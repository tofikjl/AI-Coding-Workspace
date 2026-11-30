.class public final synthetic Luri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Luri;->b:B

    iput-object p3, p0, Luri;->e:Ljava/lang/Object;

    iput p2, p0, Luri;->c:I

    iput-object p4, p0, Luri;->d:Ljava/lang/Object;

    iput-object p5, p0, Luri;->f:Ljava/lang/Object;

    iput-object p6, p0, Luri;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Luy30;Lcom/truecaller/insights/models/pdo/ClassifierType;ILjava/util/List;)V
    .locals 0

    .line 4
    const/4 p3, 0x4

    iput-byte p3, p0, Luri;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri;->e:Ljava/lang/Object;

    iput-object p2, p0, Luri;->d:Ljava/lang/Object;

    iput-object p4, p0, Luri;->f:Ljava/lang/Object;

    iput p5, p0, Luri;->c:I

    iput-object p6, p0, Luri;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ILwu20;Lcom/truecaller/insights/models/senderinfo/SourceType;Ljava/lang/String;)V
    .locals 0

    .line 5
    const/4 p4, 0x3

    iput-byte p4, p0, Luri;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri;->e:Ljava/lang/Object;

    iput-object p2, p0, Luri;->d:Ljava/lang/Object;

    iput p3, p0, Luri;->c:I

    iput-object p5, p0, Luri;->f:Ljava/lang/Object;

    iput-object p6, p0, Luri;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzhu;ILjava/util/List;Lcat;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-byte v0, p0, Luri;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri;->e:Ljava/lang/Object;

    iput-object p2, p0, Luri;->f:Ljava/lang/Object;

    iput p3, p0, Luri;->c:I

    iput-object p4, p0, Luri;->g:Ljava/lang/Object;

    iput-object p5, p0, Luri;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqlk;Lqlk;Lpoz;ILbfd;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput-byte v0, p0, Luri;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri;->e:Ljava/lang/Object;

    iput-object p2, p0, Luri;->d:Ljava/lang/Object;

    iput-object p3, p0, Luri;->f:Ljava/lang/Object;

    iput p4, p0, Luri;->c:I

    iput-object p5, p0, Luri;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Luri;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Luri;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget v6, p0, Luri;->c:I

    .line 10
    .line 11
    iget-object v7, p0, Luri;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Luri;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Luri;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lqlk;

    .line 21
    .line 22
    check-cast v8, Lqlk;

    .line 23
    .line 24
    check-cast v7, Lpoz;

    .line 25
    .line 26
    check-cast v5, Lbfd;

    .line 27
    .line 28
    check-cast p1, Lrl5;

    .line 29
    .line 30
    invoke-static {v8}, Lr66;->O(Lnhf;)Lt9v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll22;

    .line 35
    .line 36
    invoke-virtual {v0}, Ll22;->getFocusOwner()Lykk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lalk;

    .line 41
    .line 42
    invoke-virtual {v0}, Lalk;->g()Lqlk;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v6, v5, v8, v7}, Lsqz;->x(ILbfd;Lqlk;Lpoz;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lrl5;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move-object p0, v0

    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v7, Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 77
    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    check-cast p1, Lga10;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :try_start_0
    invoke-interface {p0, v4, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/truecaller/insights/models/pdo/ClassifierType;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v0, p1

    .line 100
    invoke-interface {p0, v3, v0, v1}, Lma10;->c(IJ)V

    .line 101
    .line 102
    .line 103
    int-to-long v0, v6

    .line 104
    invoke-interface {p0, v2, v0, v1}, Lma10;->c(IJ)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x4

    .line 112
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-interface {p0, v0, v1, v2}, Lma10;->c(IJ)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    check-cast v7, Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    check-cast p1, Lga10;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p0, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    goto :goto_8

    .line 190
    :cond_4
    add-int/lit8 p1, v6, 0x1

    .line 191
    .line 192
    invoke-static {v7}, Lud;->y(Lcom/truecaller/insights/models/senderinfo/SourceType;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    invoke-interface {p0, p1}, Lma10;->g(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-interface {p0, p1, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    add-int/lit8 p1, v6, 0x2

    .line 206
    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    invoke-interface {p0, p1}, Lma10;->g(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    invoke-interface {p0, p1, v5}, Lma10;->Z0(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    add-int/2addr v6, v2

    .line 217
    if-nez v5, :cond_7

    .line 218
    .line 219
    invoke-interface {p0, v6}, Lma10;->g(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_7
    invoke-interface {p0, v6, v5}, Lma10;->Z0(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :pswitch_2
    check-cast p0, Lbnw;

    .line 240
    .line 241
    check-cast v8, Lbnw;

    .line 242
    .line 243
    check-cast v7, Lbnw;

    .line 244
    .line 245
    check-cast v5, Lbnw;

    .line 246
    .line 247
    check-cast p1, Lanw;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget v0, p0, Lbnw;->c:I

    .line 253
    .line 254
    sub-int v0, v6, v0

    .line 255
    .line 256
    div-int/2addr v0, v3

    .line 257
    invoke-static {p1, p0, v1, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 258
    .line 259
    .line 260
    iget v0, p0, Lbnw;->b:I

    .line 261
    .line 262
    iget v1, v8, Lbnw;->c:I

    .line 263
    .line 264
    sub-int v1, v6, v1

    .line 265
    .line 266
    div-int/2addr v1, v3

    .line 267
    invoke-static {p1, v8, v0, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 268
    .line 269
    .line 270
    iget v1, v8, Lbnw;->b:I

    .line 271
    .line 272
    add-int/2addr v0, v1

    .line 273
    iget v1, v7, Lbnw;->c:I

    .line 274
    .line 275
    sub-int v1, v6, v1

    .line 276
    .line 277
    div-int/2addr v1, v3

    .line 278
    invoke-static {p1, v7, v0, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 279
    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    iget p0, p0, Lbnw;->b:I

    .line 284
    .line 285
    invoke-static {p1, v5, p0, v6}, Lanw;->p(Lanw;Lbnw;II)V

    .line 286
    .line 287
    .line 288
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 292
    .line 293
    check-cast v7, Lzhu;

    .line 294
    .line 295
    check-cast v5, Ljava/util/List;

    .line 296
    .line 297
    check-cast v8, Lcat;

    .line 298
    .line 299
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-interface {v8, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v1, v4, :cond_d

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_d

    .line 330
    .line 331
    :cond_9
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_a

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_a

    .line 342
    .line 343
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-nez p0, :cond_b

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-le p0, v4, :cond_b

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_b
    iget-object p0, v7, Lzhu;->b:Lvhu;

    .line 361
    .line 362
    invoke-virtual {p0, v6, p1}, Lvhu;->a(ILjava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-lez p0, :cond_d

    .line 367
    .line 368
    add-int/2addr v6, p0

    .line 369
    invoke-static {v5}, Lk9b;->i(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lhlk;

    .line 382
    .line 383
    if-nez p0, :cond_c

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_c
    :try_start_2
    invoke-static {p0}, Lhlk;->a(Lhlk;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 387
    .line 388
    .line 389
    :catch_0
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_4
    check-cast p0, Lgga0;

    .line 393
    .line 394
    check-cast v8, Lcat;

    .line 395
    .line 396
    check-cast v7, Lc340;

    .line 397
    .line 398
    check-cast v5, Lc340;

    .line 399
    .line 400
    check-cast p1, Lurp;

    .line 401
    .line 402
    invoke-interface {v8, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p1}, Lurp;->b()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    const/16 p1, 0x20

    .line 410
    .line 411
    shr-long/2addr v2, p1

    .line 412
    long-to-int p1, v2

    .line 413
    invoke-virtual {v7, p1}, Lc340;->j(I)V

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Lgga0;->a:Landroid/view/View;

    .line 417
    .line 418
    new-instance p1, Landroid/graphics/Rect;

    .line 419
    .line 420
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 424
    .line 425
    .line 426
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 427
    .line 428
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 429
    .line 430
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lurp;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    invoke-interface {v0}, Lurp;->x()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_e

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_e
    const-wide/16 v2, 0x0

    .line 446
    .line 447
    invoke-interface {v0, v2, v3}, Lurp;->j(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    invoke-interface {v0}, Lurp;->b()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    invoke-static {v7, v8}, Ld5m;->K(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    invoke-static {v2, v3, v7, v8}, Lroz;->a(JJ)Lpoz;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_b

    .line 464
    :cond_f
    :goto_a
    sget-object v0, Lpoz;->e:Lpoz;

    .line 465
    .line 466
    :goto_b
    add-int v2, p0, v6

    .line 467
    .line 468
    sub-int v3, p1, v6

    .line 469
    .line 470
    iget v4, v0, Lpoz;->b:F

    .line 471
    .line 472
    int-to-float p1, p1

    .line 473
    cmpl-float p1, v4, p1

    .line 474
    .line 475
    if-gtz p1, :cond_11

    .line 476
    .line 477
    iget p1, v0, Lpoz;->d:F

    .line 478
    .line 479
    int-to-float p0, p0

    .line 480
    cmpg-float p0, p1, p0

    .line 481
    .line 482
    if-gez p0, :cond_10

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_10
    int-to-float p0, v2

    .line 486
    sub-float/2addr v4, p0

    .line 487
    int-to-float p0, v3

    .line 488
    sub-float/2addr p0, p1

    .line 489
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    invoke-static {p0}, Lvkr;->b(F)I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    goto :goto_d

    .line 498
    :cond_11
    :goto_c
    sub-int p0, v3, v2

    .line 499
    .line 500
    :goto_d
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    invoke-virtual {v5, p0}, Lc340;->j(I)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
