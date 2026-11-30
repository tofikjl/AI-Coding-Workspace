.class public final Lv680;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lr680;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "pixelUploadResult"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getPixelUploadResult()Z"

    .line 7
    .line 8
    const-class v4, Lv680;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lv680;->e:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv680;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lv680;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Lv680;->c:Lxup;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance p2, Lr680;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p2, p1, p3}, Lr680;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lv680;->d:Lr680;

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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lt680;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt680;

    .line 11
    .line 12
    iget v3, v2, Lt680;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt680;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt680;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt680;-><init>(Lv680;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt680;->C:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lt680;->E:I

    .line 34
    .line 35
    sget-object v5, Lv680;->e:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget v4, v2, Lt680;->A:I

    .line 53
    .line 54
    iget v12, v2, Lt680;->z:I

    .line 55
    .line 56
    iget-object v13, v2, Lt680;->y:Lv680;

    .line 57
    .line 58
    iget-object v14, v2, Lt680;->w:Ljava/util/Iterator;

    .line 59
    .line 60
    check-cast v14, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v15, v2, Lt680;->v:Lvnu;

    .line 63
    .line 64
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v1, v9

    .line 68
    move v9, v7

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_2
    iget v4, v2, Lt680;->B:I

    .line 78
    .line 79
    iget v12, v2, Lt680;->A:I

    .line 80
    .line 81
    iget v13, v2, Lt680;->z:I

    .line 82
    .line 83
    iget-object v14, v2, Lt680;->y:Lv680;

    .line 84
    .line 85
    iget-object v15, v2, Lt680;->x:Ljava/util/Map$Entry;

    .line 86
    .line 87
    iget-object v8, v2, Lt680;->w:Ljava/util/Iterator;

    .line 88
    .line 89
    check-cast v8, Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v7, v2, Lt680;->v:Lvnu;

    .line 92
    .line 93
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v15

    .line 97
    move-object v15, v7

    .line 98
    move-object v7, v6

    .line 99
    move v6, v4

    .line 100
    move v4, v12

    .line 101
    move v12, v13

    .line 102
    move-object v13, v14

    .line 103
    const/4 v9, 0x2

    .line 104
    move-object v14, v8

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget v4, v2, Lt680;->z:I

    .line 108
    .line 109
    iget-object v7, v2, Lt680;->v:Lvnu;

    .line 110
    .line 111
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lv680;->a:Lxup;

    .line 119
    .line 120
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lwwt;

    .line 125
    .line 126
    check-cast v1, Laxt;

    .line 127
    .line 128
    invoke-virtual {v1}, Laxt;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_11

    .line 133
    .line 134
    iget-object v1, v0, Lv680;->b:Lxup;

    .line 135
    .line 136
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v7, v1

    .line 141
    check-cast v7, Lvnu;

    .line 142
    .line 143
    iput-object v7, v2, Lt680;->v:Lvnu;

    .line 144
    .line 145
    iput v10, v2, Lt680;->z:I

    .line 146
    .line 147
    iput v9, v2, Lt680;->E:I

    .line 148
    .line 149
    iget-object v1, v7, Lvnu;->a:Lb310;

    .line 150
    .line 151
    new-instance v4, Lgfu;

    .line 152
    .line 153
    const/16 v8, 0xb

    .line 154
    .line 155
    invoke-direct {v4, v8}, Lgfu;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v9, v10, v4}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_5

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_5
    move v4, v10

    .line 167
    :goto_1
    move-object v8, v1

    .line 168
    check-cast v8, Ljava/util/List;

    .line 169
    .line 170
    check-cast v8, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz v8, :cond_10

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lie3;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lie3;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_2
    move-object v12, v1

    .line 198
    check-cast v12, Lyug;

    .line 199
    .line 200
    iget-object v13, v12, Lyug;->c:Ljava/util/Iterator;

    .line 201
    .line 202
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_8

    .line 207
    .line 208
    invoke-virtual {v12}, Lyug;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    move-object v13, v12

    .line 213
    check-cast v13, Lkotlin/collections/IndexedValue;

    .line 214
    .line 215
    iget v13, v13, Lkotlin/collections/IndexedValue;->a:I

    .line 216
    .line 217
    div-int/lit8 v13, v13, 0x19

    .line 218
    .line 219
    new-instance v14, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v13, :cond_7

    .line 229
    .line 230
    new-instance v13, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_7
    check-cast v13, Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move v8, v10

    .line 253
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_f

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    move-object v15, v12

    .line 264
    check-cast v15, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v13, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v12, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_9

    .line 290
    .line 291
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    check-cast v14, Lkotlin/collections/IndexedValue;

    .line 296
    .line 297
    new-instance v9, Lcom/truecaller/ads/adsrouter/pixel/AdsPixelData;

    .line 298
    .line 299
    iget-object v14, v14, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v14, Lwnu;

    .line 302
    .line 303
    iget-object v6, v14, Lwnu;->a:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v14, v14, Lwnu;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct {v9, v6, v14}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixelData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const/16 v6, 0xa

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    goto :goto_4

    .line 317
    :cond_9
    new-instance v6, Lco50;

    .line 318
    .line 319
    const/4 v9, 0x3

    .line 320
    invoke-direct {v6, v0, v13, v11, v9}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 321
    .line 322
    .line 323
    iput-object v7, v2, Lt680;->v:Lvnu;

    .line 324
    .line 325
    move-object v9, v1

    .line 326
    check-cast v9, Ljava/util/Iterator;

    .line 327
    .line 328
    iput-object v9, v2, Lt680;->w:Ljava/util/Iterator;

    .line 329
    .line 330
    iput-object v15, v2, Lt680;->x:Ljava/util/Map$Entry;

    .line 331
    .line 332
    iput-object v0, v2, Lt680;->y:Lv680;

    .line 333
    .line 334
    iput v4, v2, Lt680;->z:I

    .line 335
    .line 336
    iput v8, v2, Lt680;->A:I

    .line 337
    .line 338
    iput v10, v2, Lt680;->B:I

    .line 339
    .line 340
    const/4 v9, 0x2

    .line 341
    iput v9, v2, Lt680;->E:I

    .line 342
    .line 343
    invoke-static {v6, v2}, Lnvy;->w(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v6, v3, :cond_a

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_a
    move-object v12, v15

    .line 352
    move-object v15, v7

    .line 353
    move-object v7, v12

    .line 354
    move-object v13, v0

    .line 355
    move-object v14, v1

    .line 356
    move v12, v4

    .line 357
    move-object v1, v6

    .line 358
    move v4, v8

    .line 359
    move v6, v10

    .line 360
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 361
    .line 362
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v7, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v8, 0xa

    .line 379
    .line 380
    invoke-static {v1, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_b

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lkotlin/collections/IndexedValue;

    .line 402
    .line 403
    iget-object v9, v9, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Lwnu;

    .line 406
    .line 407
    iget-wide v8, v9, Lwnu;->c:J

    .line 408
    .line 409
    invoke-static {v7, v8, v9}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 410
    .line 411
    .line 412
    const/16 v8, 0xa

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_b
    iput-object v15, v2, Lt680;->v:Lvnu;

    .line 416
    .line 417
    move-object v1, v14

    .line 418
    check-cast v1, Ljava/util/Iterator;

    .line 419
    .line 420
    iput-object v1, v2, Lt680;->w:Ljava/util/Iterator;

    .line 421
    .line 422
    iput-object v11, v2, Lt680;->x:Ljava/util/Map$Entry;

    .line 423
    .line 424
    iput-object v13, v2, Lt680;->y:Lv680;

    .line 425
    .line 426
    iput v12, v2, Lt680;->z:I

    .line 427
    .line 428
    iput v4, v2, Lt680;->A:I

    .line 429
    .line 430
    iput v6, v2, Lt680;->B:I

    .line 431
    .line 432
    const/4 v9, 0x3

    .line 433
    iput v9, v2, Lt680;->E:I

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v6, "Delete from offline_tracker where _id in ("

    .line 444
    .line 445
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6, v1}, Ln9z;->d(ILjava/lang/StringBuilder;)V

    .line 453
    .line 454
    .line 455
    const-string v6, ")"

    .line 456
    .line 457
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v6, v15, Lvnu;->a:Lb310;

    .line 465
    .line 466
    new-instance v8, Lfl3;

    .line 467
    .line 468
    const/4 v9, 0x3

    .line 469
    invoke-direct {v8, v1, v7, v9}, Lfl3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x1

    .line 473
    invoke-static {v2, v6, v10, v1, v8}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget-object v7, Lggd;->b:Lggd;

    .line 478
    .line 479
    if-ne v6, v7, :cond_c

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    :goto_7
    if-ne v6, v3, :cond_d

    .line 485
    .line 486
    :goto_8
    return-object v3

    .line 487
    :cond_d
    :goto_9
    move v6, v1

    .line 488
    :goto_a
    move v8, v4

    .line 489
    move v4, v12

    .line 490
    move-object v7, v15

    .line 491
    goto :goto_b

    .line 492
    :cond_e
    const/4 v1, 0x1

    .line 493
    const/4 v9, 0x3

    .line 494
    move v6, v10

    .line 495
    goto :goto_a

    .line 496
    :goto_b
    iget-object v12, v13, Lv680;->d:Lr680;

    .line 497
    .line 498
    aget-object v15, v5, v10

    .line 499
    .line 500
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-interface {v12, v13, v15, v6}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move v9, v1

    .line 508
    move-object v1, v14

    .line 509
    const/16 v6, 0xa

    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_f
    iget-object v1, v0, Lv680;->d:Lr680;

    .line 514
    .line 515
    aget-object v2, v5, v10

    .line 516
    .line 517
    invoke-interface {v1, v0, v2}, Lrhz;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    return-object v0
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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lu680;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu680;

    .line 7
    .line 8
    iget v1, v0, Lu680;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu680;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu680;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu680;-><init>(Lv680;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu680;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lu680;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lv680;->b:Lxup;

    .line 51
    .line 52
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvnu;

    .line 57
    .line 58
    iput v3, v0, Lu680;->x:I

    .line 59
    .line 60
    iget-object p0, p0, Lvnu;->a:Lb310;

    .line 61
    .line 62
    new-instance p1, Lgfu;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {p1, v2}, Lgfu;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, p0, v3, v2, p1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    xor-int/2addr p0, v3

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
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
