.class public final Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;
.super Lcom/truecaller/common/ui/listitem/ListItemX;
.source "SourceFile"


# instance fields
.field public final G:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/common/ui/listitem/ListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/widget/TextView;

    .line 15
    .line 16
    const p3, 0x7f1503a1

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, v1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;->G:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    invoke-direct {p3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const p3, 0x3d086595    # 0.0333f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 49
    .line 50
    .line 51
    const p3, 0x7f040a12

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lkdc;

    .line 70
    .line 71
    invoke-direct {p1}, Lkdc;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lkdc;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p0}, Lcom/truecaller/common/ui/listitem/ListItemX;->getLxBinding()Lmup;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lmup;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x7

    .line 92
    const/4 v4, 0x6

    .line 93
    invoke-virtual {p1, p3, v3, v2, v4}, Lkdc;->g(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p0}, Lcom/truecaller/common/ui/listitem/ListItemX;->getLxBinding()Lmup;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lmup;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x4

    .line 111
    const/4 v5, 0x3

    .line 112
    invoke-virtual {p1, p3, v3, v2, v5}, Lkdc;->g(IIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p0}, Lcom/truecaller/common/ui/listitem/ListItemX;->getLxBinding()Lmup;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lmup;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p1, p3, v4, v2, v4}, Lkdc;->g(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    const v2, 0x7f0a025c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3, v5, v2, v5}, Lkdc;->g(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-virtual {p1, p3}, Lkdc;->l(I)Lfdc;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-object p3, p3, Lfdc;->e:Lgdc;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput v2, p3, Lgdc;->x:F

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p1, p3}, Lkdc;->l(I)Lfdc;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iget-object p3, p3, Lfdc;->e:Lgdc;

    .line 164
    .line 165
    iput v0, p3, Lgdc;->W:I

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-virtual {p1, p3}, Lkdc;->l(I)Lfdc;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iget-object p3, p3, Lfdc;->e:Lgdc;

    .line 176
    .line 177
    iput v0, p3, Lgdc;->X:I

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-virtual {p1, p3}, Lkdc;->l(I)Lfdc;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iget-object p3, p3, Lfdc;->e:Lgdc;

    .line 188
    .line 189
    iput v1, p3, Lgdc;->Y:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/truecaller/common/ui/listitem/ListItemX;->getLxBinding()Lmup;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iget-object p3, p3, Lmup;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    invoke-virtual {p1, p3, v5}, Lkdc;->e(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/truecaller/common/ui/listitem/ListItemX;->getLxBinding()Lmup;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iget-object p3, p3, Lmup;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 209
    .line 210
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p1, p3, v5, p2, v3}, Lkdc;->g(IIII)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 222
    .line 223
    .line 224
    return-void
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
.method public final setTopTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/truecaller/premium/familysharing/editfamily/listitem/FamilySharingListItemX;->G:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
