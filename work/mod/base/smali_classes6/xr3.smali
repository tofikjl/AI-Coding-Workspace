.class public final Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlr;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcat;

.field public final synthetic c:Lfmr;

.field public final synthetic d:Lodc;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;Lfmr;Lodc;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxr3;->a:B

    iput-object p1, p0, Lxr3;->b:Lcat;

    iput-object p2, p0, Lxr3;->c:Lfmr;

    iput-object p3, p0, Lxr3;->d:Lodc;

    iput-object p4, p0, Lxr3;->e:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxlr;Ljava/util/List;J)Lwlr;
    .locals 13

    .line 1
    iget-byte v1, p0, Lxr3;->a:B

    .line 2
    .line 3
    iget-object v8, p0, Lxr3;->c:Lfmr;

    .line 4
    .line 5
    const-wide v9, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v11, 0x20

    .line 11
    .line 12
    iget-object v12, p0, Lxr3;->e:Lcat;

    .line 13
    .line 14
    iget-object v2, p0, Lxr3;->b:Lcat;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 32
    .line 33
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    move-wide/from16 v2, p3

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    shr-long v3, v1, v11

    .line 46
    .line 47
    long-to-int v0, v3

    .line 48
    and-long/2addr v1, v9

    .line 49
    long-to-int v1, v1

    .line 50
    new-instance v2, Lwr3;

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object v6, p2

    .line 63
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 76
    .line 77
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 78
    .line 79
    move-wide/from16 v2, p3

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    shr-long v3, v1, v11

    .line 89
    .line 90
    long-to-int v0, v3

    .line 91
    and-long/2addr v1, v9

    .line 92
    long-to-int v1, v1

    .line 93
    new-instance v2, Lwr3;

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    move-object v6, p2

    .line 106
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 119
    .line 120
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 121
    .line 122
    move-wide/from16 v2, p3

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    shr-long v3, v1, v11

    .line 132
    .line 133
    long-to-int v0, v3

    .line 134
    and-long/2addr v1, v9

    .line 135
    long-to-int v1, v1

    .line 136
    new-instance v2, Lwr3;

    .line 137
    .line 138
    const/4 v3, 0x7

    .line 139
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    move-object v6, p2

    .line 148
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 161
    .line 162
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 163
    .line 164
    move-wide/from16 v2, p3

    .line 165
    .line 166
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    shr-long v3, v1, v11

    .line 174
    .line 175
    long-to-int v0, v3

    .line 176
    and-long/2addr v1, v9

    .line 177
    long-to-int v1, v1

    .line 178
    new-instance v2, Lwr3;

    .line 179
    .line 180
    const/4 v3, 0x6

    .line 181
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_3
    move-object v6, p2

    .line 190
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 203
    .line 204
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 205
    .line 206
    move-wide/from16 v2, p3

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    shr-long v3, v1, v11

    .line 216
    .line 217
    long-to-int v0, v3

    .line 218
    and-long/2addr v1, v9

    .line 219
    long-to-int v1, v1

    .line 220
    new-instance v2, Lwr3;

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_4
    move-object v6, p2

    .line 232
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 245
    .line 246
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 247
    .line 248
    move-wide/from16 v2, p3

    .line 249
    .line 250
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    shr-long v3, v1, v11

    .line 258
    .line 259
    long-to-int v0, v3

    .line 260
    and-long/2addr v1, v9

    .line 261
    long-to-int v1, v1

    .line 262
    new-instance v2, Lwr3;

    .line 263
    .line 264
    const/4 v3, 0x3

    .line 265
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_5
    move-object v6, p2

    .line 274
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 287
    .line 288
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 289
    .line 290
    move-wide/from16 v2, p3

    .line 291
    .line 292
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    shr-long v3, v1, v11

    .line 300
    .line 301
    long-to-int v0, v3

    .line 302
    and-long/2addr v1, v9

    .line 303
    long-to-int v1, v1

    .line 304
    new-instance v2, Lwr3;

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_6
    move-object v6, p2

    .line 316
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 329
    .line 330
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 331
    .line 332
    move-wide/from16 v2, p3

    .line 333
    .line 334
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    shr-long v3, v1, v11

    .line 342
    .line 343
    long-to-int v0, v3

    .line 344
    and-long/2addr v1, v9

    .line 345
    long-to-int v1, v1

    .line 346
    new-instance v2, Lwr3;

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_7
    move-object v6, p2

    .line 358
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v5, p0, Lxr3;->d:Lodc;

    .line 371
    .line 372
    iget-object v1, p0, Lxr3;->c:Lfmr;

    .line 373
    .line 374
    move-wide/from16 v2, p3

    .line 375
    .line 376
    invoke-virtual/range {v1 .. v7}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    shr-long v3, v1, v11

    .line 384
    .line 385
    long-to-int v0, v3

    .line 386
    and-long/2addr v1, v9

    .line 387
    long-to-int v1, v1

    .line 388
    new-instance v2, Lwr3;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-direct {v2, v8, p2, v7, v3}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final synthetic b(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr3;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr3;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr3;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr3;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
