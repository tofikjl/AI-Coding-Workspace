.class public final Lcom/moloco/sdk/internal/services/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

.field public final b:Lcom/moloco/sdk/internal/services/events/qux;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lcom/moloco/sdk/internal/services/events/qux;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/v;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/v;->b:Lcom/moloco/sdk/internal/services/events/qux;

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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;Lch30;Lj1d;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lcom/moloco/sdk/internal/services/u;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/moloco/sdk/internal/services/u;

    .line 11
    .line 12
    iget v4, v3, Lcom/moloco/sdk/internal/services/u;->z:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/moloco/sdk/internal/services/u;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Lcom/moloco/sdk/internal/services/u;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Lcom/moloco/sdk/internal/services/u;-><init>(Lcom/moloco/sdk/internal/services/v;Lj1d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v9, Lcom/moloco/sdk/internal/services/u;->x:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v4, v9, Lcom/moloco/sdk/internal/services/u;->z:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v11, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v10

    .line 57
    :cond_2
    iget-object v0, v9, Lcom/moloco/sdk/internal/services/u;->w:Lch30;

    .line 58
    .line 59
    iget-object v1, v9, Lcom/moloco/sdk/internal/services/u;->v:Lcom/moloco/sdk/internal/services/v;

    .line 60
    .line 61
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v14, v1

    .line 65
    move-object v1, v0

    .line 66
    move-object v0, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 76
    .line 77
    iget v4, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->e:I

    .line 78
    .line 79
    invoke-static {v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v8, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->f:I

    .line 84
    .line 85
    invoke-static {v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v2, v4, v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    move-wide v12, v6

    .line 93
    new-instance v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/b;

    .line 94
    .line 95
    new-instance v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 96
    .line 97
    iget v6, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->a:I

    .line 98
    .line 99
    invoke-static {v6}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget v8, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->b:I

    .line 104
    .line 105
    invoke-static {v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct {v4, v6, v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/e;

    .line 113
    .line 114
    iget v8, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->d:I

    .line 115
    .line 116
    invoke-static {v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/model/bar;->c:I

    .line 121
    .line 122
    invoke-static {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->a(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-direct {v6, v8, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/e;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p3 .. p3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;->b()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v7, v2, v4, v6, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/b;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/e;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v9, Lcom/moloco/sdk/internal/services/u;->v:Lcom/moloco/sdk/internal/services/v;

    .line 137
    .line 138
    move-object/from16 v1, p4

    .line 139
    .line 140
    iput-object v1, v9, Lcom/moloco/sdk/internal/services/u;->w:Lch30;

    .line 141
    .line 142
    iput v5, v9, Lcom/moloco/sdk/internal/services/u;->z:I

    .line 143
    .line 144
    iget-object v4, p0, Lcom/moloco/sdk/internal/services/v;->b:Lcom/moloco/sdk/internal/services/events/qux;

    .line 145
    .line 146
    move-object/from16 v8, p1

    .line 147
    .line 148
    move-wide v5, v12

    .line 149
    invoke-virtual/range {v4 .. v9}, Lcom/moloco/sdk/internal/services/events/qux;->b(JLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v3, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object v0, p0

    .line 157
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v4, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 160
    .line 161
    const-string v5, "Launching url: "

    .line 162
    .line 163
    invoke-static {v5, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x4

    .line 168
    const/4 v7, 0x0

    .line 169
    const-string v8, "ClickthroughService"

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    move-object p0, v4

    .line 173
    move-object/from16 p2, v5

    .line 174
    .line 175
    move/from16 p4, v6

    .line 176
    .line 177
    move-object/from16 p5, v7

    .line 178
    .line 179
    move-object/from16 p1, v8

    .line 180
    .line 181
    move/from16 p3, v12

    .line 182
    .line 183
    invoke-static/range {p0 .. p5}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/v;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 187
    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    const-string v2, ""

    .line 191
    .line 192
    :cond_5
    invoke-virtual {v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;->a(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    iput-object v10, v9, Lcom/moloco/sdk/internal/services/u;->v:Lcom/moloco/sdk/internal/services/v;

    .line 203
    .line 204
    iput-object v10, v9, Lcom/moloco/sdk/internal/services/u;->w:Lch30;

    .line 205
    .line 206
    iput v11, v9, Lcom/moloco/sdk/internal/services/u;->z:I

    .line 207
    .line 208
    invoke-interface {v1, v0, v9}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v3, :cond_6

    .line 213
    .line 214
    :goto_3
    return-object v3

    .line 215
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0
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
.end method
