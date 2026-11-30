.class public final Ld55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/material/badge/BadgeState$State;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p2, Lcom/google/android/material/badge/BadgeState$State;->b:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    const-string v4, "badge"

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eq v6, v0, :cond_2

    .line 40
    .line 41
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    :cond_2
    if-ne v6, v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_0
    move-object v5, v1

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :goto_1
    move-object p0, v0

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :try_start_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "Must have a <"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, "> start tag"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 99
    .line 100
    const-string p1, "No start tag found"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :goto_2
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "Can\'t load badge resource ID #0x"

    .line 111
    .line 112
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p2}, Lx0k;->p(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_5
    const/4 v1, 0x0

    .line 127
    move v4, v3

    .line 128
    goto :goto_0

    .line 129
    :goto_3
    if-nez v4, :cond_6

    .line 130
    .line 131
    const v4, 0x7f1507f1

    .line 132
    .line 133
    .line 134
    :cond_6
    move v8, v4

    .line 135
    sget-object v6, Lcom/google/android/material/R$styleable;->c:[I

    .line 136
    .line 137
    new-array v9, v3, [I

    .line 138
    .line 139
    const v7, 0x7f0400a5

    .line 140
    .line 141
    .line 142
    move-object v4, p1

    .line 143
    invoke-static/range {v4 .. v9}, Lxc4;->F(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v5, 0x5

    .line 152
    const/4 v6, -0x1

    .line 153
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    iput v5, p0, Ld55;->c:F

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v7, 0x7f0705e3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, p0, Ld55;->i:I

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const v7, 0x7f0705e6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iput v5, p0, Ld55;->j:I

    .line 185
    .line 186
    const/16 v5, 0xf

    .line 187
    .line 188
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    iput v5, p0, Ld55;->d:F

    .line 194
    .line 195
    const/16 v5, 0xd

    .line 196
    .line 197
    const v7, 0x7f070341

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {p1, v5, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iput v5, p0, Ld55;->e:F

    .line 209
    .line 210
    const/16 v5, 0x12

    .line 211
    .line 212
    const v8, 0x7f070345

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual {p1, v5, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iput v5, p0, Ld55;->g:F

    .line 224
    .line 225
    const/4 v5, 0x4

    .line 226
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iput v5, p0, Ld55;->f:F

    .line 235
    .line 236
    const/16 v5, 0xe

    .line 237
    .line 238
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iput v5, p0, Ld55;->h:F

    .line 247
    .line 248
    const/16 v5, 0x19

    .line 249
    .line 250
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    iput v5, p0, Ld55;->k:I

    .line 255
    .line 256
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Ld55;->l:I

    .line 261
    .line 262
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 263
    .line 264
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->j:I

    .line 265
    .line 266
    const/4 v7, -0x2

    .line 267
    if-ne v5, v7, :cond_7

    .line 268
    .line 269
    const/16 v5, 0xff

    .line 270
    .line 271
    :cond_7
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->j:I

    .line 272
    .line 273
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 274
    .line 275
    const/16 v8, 0x18

    .line 276
    .line 277
    if-eq v5, v7, :cond_8

    .line 278
    .line 279
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-object v5, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 298
    .line 299
    :goto_4
    iget-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-object v5, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 304
    .line 305
    iput-object v0, v5, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    iget-object v5, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v5, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 323
    .line 324
    :cond_b
    :goto_5
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 325
    .line 326
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 327
    .line 328
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 329
    .line 330
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/CharSequence;

    .line 331
    .line 332
    if-nez v5, :cond_c

    .line 333
    .line 334
    const v5, 0x7f14140f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    :cond_c
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/CharSequence;

    .line 342
    .line 343
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 344
    .line 345
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 346
    .line 347
    if-nez v5, :cond_d

    .line 348
    .line 349
    const v5, 0x7f120082

    .line 350
    .line 351
    .line 352
    :cond_d
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 353
    .line 354
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->s:I

    .line 355
    .line 356
    if-nez v5, :cond_e

    .line 357
    .line 358
    const v5, 0x7f14141e

    .line 359
    .line 360
    .line 361
    :cond_e
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->s:I

    .line 362
    .line 363
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Boolean;

    .line 364
    .line 365
    if-eqz v5, :cond_10

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_f

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_f
    move v5, v3

    .line 375
    goto :goto_7

    .line 376
    :cond_10
    :goto_6
    move v5, v2

    .line 377
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Boolean;

    .line 382
    .line 383
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 384
    .line 385
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 386
    .line 387
    if-ne v5, v7, :cond_11

    .line 388
    .line 389
    const/16 v5, 0x16

    .line 390
    .line 391
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    :cond_11
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 396
    .line 397
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 398
    .line 399
    iget v5, p2, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 400
    .line 401
    if-ne v5, v7, :cond_12

    .line 402
    .line 403
    const/16 v5, 0x17

    .line 404
    .line 405
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    :cond_12
    iput v5, v0, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 410
    .line 411
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 412
    .line 413
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 414
    .line 415
    const v6, 0x7f1502d1

    .line 416
    .line 417
    .line 418
    if-nez v5, :cond_13

    .line 419
    .line 420
    const/4 v5, 0x6

    .line 421
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto :goto_8

    .line 426
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 435
    .line 436
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 437
    .line 438
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 439
    .line 440
    if-nez v5, :cond_14

    .line 441
    .line 442
    const/4 v5, 0x7

    .line 443
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    goto :goto_9

    .line 448
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 457
    .line 458
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 459
    .line 460
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 461
    .line 462
    if-nez v5, :cond_15

    .line 463
    .line 464
    const/16 v5, 0x10

    .line 465
    .line 466
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    goto :goto_a

    .line 471
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 480
    .line 481
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 482
    .line 483
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 484
    .line 485
    if-nez v5, :cond_16

    .line 486
    .line 487
    const/16 v5, 0x11

    .line 488
    .line 489
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    goto :goto_b

    .line 494
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iput-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 503
    .line 504
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 505
    .line 506
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 507
    .line 508
    if-nez v5, :cond_17

    .line 509
    .line 510
    invoke-static {v4, p1, v2}, Le5m;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    goto :goto_c

    .line 519
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 528
    .line 529
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 530
    .line 531
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 532
    .line 533
    if-nez v2, :cond_18

    .line 534
    .line 535
    const/16 v2, 0x9

    .line 536
    .line 537
    const v5, 0x7f1504a3

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    goto :goto_d

    .line 545
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 554
    .line 555
    iget-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 556
    .line 557
    if-eqz v0, :cond_19

    .line 558
    .line 559
    iget-object v2, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 560
    .line 561
    iput-object v0, v2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_19
    const/16 v0, 0xa

    .line 565
    .line 566
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iget-object v5, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 571
    .line 572
    if-eqz v2, :cond_1a

    .line 573
    .line 574
    invoke-static {v4, p1, v0}, Le5m;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v5, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1a
    new-instance v0, Ljb60;

    .line 590
    .line 591
    iget-object v2, v5, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-direct {v0, v4, v2}, Ljb60;-><init>(Landroid/content/Context;I)V

    .line 598
    .line 599
    .line 600
    iget-object v2, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 601
    .line 602
    iget-object v0, v0, Ljb60;->k:Landroid/content/res/ColorStateList;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 613
    .line 614
    :goto_e
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 615
    .line 616
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 617
    .line 618
    if-nez v2, :cond_1b

    .line 619
    .line 620
    const/4 v2, 0x3

    .line 621
    const v4, 0x800035

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    goto :goto_f

    .line 629
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 638
    .line 639
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 640
    .line 641
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 642
    .line 643
    if-nez v2, :cond_1c

    .line 644
    .line 645
    const v2, 0x7f0705e4

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    const/16 v4, 0xc

    .line 653
    .line 654
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    goto :goto_10

    .line 659
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 668
    .line 669
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 670
    .line 671
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 672
    .line 673
    if-nez v2, :cond_1d

    .line 674
    .line 675
    const v2, 0x7f070347

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    const/16 v2, 0xb

    .line 683
    .line 684
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    goto :goto_11

    .line 689
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 698
    .line 699
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 700
    .line 701
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 702
    .line 703
    if-nez v1, :cond_1e

    .line 704
    .line 705
    const/16 v1, 0x13

    .line 706
    .line 707
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    goto :goto_12

    .line 712
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 721
    .line 722
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 723
    .line 724
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 725
    .line 726
    if-nez v1, :cond_1f

    .line 727
    .line 728
    const/16 v1, 0x1a

    .line 729
    .line 730
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    goto :goto_13

    .line 735
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 744
    .line 745
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 746
    .line 747
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 748
    .line 749
    if-nez v1, :cond_20

    .line 750
    .line 751
    iget-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    const/16 v2, 0x14

    .line 758
    .line 759
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    goto :goto_14

    .line 764
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 773
    .line 774
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 775
    .line 776
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 777
    .line 778
    if-nez v1, :cond_21

    .line 779
    .line 780
    iget-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    const/16 v2, 0x1b

    .line 787
    .line 788
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    goto :goto_15

    .line 793
    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 802
    .line 803
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 804
    .line 805
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Integer;

    .line 806
    .line 807
    if-nez v1, :cond_22

    .line 808
    .line 809
    const/16 v1, 0x15

    .line 810
    .line 811
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    goto :goto_16

    .line 816
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Integer;

    .line 825
    .line 826
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 827
    .line 828
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 829
    .line 830
    if-nez v1, :cond_23

    .line 831
    .line 832
    move v1, v3

    .line 833
    goto :goto_17

    .line 834
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 843
    .line 844
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 845
    .line 846
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 847
    .line 848
    if-nez v1, :cond_24

    .line 849
    .line 850
    move v1, v3

    .line 851
    goto :goto_18

    .line 852
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 861
    .line 862
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 863
    .line 864
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->E:Ljava/lang/Boolean;

    .line 865
    .line 866
    if-nez v1, :cond_25

    .line 867
    .line 868
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    goto :goto_19

    .line 873
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->E:Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 884
    .line 885
    .line 886
    iget-object p1, p2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 887
    .line 888
    iget-object v0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 889
    .line 890
    if-nez p1, :cond_27

    .line 891
    .line 892
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 893
    .line 894
    if-lt p1, v8, :cond_26

    .line 895
    .line 896
    invoke-static {}, Lw45;->i()Ljava/util/Locale$Category;

    .line 897
    .line 898
    .line 899
    invoke-static {}, Lw45;->j()Ljava/util/Locale;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    goto :goto_1a

    .line 904
    :cond_26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    :goto_1a
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_27
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 912
    .line 913
    :goto_1b
    iput-object p2, p0, Ld55;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 914
    .line 915
    return-void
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


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld55;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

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
