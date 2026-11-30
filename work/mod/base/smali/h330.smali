.class public final Lh330;
.super Lg330;
.source "SourceFile"


# direct methods
.method public static d(Lz980;Landroid/util/Size;)Lh330;
    .locals 8

    .line 1
    invoke-interface {p0}, Lz980;->b0()Lhs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    new-instance v0, Lh330;

    .line 9
    .line 10
    invoke-direct {v0}, Lg330;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lz980;->G()Ll330;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lc4v;->d:Lc4v;

    .line 18
    .line 19
    invoke-static {}, Ll330;->a()Ll330;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Ll330;->g:Lmz9;

    .line 24
    .line 25
    iget v4, v4, Lmz9;->c:I

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget-object v3, v2, Ll330;->g:Lmz9;

    .line 30
    .line 31
    iget v4, v3, Lmz9;->c:I

    .line 32
    .line 33
    iget-object v3, v2, Ll330;->c:Ljava/util/List;

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 52
    .line 53
    iget-object v6, v0, Lg330;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v2, Ll330;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 83
    .line 84
    iget-object v6, v0, Lg330;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v3, v2, Ll330;->g:Lmz9;

    .line 98
    .line 99
    iget-object v3, v3, Lmz9;->d:Ljava/util/List;

    .line 100
    .line 101
    iget-object v5, v0, Lg330;->b:Llz9;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Llz9;->b(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Ll330;->g:Lmz9;

    .line 107
    .line 108
    iget-object v3, v2, Lmz9;->b:Lc4v;

    .line 109
    .line 110
    :cond_4
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 111
    .line 112
    invoke-static {v3}, Lg9t;->d(Li0c;)Lg9t;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v2, Llz9;->e:Ljava/lang/Object;

    .line 117
    .line 118
    instance-of v2, p0, Ls1y;

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    sget-object v2, Lw1y;->a:Landroid/util/Rational;

    .line 124
    .line 125
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 126
    .line 127
    sget-object v5, Lbzf;->a:Lhkn;

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Lhkn;->b(Ljava/lang/Class;)Lt9z;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object v2, Lw1y;->a:Landroid/util/Rational;

    .line 139
    .line 140
    new-instance v5, Landroid/util/Rational;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {v5, v6, p1}, Landroid/util/Rational;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v2}, Lgs9;->v0(Landroid/hardware/camera2/CaptureRequest$Key;)Len4;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, v2, v5}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lgs9;

    .line 179
    .line 180
    invoke-static {p1}, Lc4v;->a(Li0c;)Lc4v;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v2, p1, v3}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Lg330;->b:Llz9;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Llz9;->e(Li0c;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    new-instance p1, Lgs9;

    .line 193
    .line 194
    sget-object p1, Lgs9;->d:Len4;

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {p0, p1, v2}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 211
    .line 212
    iput p1, v2, Llz9;->b:I

    .line 213
    .line 214
    new-instance p1, Lrt9;

    .line 215
    .line 216
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lgs9;->f:Len4;

    .line 220
    .line 221
    invoke-interface {p0, v2, p1}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 226
    .line 227
    iget-object v2, v0, Lg330;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :goto_3
    new-instance p1, Lbt9;

    .line 240
    .line 241
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lgs9;->g:Len4;

    .line 245
    .line 246
    invoke-interface {p0, v2, p1}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 251
    .line 252
    iget-object v2, v0, Lg330;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_4
    new-instance p1, Las9;

    .line 265
    .line 266
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lgs9;->h:Len4;

    .line 270
    .line 271
    invoke-interface {p0, v2, p1}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 276
    .line 277
    new-instance v2, Lkz9;

    .line 278
    .line 279
    invoke-direct {v2, p1}, Lkz9;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v0, Lg330;->b:Llz9;

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Llz9;->d(Lms9;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Lg330;->e:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-interface {p0}, Lz980;->m()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_b

    .line 303
    .line 304
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 305
    .line 306
    if-eqz p1, :cond_b

    .line 307
    .line 308
    sget-object v4, Lz980;->Rs:Len4;

    .line 309
    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object v2, v2, Llz9;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lg9t;

    .line 317
    .line 318
    invoke-virtual {v2, v4, p1}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-interface {p0}, Lz980;->q()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    iget-object v2, v0, Lg330;->b:Llz9;

    .line 328
    .line 329
    if-eqz p1, :cond_c

    .line 330
    .line 331
    sget-object v4, Lz980;->Qs:Len4;

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object v2, v2, Llz9;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lg9t;

    .line 340
    .line 341
    invoke-virtual {v2, v4, p1}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    sget-object v2, Lgs9;->i:Len4;

    .line 349
    .line 350
    invoke-interface {p0, v2, v1}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p1, v2, v1}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lgs9;->e:Len4;

    .line 360
    .line 361
    const-wide/16 v4, -0x1

    .line 362
    .line 363
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {p0, v1, v2}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1, v2}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lg330;->b:Llz9;

    .line 380
    .line 381
    invoke-virtual {v1, p1}, Llz9;->e(Li0c;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, Lv89;

    .line 385
    .line 386
    const/4 v1, 0x4

    .line 387
    invoke-direct {p1, v1}, Lv89;-><init>(B)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ldx;

    .line 391
    .line 392
    const/16 v2, 0xb

    .line 393
    .line 394
    invoke-direct {v1, p1, p0, v2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {p0, v1}, Li0c;->Y(Ldx;)V

    .line 398
    .line 399
    .line 400
    new-instance p0, Lrw8;

    .line 401
    .line 402
    iget-object p1, p1, Lv89;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Lg9t;

    .line 405
    .line 406
    invoke-static {p1}, Lc4v;->a(Li0c;)Lc4v;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-direct {p0, p1, v3}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    iget-object p1, v0, Lg330;->b:Llz9;

    .line 414
    .line 415
    invoke-virtual {p1, p0}, Llz9;->e(Li0c;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-interface {p0, p1}, Le260;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    const-string p1, "Implementation is missing option unpacker for "

    .line 428
    .line 429
    invoke-static {p0, p1}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v1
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
.end method


# virtual methods
.method public final a(Li0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg330;->b:Llz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llz9;->e(Li0c;)V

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
    .line 31
.end method

.method public final b(Lbgf;Ly2h;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyp4;->a(Lbgf;)Lsc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Lsc;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lsc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsc;->f()Lyp4;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lg330;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg330;->b:Llz9;

    .line 25
    .line 26
    iget-object p0, p0, Llz9;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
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
.end method

.method public final c()Ll330;
    .locals 9

    .line 1
    new-instance v0, Ll330;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lg330;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lg330;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lg330;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lg330;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lg330;->b:Llz9;

    .line 32
    .line 33
    invoke-virtual {v5}, Llz9;->f()Lmz9;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lg330;->f:Li330;

    .line 38
    .line 39
    iget-object v7, p0, Lg330;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget-object v8, p0, Lg330;->h:Lyp4;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Ll330;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmz9;Lj330;Landroid/hardware/camera2/params/InputConfiguration;Lyp4;)V

    .line 44
    .line 45
    .line 46
    return-object v0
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
.end method
