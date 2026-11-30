.class public final Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;
.super Lae90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;",
        "Lae90;",
        "DeliveryStatus",
        "com/truecaller/insights/ui/qa/presentation/baz",
        "com/truecaller/insights/ui/qa/presentation/bar",
        "gss",
        "fss",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lfgp;

.field public final e:Lshq;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lyo40;

.field public final h:Luiz;

.field public i:Lxk40;

.field public j:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lfgp;Lcom/google/common/collect/ImmutableSet;Lshq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->c:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->d:Lfgp;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->e:Lshq;

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-static {p3, p1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lihr;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    if-ge p1, p2, :cond_0

    .line 29
    .line 30
    move p1, p2

    .line 31
    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    move-object p4, p3

    .line 51
    check-cast p4, Lnss;

    .line 52
    .line 53
    iget-object p4, p4, Lnss;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 54
    .line 55
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-object p2, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->f:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p1, Lgss;

    .line 62
    .line 63
    sget-object p2, Lzu30;->d:Lzu30;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    const/4 p4, 0x1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p2, v0, p3, p4}, Lgss;-><init>(Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 76
    .line 77
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->h:Luiz;

    .line 82
    .line 83
    return-void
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
.end method


# virtual methods
.method public final B(Lcom/truecaller/insights/modeldelivery/ModelType;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Liss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liss;

    .line 7
    .line 8
    iget v1, v0, Liss;->y:I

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
    iput v1, v0, Liss;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liss;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liss;-><init>(Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liss;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Liss;->y:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Liss;->v:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 40
    .line 41
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->f:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    move-object v8, p3

    .line 61
    check-cast v8, Lnss;

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    if-nez p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lgss;

    .line 75
    .line 76
    iget-object p2, p2, Lgss;->b:Lcom/truecaller/insights/ui/qa/presentation/bar;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object p3, p2, Lcom/truecaller/insights/ui/qa/presentation/bar;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 81
    .line 82
    if-ne p3, p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p2, v5

    .line 86
    :goto_1
    if-eqz p2, :cond_6

    .line 87
    .line 88
    iget-object p2, p2, Lcom/truecaller/insights/ui/qa/presentation/bar;->h:Ljava/lang/String;

    .line 89
    .line 90
    :cond_5
    move-object v10, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v10, v5

    .line 93
    :goto_2
    new-instance v6, Lcom/truecaller/insights/ui/qa/presentation/a;

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v7, p0

    .line 97
    move-object v9, p1

    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/truecaller/insights/ui/qa/presentation/a;-><init>(Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;Lnss;Lcom/truecaller/insights/modeldelivery/ModelType;Ljava/lang/String;Lh1d;)V

    .line 99
    .line 100
    .line 101
    iput-object v9, v0, Liss;->v:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 102
    .line 103
    iput v4, v0, Liss;->y:I

    .line 104
    .line 105
    iget-object p0, v7, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->c:Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    invoke-static {p0, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_7

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_7
    move-object p1, v9

    .line 115
    :goto_3
    move-object v6, p3

    .line 116
    check-cast v6, Lcom/truecaller/insights/ui/qa/presentation/bar;

    .line 117
    .line 118
    :cond_8
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v4, p0

    .line 123
    check-cast v4, Lgss;

    .line 124
    .line 125
    iget-object p2, v4, Lgss;->a:Lbnn;

    .line 126
    .line 127
    new-instance p3, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v0, 0xa

    .line 130
    .line 131
    invoke-static {p2, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/truecaller/insights/ui/qa/presentation/baz;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/truecaller/insights/ui/qa/presentation/baz;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 155
    .line 156
    if-ne v1, p1, :cond_9

    .line 157
    .line 158
    iget-object v2, v6, Lcom/truecaller/insights/ui/qa/presentation/bar;->d:Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/truecaller/insights/ui/qa/presentation/baz;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v5, Lcom/truecaller/insights/ui/qa/presentation/baz;

    .line 172
    .line 173
    invoke-direct {v5, v1, v0, v2}, Lcom/truecaller/insights/ui/qa/presentation/baz;-><init>(Lcom/truecaller/insights/modeldelivery/ModelType;Ljava/lang/String;Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel$DeliveryStatus;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v5

    .line 177
    :cond_9
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-static {p3}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v8, 0x0

    .line 186
    const/16 v9, 0xc

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v4 .. v9}, Lgss;->a(Lgss;Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZI)Lgss;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {v3, p0, p2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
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

.method public final z(Lnss;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhss;

    .line 7
    .line 8
    iget v1, v0, Lhss;->y:I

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
    iput v1, v0, Lhss;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhss;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhss;-><init>(Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhss;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhss;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lhss;->v:Lnss;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lhss;->v:Lnss;

    .line 53
    .line 54
    iput v3, v0, Lhss;->y:I

    .line 55
    .line 56
    iget-object p0, p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->d:Lfgp;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lfgp;->i(Lnss;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lpxq;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p0, p2, Lpxq;->a:Lx8r;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object p0, v4

    .line 73
    :goto_2
    instance-of v0, p0, Lw8r;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p0, Lw8r;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object p0, v4

    .line 81
    :goto_3
    new-instance v5, Lfss;

    .line 82
    .line 83
    iget-object p1, p1, Lnss;->c:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    xor-int/lit8 v10, p1, 0x1

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    iget-object p1, p2, Lpxq;->b:Lt8r;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p1, Lt8r;->b:Ljava/lang/String;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object v6, v4

    .line 108
    :goto_4
    if-eqz p0, :cond_7

    .line 109
    .line 110
    iget-object p0, p0, Lw8r;->b:Ljava/lang/String;

    .line 111
    .line 112
    move-object v7, p0

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object v7, v4

    .line 115
    :goto_5
    if-eqz p2, :cond_8

    .line 116
    .line 117
    iget-object p0, p2, Lpxq;->a:Lx8r;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-interface {p0}, Lx8r;->getSource()Lcom/truecaller/utils/ml/api/MLDeliverySource;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v8, p0

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move-object v8, v4

    .line 134
    :goto_6
    if-eqz p2, :cond_9

    .line 135
    .line 136
    iget-object p0, p2, Lpxq;->b:Lt8r;

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    iget-object v4, p0, Lt8r;->a:Ljava/lang/String;

    .line 141
    .line 142
    :cond_9
    move-object v9, v4

    .line 143
    invoke-direct/range {v5 .. v10}, Lfss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-object v5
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
