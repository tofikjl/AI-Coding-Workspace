.class public final Lads_mobile_sdk/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;

.field public final b:Lads_mobile_sdk/gs0;

.field public c:Lhz90;

.field public d:Lads_mobile_sdk/s6;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/moloco/sdk/acm/eventprocessing/b;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/gs0;

    .line 5
    .line 6
    invoke-direct {v0}, Lads_mobile_sdk/gs0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/gs0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lads_mobile_sdk/q6;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    .line 15
    .line 16
    new-instance v1, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lcom/moloco/sdk/acm/eventprocessing/b;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lhz90;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lads_mobile_sdk/q6;->h:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 31
    .line 32
    iput-object p2, p0, Lads_mobile_sdk/q6;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;

    .line 33
    .line 34
    iput-object p3, p0, Lads_mobile_sdk/q6;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lhz90;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lads_mobile_sdk/q6;->c:Lhz90;

    .line 42
    .line 43
    iget-object v1, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lads_mobile_sdk/p6;

    .line 46
    .line 47
    sget-object v2, Lads_mobile_sdk/p6;->b:Lads_mobile_sdk/p6;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lads_mobile_sdk/p6;->c:Lads_mobile_sdk/p6;

    .line 53
    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v1, Lads_mobile_sdk/xu1;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {v1, p3, p2}, Lads_mobile_sdk/xu1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    new-instance v1, Ltqb0;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Landroid/webkit/WebView;

    .line 78
    .line 79
    invoke-direct {v1, p3}, Lads_mobile_sdk/s6;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v2, 0x1a

    .line 87
    .line 88
    if-lt p3, v2, :cond_2

    .line 89
    .line 90
    sget-object p3, Lads_mobile_sdk/pb1;->b:Lads_mobile_sdk/pb1;

    .line 91
    .line 92
    iget-object p3, p3, Lads_mobile_sdk/pb1;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p3}, Lads_mobile_sdk/sk;->a(Landroid/content/Context;)Lads_mobile_sdk/sk;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Lads_mobile_sdk/sk;->a()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-lez p3, :cond_2

    .line 107
    .line 108
    invoke-static {p2}, Lv1b0;->h(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance v2, Lhd5;

    .line 113
    .line 114
    invoke-direct {v2, p3}, Lhd5;-><init>(Landroid/webkit/WebViewClient;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz p2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance p3, Lhz90;

    .line 140
    .line 141
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object p3, v1, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 145
    .line 146
    iput-object v1, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Lads_mobile_sdk/s6;->c()V

    .line 149
    .line 150
    .line 151
    sget-object p2, Lads_mobile_sdk/r6;->c:Lads_mobile_sdk/r6;

    .line 152
    .line 153
    iget-object p2, p2, Lads_mobile_sdk/r6;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 159
    .line 160
    sget-object p2, Lads_mobile_sdk/bw2;->a$1:Lads_mobile_sdk/bw2;

    .line 161
    .line 162
    iget-object p3, p0, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Landroid/webkit/WebView;

    .line 169
    .line 170
    iget-object p0, p0, Lads_mobile_sdk/s6;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v2, p1, Lads_mobile_sdk/n6;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lads_mobile_sdk/z92;

    .line 180
    .line 181
    const-string v4, "impressionOwner"

    .line 182
    .line 183
    invoke-static {v1, v4, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lads_mobile_sdk/n6;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lads_mobile_sdk/z92;

    .line 189
    .line 190
    const-string v4, "mediaEventsOwner"

    .line 191
    .line 192
    invoke-static {v1, v4, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p1, Lads_mobile_sdk/n6;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lads_mobile_sdk/t00;

    .line 198
    .line 199
    const-string v4, "creativeType"

    .line 200
    .line 201
    invoke-static {v1, v4, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Lads_mobile_sdk/n6;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lads_mobile_sdk/z31;

    .line 207
    .line 208
    const-string v4, "impressionType"

    .line 209
    .line 210
    invoke-static {v1, v4, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p1, p1, Lads_mobile_sdk/n6;->c:Z

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v2, "isolateVerificationScripts"

    .line 220
    .line 221
    invoke-static {v1, v2, p1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x2

    .line 225
    new-array p1, p1, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v1, p1, v0

    .line 228
    .line 229
    aput-object p0, p1, v3

    .line 230
    .line 231
    const-string p0, "init"

    .line 232
    .line 233
    invoke-virtual {p2, p3, p0, p1}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/q6;->h:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhz90;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lads_mobile_sdk/t6;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Liob0;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Liob0;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lhz90;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lads_mobile_sdk/q6;->c:Lhz90;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/gs0;

    .line 79
    .line 80
    iget-object v0, v0, Lads_mobile_sdk/gs0;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    .line 87
    .line 88
    iget-object v1, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 89
    .line 90
    sget-object v3, Lads_mobile_sdk/bw2;->a$1:Lads_mobile_sdk/bw2;

    .line 91
    .line 92
    iget-object v4, v1, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/webkit/WebView;

    .line 99
    .line 100
    iget-object v1, v1, Lads_mobile_sdk/s6;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-array v5, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-object v1, v5, v6

    .line 106
    .line 107
    const-string v1, "finishSession"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v1, v5}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lads_mobile_sdk/r6;->c:Lads_mobile_sdk/r6;

    .line 113
    .line 114
    iget-object v3, v1, Lads_mobile_sdk/r6;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v0, v6

    .line 124
    :goto_1
    iget-object v1, v1, Lads_mobile_sdk/r6;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {}, Lads_mobile_sdk/i72;->a()Lads_mobile_sdk/i72;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lads_mobile_sdk/ri3;->g:Lads_mobile_sdk/ri3;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v3, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    sget-object v4, Lads_mobile_sdk/ri3;->k:Ljuh;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 160
    .line 161
    :cond_7
    iget-object v3, v1, Lads_mobile_sdk/ri3;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lads_mobile_sdk/ri3;->h:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v4, Lads_mobile_sdk/oi3;

    .line 169
    .line 170
    invoke-direct {v4, v1, v6}, Lads_mobile_sdk/oi3;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    sget-object v1, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/m6;

    .line 177
    .line 178
    iput-boolean v6, v1, Lads_mobile_sdk/gk;->a:Z

    .line 179
    .line 180
    iput-object v2, v1, Lads_mobile_sdk/gk;->c:Ly9b0;

    .line 181
    .line 182
    iget-object v0, v0, Lads_mobile_sdk/i72;->d:Lads_mobile_sdk/zi0;

    .line 183
    .line 184
    iget-object v1, v0, Lads_mobile_sdk/zi0;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_2
    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 194
    .line 195
    invoke-virtual {v0}, Lads_mobile_sdk/s6;->b()V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 199
    .line 200
    return-void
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
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    .line 201
    iget-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 202
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/q6;->c:Lhz90;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_1

    goto/16 :goto_2

    .line 203
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/q6;->h:Lcom/moloco/sdk/acm/eventprocessing/b;

    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    check-cast v1, Lhz90;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    .line 204
    iget-object v2, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/t6;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 206
    iput-object v3, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 207
    :cond_2
    iget-object v2, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    check-cast v2, Liob0;

    if-eqz v2, :cond_4

    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    check-cast v2, Liob0;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 210
    :cond_3
    iput-object v3, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 211
    :cond_4
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    check-cast v1, Lhz90;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    if-nez p1, :cond_5

    goto :goto_0

    .line 212
    :cond_5
    new-instance v1, Lhz90;

    .line 213
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 214
    iput-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 215
    new-instance v1, Lads_mobile_sdk/t6;

    invoke-direct {v1, v0}, Lads_mobile_sdk/t6;-><init>(Lcom/moloco/sdk/acm/eventprocessing/b;)V

    iput-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 218
    invoke-virtual {v0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Landroid/view/View;)V

    .line 219
    :cond_6
    :goto_0
    new-instance v0, Lhz90;

    .line 220
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 221
    iput-object v0, p0, Lads_mobile_sdk/q6;->c:Lhz90;

    .line 222
    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 225
    iput-wide v1, v0, Lads_mobile_sdk/s6;->d:J

    const/4 v1, 0x1

    .line 226
    iput-byte v1, v0, Lads_mobile_sdk/s6;->c:B

    .line 227
    sget-object v0, Lads_mobile_sdk/r6;->c:Lads_mobile_sdk/r6;

    .line 228
    iget-object v0, v0, Lads_mobile_sdk/r6;->a:Ljava/util/ArrayList;

    .line 229
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 230
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 231
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/q6;

    if-eq v1, p0, :cond_7

    .line 232
    iget-object v2, v1, Lads_mobile_sdk/q6;->c:Lhz90;

    .line 233
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_7

    .line 234
    iget-object v1, v1, Lads_mobile_sdk/q6;->c:Lhz90;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/q6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lads_mobile_sdk/q6;->e:Z

    .line 13
    .line 14
    sget-object v1, Lads_mobile_sdk/r6;->c:Lads_mobile_sdk/r6;

    .line 15
    .line 16
    iget-object v2, v1, Lads_mobile_sdk/r6;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    iget-object v1, v1, Lads_mobile_sdk/r6;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lads_mobile_sdk/i72;->a()Lads_mobile_sdk/i72;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/m6;

    .line 40
    .line 41
    iput-object v1, v2, Lads_mobile_sdk/gk;->c:Ly9b0;

    .line 42
    .line 43
    iput-boolean v0, v2, Lads_mobile_sdk/gk;->a:Z

    .line 44
    .line 45
    invoke-virtual {v2}, Lads_mobile_sdk/gk;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput-boolean v4, v2, Lads_mobile_sdk/gk;->b:Z

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lads_mobile_sdk/m6;->a(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lads_mobile_sdk/ri3;->g:Lads_mobile_sdk/ri3;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 73
    .line 74
    sget-object v4, Lads_mobile_sdk/ri3;->j:Ljuh;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    sget-object v2, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 80
    .line 81
    sget-object v4, Lads_mobile_sdk/ri3;->k:Ljuh;

    .line 82
    .line 83
    const-wide/16 v5, 0xc8

    .line 84
    .line 85
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v1, Lads_mobile_sdk/i72;->d:Lads_mobile_sdk/zi0;

    .line 89
    .line 90
    iget-object v2, v1, Lads_mobile_sdk/zi0;->h:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    new-instance v4, Lads_mobile_sdk/oi3;

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-direct {v4, v1, v5}, Lads_mobile_sdk/oi3;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lads_mobile_sdk/zi0;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {}, Lads_mobile_sdk/i72;->a()Lads_mobile_sdk/i72;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v1, v1, Lads_mobile_sdk/i72;->a:F

    .line 117
    .line 118
    iget-object v2, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 119
    .line 120
    sget-object v4, Lads_mobile_sdk/bw2;->a$1:Lads_mobile_sdk/bw2;

    .line 121
    .line 122
    iget-object v5, v2, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroid/webkit/WebView;

    .line 129
    .line 130
    iget-object v2, v2, Lads_mobile_sdk/s6;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v6, 0x2

    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v6, v3

    .line 140
    .line 141
    aput-object v2, v6, v0

    .line 142
    .line 143
    const-string v1, "setDeviceVolume"

    .line 144
    .line 145
    invoke-virtual {v4, v5, v1, v6}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 149
    .line 150
    sget-object v2, Lads_mobile_sdk/p;->f:Lads_mobile_sdk/p;

    .line 151
    .line 152
    iget-object v2, v2, Lads_mobile_sdk/p;->b:Ljava/util/Date;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/util/Date;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 v2, 0x0

    .line 164
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v6, "timestamp"

    .line 184
    .line 185
    invoke-static {v5, v6, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/webkit/WebView;

    .line 195
    .line 196
    new-array v2, v0, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v5, v2, v3

    .line 199
    .line 200
    const-string v5, "setLastActivity"

    .line 201
    .line 202
    invoke-virtual {v4, v1, v5, v2}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v1, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 206
    .line 207
    sget-object v2, Lads_mobile_sdk/pb1;->b:Lads_mobile_sdk/pb1;

    .line 208
    .line 209
    iget-object v2, v2, Lads_mobile_sdk/pb1;->a:Landroid/content/Context;

    .line 210
    .line 211
    invoke-static {v2}, Lads_mobile_sdk/sk;->a(Landroid/content/Context;)Lads_mobile_sdk/sk;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lads_mobile_sdk/sk;->a()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :try_start_0
    invoke-static {v2}, Lads_mobile_sdk/s6;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v5, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v6, "supportedAttestationMechanisms"

    .line 232
    .line 233
    invoke-static {v5, v6, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v1, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/webkit/WebView;

    .line 243
    .line 244
    const-string v2, "setSupportedAttestations"

    .line 245
    .line 246
    new-array v0, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v5, v0, v3

    .line 249
    .line 250
    invoke-virtual {v4, v1, v2, v0}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    :catch_0
    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/s6;

    .line 254
    .line 255
    iget-object v1, p0, Lads_mobile_sdk/q6;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;

    .line 256
    .line 257
    invoke-virtual {v0, p0, v1}, Lads_mobile_sdk/s6;->a(Lads_mobile_sdk/q6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_3
    return-void
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method
