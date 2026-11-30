.class public final Lads_mobile_sdk/im3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8b0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/xq0;

.field public d:Lfgd;

.field public e:Lfgd;

.field public f:Lads_mobile_sdk/ux2;

.field public g:Lads_mobile_sdk/qr0;

.field public final h:Lyat;

.field public final i:Lb9p;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/xq0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/im3;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/im3;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/im3;->c:Lads_mobile_sdk/xq0;

    .line 18
    .line 19
    invoke-static {}, Lxc4;->i()Lyat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/im3;->h:Lyat;

    .line 24
    .line 25
    invoke-static {}, Lu710;->m()Lb9p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/im3;->i:Lb9p;

    .line 30
    .line 31
    return-void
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
.end method

.method public static a(Lads_mobile_sdk/im3;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/fm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/fm3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/fm3;->f:I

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
    iput v1, v0, Lads_mobile_sdk/fm3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/fm3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/fm3;-><init>(Lads_mobile_sdk/im3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/fm3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/fm3;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lads_mobile_sdk/im3;

    .line 49
    .line 50
    iget-object v0, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lwat;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/fm3;->c:Lfgf;

    .line 69
    .line 70
    iget-object v2, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lwat;

    .line 73
    .line 74
    iget-object v4, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lads_mobile_sdk/im3;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object v11, v4

    .line 82
    move-object v4, v2

    .line 83
    move-object v2, v11

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_1
    move-exception p0

    .line 87
    move-object v0, v2

    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lwat;

    .line 93
    .line 94
    iget-object v2, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lads_mobile_sdk/im3;

    .line 97
    .line 98
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lwat;

    .line 105
    .line 106
    iget-object v2, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lads_mobile_sdk/im3;

    .line 109
    .line 110
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lads_mobile_sdk/im3;->h:Lyat;

    .line 120
    .line 121
    iput-object p0, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v0, Lads_mobile_sdk/fm3;->f:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v1, :cond_6

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    :goto_1
    :try_start_2
    iget-object v2, p0, Lads_mobile_sdk/im3;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 136
    .line 137
    invoke-interface {p1, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_7
    iget-object p1, p0, Lads_mobile_sdk/im3;->h:Lyat;

    .line 144
    .line 145
    iput-object p0, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput v5, v0, Lads_mobile_sdk/fm3;->f:I

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_8

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_8
    move-object v2, p0

    .line 160
    move-object p0, p1

    .line 161
    :goto_2
    :try_start_3
    iget-object p1, v2, Lads_mobile_sdk/im3;->j:Ljava/lang/String;

    .line 162
    .line 163
    if-nez p1, :cond_10

    .line 164
    .line 165
    iget-object p1, v2, Lads_mobile_sdk/im3;->g:Lads_mobile_sdk/qr0;

    .line 166
    .line 167
    if-eqz p1, :cond_f

    .line 168
    .line 169
    const-string v6, "gads:webview_initialization_executor:enabled"

    .line 170
    .line 171
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v9, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 174
    .line 175
    invoke-virtual {p1, v6, v8, v9}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    iget-object p1, v2, Lads_mobile_sdk/im3;->e:Lfgd;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const-string p1, "webViewInitializationScope"

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v7

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move-object p0, p1

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :catchall_2
    move-exception p1

    .line 203
    goto :goto_3

    .line 204
    :cond_a
    iget-object p1, v2, Lads_mobile_sdk/im3;->d:Lfgd;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    :goto_4
    new-instance v6, Ly72;

    .line 209
    .line 210
    const/16 v8, 0x12

    .line 211
    .line 212
    invoke-direct {v6, v2, p1, v7, v8}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 213
    .line 214
    .line 215
    sget-object v9, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v10, Lgi0;

    .line 221
    .line 222
    invoke-direct {v10, v6, v7, v8}, Lgi0;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v9, v7, v10, v5}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v5, v2, Lads_mobile_sdk/im3;->c:Lads_mobile_sdk/xq0;

    .line 230
    .line 231
    iput-object v2, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p0, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p1, v0, Lads_mobile_sdk/fm3;->c:Lfgf;

    .line 236
    .line 237
    iput v4, v0, Lads_mobile_sdk/fm3;->f:I

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v0}, Lads_mobile_sdk/xq0;->b(Lads_mobile_sdk/xq0;Lj1d;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    if-ne v4, v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    move-object v11, v4

    .line 250
    move-object v4, p0

    .line 251
    move-object p0, p1

    .line 252
    move-object p1, v11

    .line 253
    :goto_5
    :try_start_4
    check-cast p1, Lads_mobile_sdk/jq0;

    .line 254
    .line 255
    invoke-virtual {p1}, Lads_mobile_sdk/jq0;->o()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-lez v5, :cond_c

    .line 267
    .line 268
    invoke-virtual {v2, p1}, Lads_mobile_sdk/im3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    move-object p0, v4

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    iput-object v4, v0, Lads_mobile_sdk/fm3;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, v0, Lads_mobile_sdk/fm3;->b:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v0, Lads_mobile_sdk/fm3;->c:Lfgf;

    .line 279
    .line 280
    iput v3, v0, Lads_mobile_sdk/fm3;->f:I

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 286
    if-ne p1, v1, :cond_d

    .line 287
    .line 288
    :goto_6
    return-object v1

    .line 289
    :cond_d
    move-object p0, v2

    .line 290
    move-object v0, v4

    .line 291
    :goto_7
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lads_mobile_sdk/im3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 300
    move-object p0, v0

    .line 301
    goto :goto_8

    .line 302
    :catchall_3
    move-exception p0

    .line 303
    goto :goto_a

    .line 304
    :cond_e
    :try_start_6
    const-string p1, "backgroundScope"

    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v7

    .line 310
    :cond_f
    const-string p1, "flags"

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 316
    :cond_10
    :goto_8
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :goto_9
    move-object v4, v0

    .line 321
    :goto_a
    invoke-interface {v4, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :catchall_4
    move-exception p0

    .line 326
    invoke-interface {p1, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw p0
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
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 331
    iget-object v0, p0, Lads_mobile_sdk/im3;->h:Lyat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyat;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 332
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/im3;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    invoke-virtual {v0, v1}, Lyat;->i(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Lyat;->i(Ljava/lang/Object;)V

    .line 334
    throw p0

    :cond_0
    return-object v1
.end method

.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 330
    invoke-static {p0, p1}, Lads_mobile_sdk/im3;->a(Lads_mobile_sdk/im3;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 335
    iget-object v0, p0, Lads_mobile_sdk/im3;->g:Lads_mobile_sdk/qr0;

    if-eqz v0, :cond_1

    .line 336
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 337
    const-string v3, "gads:restore_reduced_ua:enabled"

    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v3, "; "

    const-string v4, " Build/"

    .line 340
    const-string v5, "Android "

    invoke-static {v5, v0, v3, v1, v4}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 342
    const-string v1, "Android 10; K"

    const/4 v2, 0x0

    .line 343
    invoke-static {p1, v1, v0, v2}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 344
    :cond_0
    const-string v0, " (Mobile; "

    const-string v1, ")"

    .line 345
    iget-object v2, p0, Lads_mobile_sdk/im3;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lq7b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 346
    iput-object p1, p0, Lads_mobile_sdk/im3;->j:Ljava/lang/String;

    return-object p1

    .line 347
    :cond_1
    const-string p0, "flags"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/im3;->i:Lb9p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo9p;->join(Lh1d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lggd;->b:Lggd;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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
