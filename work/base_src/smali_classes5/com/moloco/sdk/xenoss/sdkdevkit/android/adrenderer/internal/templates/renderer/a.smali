.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;Lh1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Playlist item displaying event is MRAID, setting orientation to: "

    .line 8
    .line 9
    const-string v4, "Set playback: "

    .line 10
    .line 11
    const-string v5, "Playlist item displaying event received: "

    .line 12
    .line 13
    instance-of v6, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;

    .line 19
    .line 20
    iget v7, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->z:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->z:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;Lh1d;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->x:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lggd;->b:Lggd;

    .line 40
    .line 41
    iget v8, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->z:I

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    if-ne v8, v9, :cond_1

    .line 48
    .line 49
    iget-object v0, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->w:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;

    .line 50
    .line 51
    iget-object v1, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->v:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object/from16 v0, v18

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    sget-object v11, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 72
    .line 73
    const-string v12, "TemplateWebView"

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/16 v16, 0xc

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-static/range {v11 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lvag;->a:Lk8f;

    .line 97
    .line 98
    sget-object v2, Ln9r;->a:Ljqm;

    .line 99
    .line 100
    new-instance v5, Lcom/moloco/sdk/internal/ilrd/c;

    .line 101
    .line 102
    iget-object v8, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;

    .line 105
    .line 106
    const/16 v11, 0xb

    .line 107
    .line 108
    invoke-direct {v5, v8, v1, v10, v11}, Lcom/moloco/sdk/internal/ilrd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->v:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;

    .line 112
    .line 113
    iput-object v1, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->w:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;

    .line 114
    .line 115
    iput v9, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/qux;->z:I

    .line 116
    .line 117
    invoke-static {v2, v5, v6}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v7, :cond_3

    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_3
    :goto_1
    sget-object v11, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 125
    .line 126
    const-string v12, "TemplateWebView"

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/z;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getMediaPlaybackRequiresUserGesture()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/16 v16, 0xc

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static/range {v11 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;

    .line 166
    .line 167
    if-ne v1, v2, :cond_7

    .line 168
    .line 169
    const-string v12, "TemplateWebView"

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/z;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lyo40;

    .line 179
    .line 180
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/16 v16, 0xc

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v11 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;->f:Lyo40;

    .line 201
    .line 202
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/z;->j:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lyo40;

    .line 205
    .line 206
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/u;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/baz;

    .line 216
    .line 217
    iget-object v4, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/u;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/w;

    .line 218
    .line 219
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/x;->a:[I

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    aget v4, v5, v4

    .line 226
    .line 227
    if-eq v4, v9, :cond_6

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    if-eq v4, v5, :cond_5

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    if-ne v4, v5, :cond_4

    .line 234
    .line 235
    sget-object v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    new-instance v0, Lo3u;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_5
    sget-object v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    sget-object v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;

    .line 248
    .line 249
    :goto_2
    iget-boolean v2, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/u;->b:Z

    .line 250
    .line 251
    invoke-direct {v3, v4, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/baz;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v10, v3}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/z;->d()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_3
    move-object v4, v0

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    const-string v12, "TemplateWebView"

    .line 267
    .line 268
    const-string v13, "Playlist item displaying event is not MRAID, setting orientation to none"

    .line 269
    .line 270
    const/16 v16, 0xc

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static/range {v11 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;->f:Lyo40;

    .line 280
    .line 281
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/baz;

    .line 282
    .line 283
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/bar;

    .line 284
    .line 285
    invoke-direct {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/orientation/baz;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v10, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_0
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :goto_4
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 298
    .line 299
    const/16 v6, 0x8

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const-string v2, "TemplateWebView"

    .line 303
    .line 304
    const-string v3, "Failed to access WebView settings"

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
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
.end method

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->b:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v2, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;

    .line 27
    .line 28
    iget v3, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;->w:I

    .line 29
    .line 30
    and-int v10, v3, v5

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v3, v5

    .line 35
    iput v3, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;->w:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;Lh1d;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;->v:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v1, Lggd;->b:Lggd;

    .line 46
    .line 47
    iget v3, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;->w:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-ne v3, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v8, Ltgk;

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/t;

    .line 69
    .line 70
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 71
    .line 72
    iget-object v3, v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    instance-of v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/j;

    .line 87
    .line 88
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;->a:Lbr70;

    .line 91
    .line 92
    invoke-direct {v9, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/j;-><init>(Lbr70;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    instance-of v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    new-instance v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/l;

    .line 101
    .line 102
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 105
    .line 106
    invoke-direct {v9, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/l;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    instance-of v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    new-instance v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/k;

    .line 115
    .line 116
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;

    .line 119
    .line 120
    invoke-direct {v9, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/k;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    instance-of v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    new-instance v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/m;

    .line 129
    .line 130
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;

    .line 133
    .line 134
    invoke-direct {v9, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/m;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-nez v0, :cond_8

    .line 139
    .line 140
    :goto_1
    iput v6, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;->w:I

    .line 141
    .line 142
    invoke-interface {v8, v9, v2}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v1, :cond_7

    .line 147
    .line 148
    move-object v9, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v9

    .line 157
    :pswitch_0
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/c;

    .line 160
    .line 161
    check-cast v8, Lsrz;

    .line 162
    .line 163
    iget-object v1, v8, Lsrz;->b:Ljava/lang/Object;

    .line 164
    .line 165
    instance-of v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/a;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/qux;

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 174
    .line 175
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/baz;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/baz;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->d(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/a;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iput-object v0, v8, Lsrz;->b:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_1
    instance-of v2, v1, Lads_mobile_sdk/ps1;

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lads_mobile_sdk/ps1;

    .line 191
    .line 192
    iget v3, v2, Lads_mobile_sdk/ps1;->b:I

    .line 193
    .line 194
    and-int v10, v3, v5

    .line 195
    .line 196
    if-eqz v10, :cond_a

    .line 197
    .line 198
    sub-int/2addr v3, v5

    .line 199
    iput v3, v2, Lads_mobile_sdk/ps1;->b:I

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    new-instance v2, Lads_mobile_sdk/ps1;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ps1;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;Lh1d;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-object v0, v2, Lads_mobile_sdk/ps1;->a:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v1, Lggd;->b:Lggd;

    .line 210
    .line 211
    iget v3, v2, Lads_mobile_sdk/ps1;->b:I

    .line 212
    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    if-ne v3, v6, :cond_b

    .line 216
    .line 217
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    check-cast v8, Ltgk;

    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lzgb0;

    .line 233
    .line 234
    instance-of v3, v0, Lads_mobile_sdk/hv0;

    .line 235
    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    new-instance v3, Lads_mobile_sdk/hv0;

    .line 239
    .line 240
    check-cast v7, Lypb0;

    .line 241
    .line 242
    iget-object v4, v7, Lypb0;->c:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    check-cast v0, Lads_mobile_sdk/hv0;

    .line 245
    .line 246
    iget-object v0, v0, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v3, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v3

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    instance-of v3, v0, Lads_mobile_sdk/av0;

    .line 258
    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    :goto_5
    iput v6, v2, Lads_mobile_sdk/ps1;->b:I

    .line 262
    .line 263
    invoke-interface {v8, v0, v2}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v1, :cond_e

    .line 268
    .line 269
    move-object v9, v1

    .line 270
    goto :goto_7

    .line 271
    :cond_e
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 275
    .line 276
    .line 277
    :goto_7
    return-object v9

    .line 278
    :pswitch_2
    check-cast v7, Lhvz;

    .line 279
    .line 280
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lwlb0;

    .line 285
    .line 286
    instance-of v2, v0, Lads_mobile_sdk/qn2;

    .line 287
    .line 288
    if-eqz v2, :cond_11

    .line 289
    .line 290
    new-instance v2, Lads_mobile_sdk/kn2;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-direct {v2, v7, v0, v9, v3}, Lads_mobile_sdk/kn2;-><init>(Lhvz;Lwlb0;Lh1d;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v2, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Lggd;->b:Lggd;

    .line 301
    .line 302
    if-ne v0, v1, :cond_10

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_11
    instance-of v2, v0, Lads_mobile_sdk/pn2;

    .line 309
    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    new-instance v2, Lads_mobile_sdk/kn2;

    .line 313
    .line 314
    invoke-direct {v2, v7, v0, v9, v3}, Lads_mobile_sdk/kn2;-><init>(Lhvz;Lwlb0;Lh1d;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v2, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lggd;->b:Lggd;

    .line 322
    .line 323
    if-ne v0, v1, :cond_12

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_8
    return-object v0

    .line 332
    :pswitch_3
    check-cast v7, Lads_mobile_sdk/qc1;

    .line 333
    .line 334
    instance-of v2, v1, Lads_mobile_sdk/lc1;

    .line 335
    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    move-object v2, v1

    .line 339
    check-cast v2, Lads_mobile_sdk/lc1;

    .line 340
    .line 341
    iget v10, v2, Lads_mobile_sdk/lc1;->b:I

    .line 342
    .line 343
    and-int v11, v10, v5

    .line 344
    .line 345
    if-eqz v11, :cond_14

    .line 346
    .line 347
    sub-int/2addr v10, v5

    .line 348
    iput v10, v2, Lads_mobile_sdk/lc1;->b:I

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    new-instance v2, Lads_mobile_sdk/lc1;

    .line 352
    .line 353
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/lc1;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;Lh1d;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    iget-object v0, v2, Lads_mobile_sdk/lc1;->a:Ljava/lang/Object;

    .line 357
    .line 358
    sget-object v1, Lggd;->b:Lggd;

    .line 359
    .line 360
    iget v5, v2, Lads_mobile_sdk/lc1;->b:I

    .line 361
    .line 362
    if-eqz v5, :cond_17

    .line 363
    .line 364
    if-eq v5, v6, :cond_16

    .line 365
    .line 366
    if-ne v5, v3, :cond_15

    .line 367
    .line 368
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_e

    .line 372
    .line 373
    :cond_15
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_16
    iget-object v4, v2, Lads_mobile_sdk/lc1;->f:Lol00;

    .line 379
    .line 380
    iget-object v5, v2, Lads_mobile_sdk/lc1;->e:Lads_mobile_sdk/av0;

    .line 381
    .line 382
    iget-object v6, v2, Lads_mobile_sdk/lc1;->c:Ltgk;

    .line 383
    .line 384
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_17
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v8

    .line 393
    check-cast v0, Ltgk;

    .line 394
    .line 395
    move-object/from16 v5, p1

    .line 396
    .line 397
    check-cast v5, Lzgb0;

    .line 398
    .line 399
    instance-of v4, v5, Lads_mobile_sdk/hv0;

    .line 400
    .line 401
    if-eqz v4, :cond_1a

    .line 402
    .line 403
    move-object v4, v5

    .line 404
    check-cast v4, Lads_mobile_sdk/hv0;

    .line 405
    .line 406
    iget-object v4, v4, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Lkub0;

    .line 409
    .line 410
    invoke-interface {v4}, Lkub0;->b()Lads_mobile_sdk/a2;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-boolean v6, v6, Lads_mobile_sdk/a2;->z0:Z

    .line 415
    .line 416
    if-nez v6, :cond_18

    .line 417
    .line 418
    iget-object v6, v7, Lads_mobile_sdk/qc1;->h:Lads_mobile_sdk/kh3;

    .line 419
    .line 420
    invoke-interface {v4}, Lkub0;->a()Lads_mobile_sdk/kh3;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v10, v8, Lads_mobile_sdk/kh3;->c:Lads_mobile_sdk/dt2;

    .line 431
    .line 432
    iget-object v11, v6, Lads_mobile_sdk/kh3;->c:Lads_mobile_sdk/dt2;

    .line 433
    .line 434
    iget v12, v10, Lads_mobile_sdk/dt2;->b:I

    .line 435
    .line 436
    iput v12, v11, Lads_mobile_sdk/dt2;->b:I

    .line 437
    .line 438
    iget-object v12, v10, Lads_mobile_sdk/dt2;->d:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v12, v11, Lads_mobile_sdk/dt2;->d:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v12, v10, Lads_mobile_sdk/dt2;->e:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v12, v11, Lads_mobile_sdk/dt2;->e:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v12, v10, Lads_mobile_sdk/dt2;->a:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v12, v11, Lads_mobile_sdk/dt2;->a:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v12, v10, Lads_mobile_sdk/dt2;->c:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v12, v11, Lads_mobile_sdk/dt2;->c:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v12, v10, Lads_mobile_sdk/dt2;->f:Ljava/lang/Boolean;

    .line 455
    .line 456
    iput-object v12, v11, Lads_mobile_sdk/dt2;->f:Ljava/lang/Boolean;

    .line 457
    .line 458
    iget-boolean v10, v10, Lads_mobile_sdk/dt2;->h:Z

    .line 459
    .line 460
    iput-boolean v10, v11, Lads_mobile_sdk/dt2;->h:Z

    .line 461
    .line 462
    iget-object v8, v8, Lads_mobile_sdk/kh3;->d:Lads_mobile_sdk/s8;

    .line 463
    .line 464
    iget-object v6, v6, Lads_mobile_sdk/kh3;->d:Lads_mobile_sdk/s8;

    .line 465
    .line 466
    iget-object v10, v8, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v10, v6, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v8, v8, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v8, v6, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 473
    .line 474
    :cond_18
    iget-object v6, v7, Lads_mobile_sdk/qc1;->e:Lads_mobile_sdk/i8;

    .line 475
    .line 476
    invoke-interface {v4}, Lkub0;->g()Lwep;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    new-instance v10, Lol00;

    .line 481
    .line 482
    iget-object v8, v6, Lads_mobile_sdk/i8;->e:Ltn0;

    .line 483
    .line 484
    if-eqz v8, :cond_19

    .line 485
    .line 486
    invoke-virtual {v8}, Ltn0;->b()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move-object v11, v8

    .line 491
    goto :goto_a

    .line 492
    :cond_19
    move-object v11, v9

    .line 493
    :goto_a
    iget-object v12, v6, Lads_mobile_sdk/i8;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v6, v7}, Lads_mobile_sdk/i8;->a(Lwep;)Landroid/os/Bundle;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    iget-object v14, v6, Lads_mobile_sdk/i8;->e:Ltn0;

    .line 500
    .line 501
    iget-object v15, v6, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-direct/range {v10 .. v15}, Lol00;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ltn0;Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v4, v10}, Lkub0;->a(Lol00;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Lkotlin/Pair;

    .line 513
    .line 514
    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1a
    instance-of v4, v5, Lads_mobile_sdk/av0;

    .line 519
    .line 520
    if-eqz v4, :cond_1d

    .line 521
    .line 522
    iget-object v4, v7, Lads_mobile_sdk/qc1;->e:Lads_mobile_sdk/i8;

    .line 523
    .line 524
    invoke-virtual {v4}, Lads_mobile_sdk/i8;->a()Lol00;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget-object v7, v7, Lads_mobile_sdk/qc1;->j:Ldcb0;

    .line 529
    .line 530
    move-object v8, v5

    .line 531
    check-cast v8, Lads_mobile_sdk/av0;

    .line 532
    .line 533
    iput-object v0, v2, Lads_mobile_sdk/lc1;->c:Ltgk;

    .line 534
    .line 535
    iput-object v8, v2, Lads_mobile_sdk/lc1;->e:Lads_mobile_sdk/av0;

    .line 536
    .line 537
    iput-object v4, v2, Lads_mobile_sdk/lc1;->f:Lol00;

    .line 538
    .line 539
    iput v6, v2, Lads_mobile_sdk/lc1;->b:I

    .line 540
    .line 541
    invoke-virtual {v7, v8, v4, v2}, Ldcb0;->a(Lads_mobile_sdk/av0;Lol00;Lh1d;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-ne v6, v1, :cond_1b

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1b
    move-object v6, v0

    .line 549
    :goto_b
    new-instance v0, Lkotlin/Pair;

    .line 550
    .line 551
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v4, v0

    .line 555
    move-object v0, v6

    .line 556
    :goto_c
    iput-object v9, v2, Lads_mobile_sdk/lc1;->c:Ltgk;

    .line 557
    .line 558
    iput-object v9, v2, Lads_mobile_sdk/lc1;->e:Lads_mobile_sdk/av0;

    .line 559
    .line 560
    iput-object v9, v2, Lads_mobile_sdk/lc1;->f:Lol00;

    .line 561
    .line 562
    iput v3, v2, Lads_mobile_sdk/lc1;->b:I

    .line 563
    .line 564
    invoke-interface {v0, v4, v2}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v1, :cond_1c

    .line 569
    .line 570
    :goto_d
    move-object v9, v1

    .line 571
    goto :goto_f

    .line 572
    :cond_1c
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1d
    invoke-static {}, Ljn7;->f()V

    .line 576
    .line 577
    .line 578
    :goto_f
    return-object v9

    .line 579
    :pswitch_4
    move-object/from16 v2, p1

    .line 580
    .line 581
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;

    .line 582
    .line 583
    invoke-virtual {v0, v2, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/a;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/b;Lh1d;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
