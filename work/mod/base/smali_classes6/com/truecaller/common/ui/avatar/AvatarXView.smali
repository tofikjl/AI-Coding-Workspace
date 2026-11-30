.class public Lcom/truecaller/common/ui/avatar/AvatarXView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Law4;


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:F

.field public final D:F

.field public E:F

.field public F:I

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:I

.field public final N:F

.field public final O:F

.field public final P:F

.field public final Q:F

.field public final R:Z

.field public final S:Lkotlin/Lazy;

.field public b:Lzv4;

.field public final c:Lrt4;

.field public final d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:F

.field public w:F

.field public x:Z

.field public final y:Lkotlin/Lazy;

.field public z:Lx0e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/truecaller/common/ui/avatar/AvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/truecaller/common/ui/avatar/AvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lpt4;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpt4;

    .line 15
    .line 16
    check-cast v0, Ldbe;

    .line 17
    .line 18
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 19
    .line 20
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 21
    .line 22
    iget-object v0, v0, Ljbe;->G5:Lzsy;

    .line 23
    .line 24
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrt4;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->c:Lrt4;

    .line 31
    .line 32
    sget-object v0, Lcom/truecaller/common/ui/R$styleable;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->d:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Llr3;

    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->o:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p2, Llr3;

    .line 64
    .line 65
    const/16 v0, 0x15

    .line 66
    .line 67
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->p:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance p2, Llr3;

    .line 77
    .line 78
    const/16 v0, 0x16

    .line 79
    .line 80
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->q:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p2, Llr3;

    .line 90
    .line 91
    const/16 v0, 0x17

    .line 92
    .line 93
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->r:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance p2, Llr3;

    .line 103
    .line 104
    const/16 v0, 0x18

    .line 105
    .line 106
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->s:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance p2, Llr3;

    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->t:Lkotlin/Lazy;

    .line 127
    .line 128
    new-instance p2, Llr3;

    .line 129
    .line 130
    const/16 v0, 0x12

    .line 131
    .line 132
    invoke-direct {p2, v0}, Llr3;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->u:Lkotlin/Lazy;

    .line 140
    .line 141
    new-instance p2, Lfw4;

    .line 142
    .line 143
    invoke-direct {p2, p0, p3}, Lfw4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXView;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->y:Lkotlin/Lazy;

    .line 151
    .line 152
    iget-boolean p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

    .line 153
    .line 154
    iput-boolean p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->B:Z

    .line 155
    .line 156
    const/high16 p2, 0x42b40000    # 90.0f

    .line 157
    .line 158
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->C:F

    .line 159
    .line 160
    const/high16 p2, 0x43b40000    # 360.0f

    .line 161
    .line 162
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->D:F

    .line 163
    .line 164
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->E:F

    .line 165
    .line 166
    const/16 p2, 0x64

    .line 167
    .line 168
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 169
    .line 170
    new-instance p2, Lfw4;

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-direct {p2, p0, v0}, Lfw4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXView;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->G:Lkotlin/Lazy;

    .line 181
    .line 182
    new-instance p2, Lfw4;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-direct {p2, p0, v1}, Lfw4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXView;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->H:Lkotlin/Lazy;

    .line 193
    .line 194
    new-instance p2, Lux;

    .line 195
    .line 196
    const/16 v1, 0xc

    .line 197
    .line 198
    invoke-direct {p2, p1, v1}, Lux;-><init>(Landroid/content/Context;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->I:Lkotlin/Lazy;

    .line 206
    .line 207
    new-instance p2, Lux;

    .line 208
    .line 209
    const/16 v1, 0xd

    .line 210
    .line 211
    invoke-direct {p2, p1, v1}, Lux;-><init>(Landroid/content/Context;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->J:Lkotlin/Lazy;

    .line 219
    .line 220
    new-instance p2, Llr3;

    .line 221
    .line 222
    const/16 v1, 0x13

    .line 223
    .line 224
    invoke-direct {p2, v1}, Llr3;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->K:Lkotlin/Lazy;

    .line 232
    .line 233
    new-instance p2, Lfw4;

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {p2, p0, v1}, Lfw4;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXView;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->L:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignWidth()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    div-int/2addr p2, v1

    .line 250
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->M:I

    .line 251
    .line 252
    const/high16 p2, 0x42300000    # 44.0f

    .line 253
    .line 254
    invoke-static {p1, v0, p2}, Lpa1;->h(Landroid/content/Context;IF)F

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->N:F

    .line 259
    .line 260
    const/high16 p2, 0x41c00000    # 24.0f

    .line 261
    .line 262
    invoke-static {p1, v0, p2}, Lpa1;->h(Landroid/content/Context;IF)F

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->O:F

    .line 267
    .line 268
    const/high16 p2, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-static {p1, v0, p2}, Lpa1;->h(Landroid/content/Context;IF)F

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->P:F

    .line 275
    .line 276
    const/high16 p2, 0x40800000    # 4.0f

    .line 277
    .line 278
    invoke-static {p1, v0, p2}, Lpa1;->h(Landroid/content/Context;IF)F

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->Q:F

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-ne p1, v0, :cond_0

    .line 297
    .line 298
    move p3, v0

    .line 299
    :cond_0
    iput-boolean p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->R:Z

    .line 300
    .line 301
    new-instance p1, Llr3;

    .line 302
    .line 303
    const/16 p2, 0x14

    .line 304
    .line 305
    invoke-direct {p1, p2}, Llr3;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->S:Lkotlin/Lazy;

    .line 313
    .line 314
    return-void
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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 317
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/common/ui/avatar/AvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getAvatarBgBounds()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ldw4;

    .line 6
    .line 7
    iget-object v0, v0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->e:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    iget p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->e:F

    .line 50
    .line 51
    add-float/2addr v2, p0

    .line 52
    div-float/2addr v2, v1

    .line 53
    new-instance p0, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {p0, v0, v0, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    return-object p0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private final getAvatarBorderPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getAvatarRingBounds()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/RectF;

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
.end method

.method private final getAvatarRingPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getBadgeBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getBadgeRingPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getLoadingAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/animation/ValueAnimator;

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
.end method

.method private final getPercentBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getPercentSignPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getPercentSignWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private final getPercentTextBounds()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentTextPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    return-object v0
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

.method private final getPercentTextPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getPhotoBounds()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ldw4;

    .line 6
    .line 7
    iget-object v0, v0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->e:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->e:F

    .line 48
    .line 49
    add-float/2addr v1, p0

    .line 50
    float-to-int p0, v1

    .line 51
    div-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v1, v0, v0, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    return-object v1
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private final getProgressBackgroundRingPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getProgressRingPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getTextPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method private final getWarningBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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
.end method

.method public static final i(Lcom/truecaller/common/ui/avatar/AvatarXView;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "%"

    .line 13
    .line 14
    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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


# virtual methods
.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iget v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->N:F

    .line 9
    .line 10
    div-float v3, v2, v1

    .line 11
    .line 12
    sub-float/2addr v0, v3

    .line 13
    iget v3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->l:F

    .line 14
    .line 15
    div-float/2addr v3, v1

    .line 16
    add-float/2addr v0, v3

    .line 17
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    iget v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->O:F

    .line 20
    .line 21
    div-float v5, v4, v1

    .line 22
    .line 23
    sub-float/2addr p2, v5

    .line 24
    sub-float/2addr p2, v3

    .line 25
    add-float/2addr v2, v0

    .line 26
    add-float/2addr v4, p2

    .line 27
    iget-object v3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lzv4;->H1()Lljy;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lljy;->f:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    float-to-int v5, v0

    .line 40
    float-to-int v6, p2

    .line 41
    iget v7, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->Q:F

    .line 42
    .line 43
    add-float v8, v2, v7

    .line 44
    .line 45
    float-to-int v8, v8

    .line 46
    add-float/2addr v7, v4

    .line 47
    float-to-int v7, v7

    .line 48
    invoke-virtual {v3, v5, v6, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lzv4;->H1()Lljy;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget v3, v3, Lljy;->d:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentBackgroundPaint()Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v3, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v3, v0, p2, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    sub-float/2addr v4, p2

    .line 79
    div-float/2addr v4, v1

    .line 80
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentBackgroundPaint()Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, v3, v4, v4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-object v3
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

.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getLoadingAnimator()Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getLoadingAnimator()Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getLoadingAnimator()Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getLoadingAnimator()Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 38
    .line 39
    .line 40
    :cond_1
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

.method public final f(Landroid/net/Uri;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->z:Lx0e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Liw4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Liw4;-><init>(Landroidx/appcompat/widget/AppCompatImageView;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, p2}, Lkk40;->J(Lxg00;Landroid/net/Uri;Z)Ltf00;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    sget-object v1, Lz4m;->c:Lm7g;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2, p1, v1}, Ltf00;->O(Lb260;Llg00;Lze5;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->z:Lx0e;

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
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->z:Lx0e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lxg00;->l(Lb260;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->z:Lx0e;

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

.method public getActivated()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final getPresenter()Lzv4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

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

.method public getWindowVisible()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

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
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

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
.end method

.method public final j(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->B:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 14
    .line 15
    iget p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->D:F

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr p2, p1

    .line 19
    const/high16 p1, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->E:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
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
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lme5;->P0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lzv4;->z1()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPhotoBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    invoke-virtual {v2, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    move-object v11, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v11, v10

    .line 39
    :goto_0
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    check-cast v2, Ldw4;

    .line 44
    .line 45
    invoke-virtual {v2}, Ldw4;->O1()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Ldw4;->R:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move-object v2, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v2, v2, Ldw4;->n:Ljava/lang/Integer;

    .line 77
    .line 78
    :goto_1
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBackgroundPaint()Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBgBounds()Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBackgroundPaint()Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move v3, v2

    .line 104
    move v5, v4

    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    move-object v12, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v12, v10

    .line 111
    :goto_2
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Lzv4;->x1()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->f:F

    .line 127
    .line 128
    sub-float/2addr v3, v4

    .line 129
    float-to-int v3, v3

    .line 130
    div-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->f:F

    .line 138
    .line 139
    add-float/2addr v4, v5

    .line 140
    float-to-int v4, v4

    .line 141
    div-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/high16 v14, 0x40000000    # 2.0f

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lzv4;->y1()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->f:F

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 176
    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4}, Lzv4;->A1()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v4, v13

    .line 191
    :goto_3
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    div-float/2addr v3, v14

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-float v4, v4

    .line 205
    div-float/2addr v4, v14

    .line 206
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    add-float/2addr v6, v5

    .line 223
    div-float/2addr v6, v14

    .line 224
    sub-float/2addr v4, v6

    .line 225
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 233
    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    check-cast v2, Ldw4;

    .line 237
    .line 238
    invoke-virtual {v2}, Ldw4;->O1()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    :goto_4
    move-object v2, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-virtual {v2}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {v2}, Ldw4;->y1()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    iget-object v2, v2, Ldw4;->i:Ljava/lang/String;

    .line 261
    .line 262
    :goto_5
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->f:F

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    div-float/2addr v3, v14

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-float v4, v4

    .line 284
    div-float/2addr v4, v14

    .line 285
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    add-float/2addr v6, v5

    .line 302
    div-float/2addr v6, v14

    .line 303
    sub-float/2addr v4, v6

    .line 304
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getTextPaint()Landroid/graphics/Paint;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    check-cast v2, Ldw4;

    .line 317
    .line 318
    iget-object v3, v2, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 319
    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    iget-boolean v3, v3, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 323
    .line 324
    if-ne v3, v15, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v3, :cond_b

    .line 331
    .line 332
    iget-object v2, v2, Ldw4;->t:Ljava/lang/Integer;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    move-object v2, v10

    .line 336
    :goto_6
    if-eqz v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getWarningBackgroundPaint()Landroid/graphics/Paint;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBgBounds()Landroid/graphics/RectF;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 354
    .line 355
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 356
    .line 357
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getWarningBackgroundPaint()Landroid/graphics/Paint;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move v2, v3

    .line 362
    move v5, v4

    .line 363
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 367
    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    invoke-virtual {v2}, Lzv4;->D1()Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    int-to-float v3, v3

    .line 381
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->j:F

    .line 382
    .line 383
    sub-float/2addr v3, v4

    .line 384
    float-to-int v3, v3

    .line 385
    div-int/lit8 v3, v3, 0x2

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->j:F

    .line 393
    .line 394
    add-float/2addr v4, v5

    .line 395
    float-to-int v4, v4

    .line 396
    div-int/lit8 v4, v4, 0x2

    .line 397
    .line 398
    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 405
    .line 406
    if-eqz v2, :cond_12

    .line 407
    .line 408
    check-cast v2, Ldw4;

    .line 409
    .line 410
    invoke-virtual {v2}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_e

    .line 415
    .line 416
    :goto_7
    move-object v2, v10

    .line 417
    goto :goto_8

    .line 418
    :cond_e
    invoke-virtual {v2}, Ldw4;->y1()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-eqz v3, :cond_f

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    invoke-virtual {v2}, Ldw4;->D1()Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_10

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_10
    iget-object v2, v2, Ldw4;->k:Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    :goto_8
    if-eqz v2, :cond_12

    .line 435
    .line 436
    if-eqz v11, :cond_11

    .line 437
    .line 438
    new-instance v3, Landroid/graphics/RectF;

    .line 439
    .line 440
    invoke-direct {v3, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_11
    if-eqz v12, :cond_12

    .line 445
    .line 446
    new-instance v3, Landroid/graphics/RectF;

    .line 447
    .line 448
    invoke-direct {v3, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 449
    .line 450
    .line 451
    :goto_9
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 452
    .line 453
    float-to-int v4, v4

    .line 454
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 455
    .line 456
    float-to-int v3, v3

    .line 457
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 464
    .line 465
    if-eqz v2, :cond_13

    .line 466
    .line 467
    invoke-virtual {v2}, Lzv4;->w1()Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_13

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    int-to-float v3, v3

    .line 478
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->g:F

    .line 479
    .line 480
    sub-float/2addr v3, v4

    .line 481
    float-to-int v3, v3

    .line 482
    div-int/lit8 v3, v3, 0x2

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    int-to-float v4, v4

    .line 489
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->g:F

    .line 490
    .line 491
    add-float/2addr v4, v5

    .line 492
    float-to-int v4, v4

    .line 493
    div-int/lit8 v4, v4, 0x2

    .line 494
    .line 495
    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    :cond_13
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 502
    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    check-cast v2, Ldw4;

    .line 506
    .line 507
    iget-object v2, v2, Ldw4;->l:Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    if-eqz v2, :cond_15

    .line 510
    .line 511
    if-eqz v11, :cond_14

    .line 512
    .line 513
    new-instance v3, Landroid/graphics/RectF;

    .line 514
    .line 515
    invoke-direct {v3, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_14
    if-eqz v12, :cond_15

    .line 520
    .line 521
    new-instance v3, Landroid/graphics/RectF;

    .line 522
    .line 523
    invoke-direct {v3, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 524
    .line 525
    .line 526
    :goto_a
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 527
    .line 528
    float-to-int v4, v4

    .line 529
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 530
    .line 531
    float-to-int v3, v3

    .line 532
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 536
    .line 537
    .line 538
    :cond_15
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 539
    .line 540
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->O:F

    .line 541
    .line 542
    if-eqz v2, :cond_16

    .line 543
    .line 544
    check-cast v2, Ldw4;

    .line 545
    .line 546
    iget-object v2, v2, Ldw4;->m:Landroid/graphics/drawable/Drawable;

    .line 547
    .line 548
    if-eqz v2, :cond_16

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    int-to-float v4, v4

    .line 555
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->h:F

    .line 556
    .line 557
    sub-float/2addr v4, v5

    .line 558
    float-to-int v4, v4

    .line 559
    div-int/lit8 v4, v4, 0x2

    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    int-to-float v5, v5

    .line 566
    iget v6, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->h:F

    .line 567
    .line 568
    add-float/2addr v5, v6

    .line 569
    float-to-int v5, v5

    .line 570
    div-int/lit8 v5, v5, 0x2

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    int-to-float v6, v6

    .line 577
    sub-float/2addr v6, v3

    .line 578
    iget v7, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->h:F

    .line 579
    .line 580
    sub-float/2addr v6, v7

    .line 581
    iget v8, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->i:F

    .line 582
    .line 583
    sub-float/2addr v6, v8

    .line 584
    float-to-int v6, v6

    .line 585
    int-to-float v8, v6

    .line 586
    add-float/2addr v8, v7

    .line 587
    float-to-int v7, v8

    .line 588
    invoke-virtual {v2, v4, v6, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 592
    .line 593
    .line 594
    :cond_16
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 595
    .line 596
    if-eqz v2, :cond_18

    .line 597
    .line 598
    check-cast v2, Ldw4;

    .line 599
    .line 600
    invoke-virtual {v2}, Ldw4;->O1()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_17

    .line 605
    .line 606
    move-object v2, v10

    .line 607
    goto :goto_b

    .line 608
    :cond_17
    iget-object v2, v2, Ldw4;->p:Ljava/lang/Integer;

    .line 609
    .line 610
    :goto_b
    if-eqz v2, :cond_18

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 621
    .line 622
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 630
    .line 631
    .line 632
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 637
    .line 638
    .line 639
    iget v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-float v4, v4

    .line 646
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 647
    .line 648
    sub-float/2addr v4, v5

    .line 649
    iget v6, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->v:F

    .line 650
    .line 651
    iget v7, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->w:F

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    move v5, v3

    .line 659
    move v3, v2

    .line 660
    move/from16 v16, v5

    .line 661
    .line 662
    move v5, v4

    .line 663
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_18
    move/from16 v16, v3

    .line 668
    .line 669
    :goto_c
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingBounds()Landroid/graphics/RectF;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/4 v4, 0x0

    .line 688
    if-eqz v11, :cond_19

    .line 689
    .line 690
    invoke-virtual {v3, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_19
    if-eqz v12, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_1a
    invoke-virtual {v3, v4, v4, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 701
    .line 702
    .line 703
    :goto_d
    iget v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 704
    .line 705
    neg-float v2, v2

    .line 706
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 707
    .line 708
    .line 709
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-object v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 714
    .line 715
    iget-boolean v7, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->d:Z

    .line 716
    .line 717
    if-eqz v3, :cond_1c

    .line 718
    .line 719
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingBounds()Landroid/graphics/RectF;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    check-cast v3, Ldw4;

    .line 728
    .line 729
    iget-object v6, v3, Ldw4;->g0:Landroid/graphics/Shader;

    .line 730
    .line 731
    invoke-virtual {v3}, Ldw4;->S1()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    invoke-virtual {v3, v6, v8, v5, v7}, Ldw4;->Q1(Landroid/graphics/Shader;IFZ)Landroid/graphics/Shader;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    iput-object v5, v3, Ldw4;->g0:Landroid/graphics/Shader;

    .line 740
    .line 741
    if-nez v5, :cond_1b

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_1b
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 745
    .line 746
    .line 747
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingBounds()Landroid/graphics/RectF;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarRingPaint()Landroid/graphics/Paint;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 756
    .line 757
    .line 758
    :cond_1c
    :goto_e
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

    .line 759
    .line 760
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 761
    .line 762
    if-eqz v2, :cond_1d

    .line 763
    .line 764
    iget v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->l:F

    .line 765
    .line 766
    add-float/2addr v3, v2

    .line 767
    :cond_1d
    mul-float v2, v3, v14

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    int-to-float v5, v5

    .line 774
    sub-float/2addr v5, v2

    .line 775
    if-eqz v11, :cond_1e

    .line 776
    .line 777
    new-instance v2, Landroid/graphics/RectF;

    .line 778
    .line 779
    invoke-direct {v2, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_1e
    if-eqz v12, :cond_1f

    .line 784
    .line 785
    new-instance v2, Landroid/graphics/RectF;

    .line 786
    .line 787
    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_1f
    new-instance v6, Landroid/graphics/RectF;

    .line 792
    .line 793
    invoke-direct {v6, v2, v2, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 794
    .line 795
    .line 796
    move-object v2, v6

    .line 797
    :goto_f
    iget-boolean v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

    .line 798
    .line 799
    if-eqz v5, :cond_20

    .line 800
    .line 801
    neg-float v5, v3

    .line 802
    div-float/2addr v5, v14

    .line 803
    invoke-virtual {v2, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 804
    .line 805
    .line 806
    :cond_20
    iget-object v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 807
    .line 808
    if-eqz v5, :cond_22

    .line 809
    .line 810
    check-cast v5, Ldw4;

    .line 811
    .line 812
    iget-object v5, v5, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 813
    .line 814
    if-eqz v5, :cond_21

    .line 815
    .line 816
    iget-object v5, v5, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    .line 817
    .line 818
    if-eqz v5, :cond_21

    .line 819
    .line 820
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    invoke-static {v10, v3, v5}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    goto :goto_10

    .line 829
    :cond_21
    move-object v5, v10

    .line 830
    :goto_10
    if-eqz v5, :cond_22

    .line 831
    .line 832
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBorderPaint()Landroid/graphics/Paint;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 837
    .line 838
    .line 839
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBorderPaint()Landroid/graphics/Paint;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 844
    .line 845
    .line 846
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBorderPaint()Landroid/graphics/Paint;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 851
    .line 852
    .line 853
    :cond_22
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->A:Z

    .line 854
    .line 855
    if-nez v2, :cond_23

    .line 856
    .line 857
    goto/16 :goto_15

    .line 858
    .line 859
    :cond_23
    iget v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 860
    .line 861
    mul-float/2addr v2, v14

    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    int-to-float v3, v3

    .line 867
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 868
    .line 869
    mul-float/2addr v5, v14

    .line 870
    sub-float/2addr v3, v5

    .line 871
    if-eqz v11, :cond_24

    .line 872
    .line 873
    new-instance v2, Landroid/graphics/RectF;

    .line 874
    .line 875
    invoke-direct {v2, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 876
    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_24
    if-eqz v12, :cond_25

    .line 880
    .line 881
    new-instance v2, Landroid/graphics/RectF;

    .line 882
    .line 883
    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 884
    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_25
    new-instance v5, Landroid/graphics/RectF;

    .line 888
    .line 889
    invoke-direct {v5, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 890
    .line 891
    .line 892
    move-object v2, v5

    .line 893
    :goto_11
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 894
    .line 895
    neg-float v3, v3

    .line 896
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 900
    .line 901
    if-nez v3, :cond_26

    .line 902
    .line 903
    goto/16 :goto_15

    .line 904
    .line 905
    :cond_26
    invoke-virtual {v3}, Lzv4;->H1()Lljy;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    if-eqz v5, :cond_27

    .line 910
    .line 911
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getProgressBackgroundRingPaint()Landroid/graphics/Paint;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    iget v8, v5, Lljy;->a:I

    .line 916
    .line 917
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 918
    .line 919
    .line 920
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getProgressRingPaint()Landroid/graphics/Paint;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    iget-object v5, v5, Lljy;->b:[I

    .line 929
    .line 930
    invoke-virtual {v3, v4, v8, v5}, Lzv4;->G1(FF[I)Landroid/graphics/LinearGradient;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 935
    .line 936
    .line 937
    :cond_27
    const/4 v5, 0x0

    .line 938
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getProgressBackgroundRingPaint()Landroid/graphics/Paint;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->C:F

    .line 943
    .line 944
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->D:F

    .line 945
    .line 946
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 947
    .line 948
    .line 949
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->R:Z

    .line 950
    .line 951
    if-eqz v1, :cond_28

    .line 952
    .line 953
    const/4 v1, -0x1

    .line 954
    goto :goto_12

    .line 955
    :cond_28
    move v1, v15

    .line 956
    :goto_12
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->E:F

    .line 957
    .line 958
    int-to-float v1, v1

    .line 959
    mul-float v4, v3, v1

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getProgressRingPaint()Landroid/graphics/Paint;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->C:F

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 971
    .line 972
    .line 973
    iget-boolean v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->B:Z

    .line 974
    .line 975
    if-nez v3, :cond_29

    .line 976
    .line 977
    goto/16 :goto_15

    .line 978
    .line 979
    :cond_29
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 980
    .line 981
    const/16 v4, 0x64

    .line 982
    .line 983
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->N:F

    .line 984
    .line 985
    if-ne v3, v4, :cond_2a

    .line 986
    .line 987
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/common/ui/avatar/AvatarXView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->P:F

    .line 992
    .line 993
    sub-float/2addr v5, v3

    .line 994
    div-float/2addr v5, v14

    .line 995
    sub-float v4, v16, v3

    .line 996
    .line 997
    div-float/2addr v4, v14

    .line 998
    iget-object v6, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 999
    .line 1000
    if-eqz v6, :cond_2e

    .line 1001
    .line 1002
    invoke-virtual {v6}, Lzv4;->H1()Lljy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-eqz v6, :cond_2e

    .line 1007
    .line 1008
    iget-object v6, v6, Lljy;->e:Landroid/graphics/drawable/Drawable;

    .line 1009
    .line 1010
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 1011
    .line 1012
    add-float/2addr v8, v5

    .line 1013
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1014
    .line 1015
    add-float/2addr v2, v4

    .line 1016
    add-float v4, v8, v3

    .line 1017
    .line 1018
    add-float/2addr v3, v2

    .line 1019
    float-to-int v5, v8

    .line 1020
    float-to-int v2, v2

    .line 1021
    float-to-int v4, v4

    .line 1022
    float-to-int v3, v3

    .line 1023
    invoke-virtual {v6, v5, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_15

    .line 1030
    .line 1031
    :cond_2a
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/common/ui/avatar/AvatarXView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentTextBounds()Landroid/graphics/Rect;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignWidth()I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    add-int/2addr v4, v6

    .line 1048
    iget v6, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->M:I

    .line 1049
    .line 1050
    add-int/2addr v4, v6

    .line 1051
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    int-to-float v4, v4

    .line 1056
    sub-float/2addr v5, v4

    .line 1057
    div-float/2addr v5, v14

    .line 1058
    int-to-float v4, v8

    .line 1059
    sub-float v8, v16, v4

    .line 1060
    .line 1061
    div-float/2addr v8, v14

    .line 1062
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 1063
    .line 1064
    add-float/2addr v9, v5

    .line 1065
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1066
    .line 1067
    add-float/2addr v2, v8

    .line 1068
    add-float/2addr v2, v4

    .line 1069
    iget-object v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1070
    .line 1071
    if-eqz v4, :cond_2d

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lzv4;->H1()Lljy;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    if-eqz v4, :cond_2d

    .line 1078
    .line 1079
    iget-object v4, v4, Lljy;->c:[I

    .line 1080
    .line 1081
    array-length v5, v4

    .line 1082
    if-ne v5, v15, :cond_2b

    .line 1083
    .line 1084
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentTextPaint()Landroid/graphics/Paint;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    aget v8, v4, v13

    .line 1089
    .line 1090
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignPaint()Landroid/graphics/Paint;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    aget v4, v4, v13

    .line 1098
    .line 1099
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_2b
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    int-to-float v5, v5

    .line 1108
    add-float/2addr v5, v9

    .line 1109
    int-to-float v8, v6

    .line 1110
    add-float/2addr v5, v8

    .line 1111
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignWidth()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    int-to-float v8, v8

    .line 1116
    add-float/2addr v5, v8

    .line 1117
    iget-object v8, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1118
    .line 1119
    if-eqz v8, :cond_2c

    .line 1120
    .line 1121
    invoke-virtual {v8, v9, v5, v4}, Lzv4;->G1(FF[I)Landroid/graphics/LinearGradient;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    goto :goto_13

    .line 1126
    :cond_2c
    move-object v4, v10

    .line 1127
    :goto_13
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentTextPaint()Landroid/graphics/Paint;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1132
    .line 1133
    .line 1134
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignPaint()Landroid/graphics/Paint;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1139
    .line 1140
    .line 1141
    :cond_2d
    :goto_14
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->F:I

    .line 1142
    .line 1143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentTextPaint()Landroid/graphics/Paint;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-virtual {v1, v4, v9, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    int-to-float v3, v3

    .line 1159
    add-float/2addr v9, v3

    .line 1160
    int-to-float v3, v6

    .line 1161
    add-float/2addr v9, v3

    .line 1162
    const-string v3, "%"

    .line 1163
    .line 1164
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPercentSignPaint()Landroid/graphics/Paint;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_2e
    :goto_15
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1172
    .line 1173
    if-eqz v2, :cond_37

    .line 1174
    .line 1175
    check-cast v2, Ldw4;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ldw4;->O1()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_2f

    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :cond_2f
    iget-object v3, v2, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1185
    .line 1186
    if-eqz v3, :cond_30

    .line 1187
    .line 1188
    iget-boolean v3, v3, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 1189
    .line 1190
    if-nez v3, :cond_30

    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_30
    invoke-virtual {v2}, Ldw4;->O1()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_31

    .line 1198
    .line 1199
    move-object v3, v10

    .line 1200
    goto :goto_16

    .line 1201
    :cond_31
    iget-object v3, v2, Ldw4;->p:Ljava/lang/Integer;

    .line 1202
    .line 1203
    :goto_16
    if-eqz v3, :cond_32

    .line 1204
    .line 1205
    :goto_17
    move-object v8, v10

    .line 1206
    goto :goto_18

    .line 1207
    :cond_32
    iget-object v2, v2, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 1208
    .line 1209
    move-object v8, v2

    .line 1210
    :goto_18
    if-eqz v8, :cond_37

    .line 1211
    .line 1212
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeBackgroundPaint()Landroid/graphics/Paint;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iget-object v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1217
    .line 1218
    if-eqz v3, :cond_33

    .line 1219
    .line 1220
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 1221
    .line 1222
    invoke-virtual {v3, v4, v7}, Lzv4;->E1(FZ)Landroid/graphics/Shader;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    goto :goto_19

    .line 1227
    :cond_33
    move-object v3, v10

    .line 1228
    :goto_19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1229
    .line 1230
    .line 1231
    iget v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 1232
    .line 1233
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 1234
    .line 1235
    add-float v4, v3, v2

    .line 1236
    .line 1237
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeBackgroundPaint()Landroid/graphics/Paint;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    if-eqz v3, :cond_34

    .line 1246
    .line 1247
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeBackgroundPaint()Landroid/graphics/Paint;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    move v3, v2

    .line 1252
    move v5, v4

    .line 1253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_34
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeRingPaint()Landroid/graphics/Paint;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    iget-object v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1261
    .line 1262
    if-eqz v3, :cond_35

    .line 1263
    .line 1264
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 1265
    .line 1266
    invoke-virtual {v3, v5}, Lzv4;->F1(F)Landroid/graphics/Shader;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    goto :goto_1a

    .line 1271
    :cond_35
    move-object v3, v10

    .line 1272
    :goto_1a
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1273
    .line 1274
    .line 1275
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeRingPaint()Landroid/graphics/Paint;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    if-eqz v1, :cond_36

    .line 1284
    .line 1285
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeRingPaint()Landroid/graphics/Paint;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getBadgeRingPaint()Landroid/graphics/Paint;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    move v3, v2

    .line 1299
    move v5, v4

    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1b

    .line 1306
    :cond_36
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    :goto_1b
    iget v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 1309
    .line 1310
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->n:F

    .line 1311
    .line 1312
    sub-float/2addr v3, v4

    .line 1313
    div-float/2addr v3, v14

    .line 1314
    add-float/2addr v3, v2

    .line 1315
    invoke-static {v3}, Lvkr;->b(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    iget v4, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 1320
    .line 1321
    iget v5, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->n:F

    .line 1322
    .line 1323
    add-float/2addr v4, v5

    .line 1324
    div-float/2addr v4, v14

    .line 1325
    add-float/2addr v4, v2

    .line 1326
    invoke-static {v4}, Lvkr;->b(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-virtual {v8, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_37
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 1337
    .line 1338
    if-eqz v2, :cond_3a

    .line 1339
    .line 1340
    check-cast v2, Ldw4;

    .line 1341
    .line 1342
    iget-object v3, v2, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1343
    .line 1344
    if-eqz v3, :cond_38

    .line 1345
    .line 1346
    iget-boolean v3, v3, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 1347
    .line 1348
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    goto :goto_1c

    .line 1353
    :cond_38
    move-object v3, v10

    .line 1354
    :goto_1c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_39

    .line 1361
    .line 1362
    iget-object v10, v2, Ldw4;->u:Landroid/graphics/drawable/Drawable;

    .line 1363
    .line 1364
    :cond_39
    if-eqz v10, :cond_3a

    .line 1365
    .line 1366
    invoke-direct {v0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getAvatarBgBounds()Landroid/graphics/RectF;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 1371
    .line 1372
    float-to-int v2, v2

    .line 1373
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 1374
    .line 1375
    float-to-int v0, v0

    .line 1376
    invoke-virtual {v10, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_3a
    return-void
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
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-super {p0, p2, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const p3, 0x7f070100

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const p4, 0x7f0700ff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, p2

    .line 28
    div-float/2addr p1, p3

    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr p2, p1

    .line 32
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->k:F

    .line 33
    .line 34
    const/high16 p3, 0x40200000    # 2.5f

    .line 35
    .line 36
    mul-float/2addr p3, p1

    .line 37
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->l:F

    .line 38
    .line 39
    const/high16 p3, 0x421c0000    # 39.0f

    .line 40
    .line 41
    mul-float/2addr p3, p1

    .line 42
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->e:F

    .line 43
    .line 44
    const/high16 p3, 0x41500000    # 13.0f

    .line 45
    .line 46
    mul-float/2addr p3, p1

    .line 47
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->m:F

    .line 48
    .line 49
    const/high16 p3, 0x41400000    # 12.0f

    .line 50
    .line 51
    mul-float/2addr p3, p1

    .line 52
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->n:F

    .line 53
    .line 54
    const/high16 p3, 0x41a00000    # 20.0f

    .line 55
    .line 56
    mul-float/2addr p3, p1

    .line 57
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->f:F

    .line 58
    .line 59
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->g:F

    .line 60
    .line 61
    const/high16 p3, 0x40a00000    # 5.0f

    .line 62
    .line 63
    mul-float/2addr p3, p1

    .line 64
    iput p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->h:F

    .line 65
    .line 66
    iput p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->i:F

    .line 67
    .line 68
    const/high16 p2, 0x41700000    # 15.0f

    .line 69
    .line 70
    mul-float/2addr p1, p2

    .line 71
    iput p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->j:F

    .line 72
    .line 73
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
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    check-cast p0, Ldw4;

    .line 16
    .line 17
    iget-boolean v2, p0, Ldw4;->j0:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Law4;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0, v0}, Law4;->d(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0, v1}, Ldw4;->X1(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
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
.end method

.method public setOnAvatarClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgw4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lgw4;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

.method public setPresenter(Lzv4;)V
    .locals 0
    .param p1    # Lzv4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/common/ui/avatar/AvatarXView;->g()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->b:Lzv4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lme5;->m0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ldw4;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->c:Lrt4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Ldw4;->l0:Lrt4;

    .line 21
    .line 22
    :cond_1
    return-void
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
