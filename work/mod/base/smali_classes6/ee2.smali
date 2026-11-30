.class public final Lee2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrgk;


# direct methods
.method public synthetic constructor <init>(Lrgk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee2;->b:B

    iput-object p1, p0, Lee2;->c:Lrgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lee2;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x1d

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x4

    .line 15
    iget-object p0, p0, Lee2;->c:Lrgk;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnah;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p1, v1}, Lnah;-><init>(Ltgk;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lggd;->b:Lggd;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    new-instance v0, Lnah;

    .line 39
    .line 40
    invoke-direct {v0, p1, v8}, Lnah;-><init>(Ltgk;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lggd;->b:Lggd;

    .line 48
    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object p0

    .line 55
    :pswitch_1
    new-instance v0, Lnah;

    .line 56
    .line 57
    invoke-direct {v0, p1, v7}, Lnah;-><init>(Ltgk;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lggd;->b:Lggd;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_2
    return-object p0

    .line 72
    :pswitch_2
    new-instance v0, Lnah;

    .line 73
    .line 74
    invoke-direct {v0, p1, v5}, Lnah;-><init>(Ltgk;B)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lggd;->b:Lggd;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_3
    return-object p0

    .line 89
    :pswitch_3
    new-instance v0, Lbfb;

    .line 90
    .line 91
    invoke-direct {v0, p1, v6}, Lbfb;-><init>(Ltgk;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lggd;->b:Lggd;

    .line 99
    .line 100
    if-ne p0, p1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_4
    return-object p0

    .line 106
    :pswitch_4
    new-instance v0, Lbfb;

    .line 107
    .line 108
    invoke-direct {v0, p1, v4}, Lbfb;-><init>(Ltgk;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Lggd;->b:Lggd;

    .line 116
    .line 117
    if-ne p0, p1, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_5
    return-object p0

    .line 123
    :pswitch_5
    new-instance v0, Lbfb;

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-direct {v0, p1, v1}, Lbfb;-><init>(Ltgk;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object p1, Lggd;->b:Lggd;

    .line 135
    .line 136
    if-ne p0, p1, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_6
    return-object p0

    .line 142
    :pswitch_6
    new-instance v0, Lbfb;

    .line 143
    .line 144
    invoke-direct {v0, p1, v5}, Lbfb;-><init>(Ltgk;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lggd;->b:Lggd;

    .line 152
    .line 153
    if-ne p0, p1, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_7
    return-object p0

    .line 159
    :pswitch_7
    new-instance v0, Lqh8;

    .line 160
    .line 161
    invoke-direct {v0, p1, v6}, Lqh8;-><init>(Ltgk;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object p1, Lggd;->b:Lggd;

    .line 169
    .line 170
    if-ne p0, p1, :cond_8

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_8
    return-object p0

    .line 176
    :pswitch_8
    new-instance v0, Lqh8;

    .line 177
    .line 178
    invoke-direct {v0, p1, v3}, Lqh8;-><init>(Ltgk;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object p1, Lggd;->b:Lggd;

    .line 186
    .line 187
    if-ne p0, p1, :cond_9

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_9
    return-object p0

    .line 193
    :pswitch_9
    new-instance v0, Lqh8;

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object p1, Lggd;->b:Lggd;

    .line 205
    .line 206
    if-ne p0, p1, :cond_a

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_a
    return-object p0

    .line 212
    :pswitch_a
    new-instance v0, Lqh8;

    .line 213
    .line 214
    const/16 v1, 0x17

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Lggd;->b:Lggd;

    .line 224
    .line 225
    if-ne p0, p1, :cond_b

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_b
    return-object p0

    .line 231
    :pswitch_b
    new-instance v0, Lqh8;

    .line 232
    .line 233
    const/16 v1, 0x16

    .line 234
    .line 235
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget-object p1, Lggd;->b:Lggd;

    .line 243
    .line 244
    if-ne p0, p1, :cond_c

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_c
    return-object p0

    .line 250
    :pswitch_c
    new-instance v0, Lqh8;

    .line 251
    .line 252
    const/16 v1, 0x15

    .line 253
    .line 254
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    sget-object p1, Lggd;->b:Lggd;

    .line 262
    .line 263
    if-ne p0, p1, :cond_d

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_d
    return-object p0

    .line 269
    :pswitch_d
    new-instance v0, Lqh8;

    .line 270
    .line 271
    const/16 v1, 0x14

    .line 272
    .line 273
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object p1, Lggd;->b:Lggd;

    .line 281
    .line 282
    if-ne p0, p1, :cond_e

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_e
    return-object p0

    .line 288
    :pswitch_e
    new-instance v0, Lqh8;

    .line 289
    .line 290
    invoke-direct {v0, p1, v2}, Lqh8;-><init>(Ltgk;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget-object p1, Lggd;->b:Lggd;

    .line 298
    .line 299
    if-ne p0, p1, :cond_f

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_f
    return-object p0

    .line 305
    :pswitch_f
    new-instance v0, Lqh8;

    .line 306
    .line 307
    invoke-direct {v0, p1, v1}, Lqh8;-><init>(Ltgk;B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    sget-object p1, Lggd;->b:Lggd;

    .line 315
    .line 316
    if-ne p0, p1, :cond_10

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    :goto_10
    return-object p0

    .line 322
    :pswitch_10
    new-instance v0, Lqh8;

    .line 323
    .line 324
    invoke-direct {v0, p1, v8}, Lqh8;-><init>(Ltgk;B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    sget-object p1, Lggd;->b:Lggd;

    .line 332
    .line 333
    if-ne p0, p1, :cond_11

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_11
    return-object p0

    .line 339
    :pswitch_11
    new-instance v0, Lqh8;

    .line 340
    .line 341
    invoke-direct {v0, p1, v7}, Lqh8;-><init>(Ltgk;B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    sget-object p1, Lggd;->b:Lggd;

    .line 349
    .line 350
    if-ne p0, p1, :cond_12

    .line 351
    .line 352
    goto :goto_12

    .line 353
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    :goto_12
    return-object p0

    .line 356
    :pswitch_12
    new-instance v0, La2;

    .line 357
    .line 358
    invoke-direct {v0, p1, v6}, La2;-><init>(Ltgk;B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    sget-object p1, Lggd;->b:Lggd;

    .line 366
    .line 367
    if-ne p0, p1, :cond_13

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_13
    return-object p0

    .line 373
    :pswitch_13
    new-instance v0, La2;

    .line 374
    .line 375
    const/16 v1, 0x1c

    .line 376
    .line 377
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sget-object p1, Lggd;->b:Lggd;

    .line 385
    .line 386
    if-ne p0, p1, :cond_14

    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_14
    return-object p0

    .line 392
    :pswitch_14
    new-instance v0, La2;

    .line 393
    .line 394
    const/16 v1, 0x1a

    .line 395
    .line 396
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 397
    .line 398
    .line 399
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    sget-object p1, Lggd;->b:Lggd;

    .line 404
    .line 405
    if-ne p0, p1, :cond_15

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    :goto_15
    return-object p0

    .line 411
    :pswitch_15
    new-instance v0, La2;

    .line 412
    .line 413
    invoke-direct {v0, p1, v3}, La2;-><init>(Ltgk;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    sget-object p1, Lggd;->b:Lggd;

    .line 421
    .line 422
    if-ne p0, p1, :cond_16

    .line 423
    .line 424
    goto :goto_16

    .line 425
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_16
    return-object p0

    .line 428
    :pswitch_16
    new-instance v0, La2;

    .line 429
    .line 430
    const/16 v1, 0x13

    .line 431
    .line 432
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 433
    .line 434
    .line 435
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    sget-object p1, Lggd;->b:Lggd;

    .line 440
    .line 441
    if-ne p0, p1, :cond_17

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    :goto_17
    return-object p0

    .line 447
    :pswitch_17
    new-instance v0, La2;

    .line 448
    .line 449
    invoke-direct {v0, p1, v2}, La2;-><init>(Ltgk;B)V

    .line 450
    .line 451
    .line 452
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    sget-object p1, Lggd;->b:Lggd;

    .line 457
    .line 458
    if-ne p0, p1, :cond_18

    .line 459
    .line 460
    goto :goto_18

    .line 461
    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    :goto_18
    return-object p0

    .line 464
    :pswitch_18
    new-instance v0, La2;

    .line 465
    .line 466
    const/16 v1, 0xd

    .line 467
    .line 468
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    sget-object p1, Lggd;->b:Lggd;

    .line 476
    .line 477
    if-ne p0, p1, :cond_19

    .line 478
    .line 479
    goto :goto_19

    .line 480
    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    :goto_19
    return-object p0

    .line 483
    :pswitch_19
    new-instance v0, La2;

    .line 484
    .line 485
    invoke-direct {v0, p1, v4}, La2;-><init>(Ltgk;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    sget-object p1, Lggd;->b:Lggd;

    .line 493
    .line 494
    if-ne p0, p1, :cond_1a

    .line 495
    .line 496
    goto :goto_1a

    .line 497
    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    :goto_1a
    return-object p0

    .line 500
    :pswitch_1a
    new-instance v0, La2;

    .line 501
    .line 502
    invoke-direct {v0, p1, v1}, La2;-><init>(Ltgk;B)V

    .line 503
    .line 504
    .line 505
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    sget-object p1, Lggd;->b:Lggd;

    .line 510
    .line 511
    if-ne p0, p1, :cond_1b

    .line 512
    .line 513
    goto :goto_1b

    .line 514
    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    :goto_1b
    return-object p0

    .line 517
    :pswitch_1b
    new-instance v0, La2;

    .line 518
    .line 519
    invoke-direct {v0, p1, v8}, La2;-><init>(Ltgk;B)V

    .line 520
    .line 521
    .line 522
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    sget-object p1, Lggd;->b:Lggd;

    .line 527
    .line 528
    if-ne p0, p1, :cond_1c

    .line 529
    .line 530
    goto :goto_1c

    .line 531
    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    :goto_1c
    return-object p0

    .line 534
    :pswitch_1c
    new-instance v0, La2;

    .line 535
    .line 536
    invoke-direct {v0, p1, v7}, La2;-><init>(Ltgk;B)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p0, v0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    sget-object p1, Lggd;->b:Lggd;

    .line 544
    .line 545
    if-ne p0, p1, :cond_1d

    .line 546
    .line 547
    goto :goto_1d

    .line 548
    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    :goto_1d
    return-object p0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
