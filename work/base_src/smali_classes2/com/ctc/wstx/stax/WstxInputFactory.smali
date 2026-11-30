.class public Lcom/ctc/wstx/stax/WstxInputFactory;
.super Lnva0;
.source "SourceFile"

# interfaces
.implements Lcom/ctc/wstx/sr/ReaderCreator;
.implements Lcom/ctc/wstx/cfg/InputConfigFlags;


# annotations
.annotation build LaQute/bnd/annotation/spi/ServiceProvider;
    value = Ljavax/xml/stream/XMLInputFactory;
.end annotation


# static fields
.field static final MAX_SYMBOL_TABLE_GENERATIONS:I = 0x1f4

.field static final MAX_SYMBOL_TABLE_SIZE:I = 0x2ee0

.field static final mRootSymbols:Lcom/ctc/wstx/util/SymbolTable;


# instance fields
.field protected mAllocator:Ljavax/xml/stream/util/XMLEventAllocator;

.field protected final mConfig:Lcom/ctc/wstx/api/ReaderConfig;

.field protected mDTDCache:Lcom/ctc/wstx/util/SimpleCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ctc/wstx/util/SimpleCache<",
            "Lcom/ctc/wstx/dtd/DTDId;",
            "Lcom/ctc/wstx/dtd/DTDSubset;",
            ">;"
        }
    .end annotation
.end field

.field private mSymbols:Lcom/ctc/wstx/util/SymbolTable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ctc/wstx/util/DefaultXmlSymbolTable;->getInstance()Lcom/ctc/wstx/util/SymbolTable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/ctc/wstx/stax/WstxInputFactory;->mRootSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/util/SymbolTable;->setInternStrings(Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/xml/stream/XMLInputFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mAllocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mDTDCache:Lcom/ctc/wstx/util/SimpleCache;

    .line 8
    .line 9
    sget-object v0, Lcom/ctc/wstx/stax/WstxInputFactory;->mRootSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 12
    .line 13
    invoke-static {}, Lcom/ctc/wstx/api/ReaderConfig;->createFullDefaults()Lcom/ctc/wstx/api/ReaderConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method private createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;ZZ)Lrva0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 222
    invoke-static {v0, p2, p3}, Lcom/ctc/wstx/io/StreamBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;)Lcom/ctc/wstx/io/StreamBootstrapper;

    move-result-object p3

    .line 223
    invoke-direct/range {p0 .. p5}, Lcom/ctc/wstx/stax/WstxInputFactory;->doCreateSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method private doCreateSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ctc/wstx/api/ReaderConfig;->willAutoCloseInput()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    :cond_0
    move v5, p5

    .line 8
    const/4 p5, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p3, p1, v0, p5}, Lcom/ctc/wstx/io/InputBootstrapper;->bootstrapInput(Lcom/ctc/wstx/api/ReaderConfig;ZI)Ljava/io/Reader;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p3}, Lcom/ctc/wstx/io/InputBootstrapper;->declaredXml11()Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/ctc/wstx/api/ReaderConfig;->enableXml11(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    move-object v0, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v1, p3

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/ctc/wstx/io/InputSourceFactory;->constructDocumentSource(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/InputBootstrapper;Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;Z)Lcom/ctc/wstx/io/BranchingReaderSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p0, v0, v1, p4}, Lcom/ctc/wstx/sr/ValidatingStreamReader;->createValidatingStreamReader(Lcom/ctc/wstx/io/BranchingReaderSource;Lcom/ctc/wstx/sr/ReaderCreator;Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/InputBootstrapper;Z)Lcom/ctc/wstx/sr/ValidatingStreamReader;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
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
.end method


# virtual methods
.method public declared-synchronized addCachedDTD(Lcom/ctc/wstx/dtd/DTDId;Lcom/ctc/wstx/dtd/DTDSubset;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mDTDCache:Lcom/ctc/wstx/util/SimpleCache;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/ctc/wstx/util/SimpleCache;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/ctc/wstx/api/ReaderConfig;->getDtdCacheSize()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Lcom/ctc/wstx/util/SimpleCache;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mDTDCache:Lcom/ctc/wstx/util/SimpleCache;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ctc/wstx/util/SimpleCache;->add(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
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
.end method

.method public addSymbol(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/util/SymbolTable;->findSymbol(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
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
.end method

.method public configureForConvenience()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->configureForConvenience()V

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
.end method

.method public configureForLowMemUsage()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->configureForLowMemUsage()V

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
.end method

.method public configureForRoundTripping()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->configureForRoundTripping()V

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
.end method

.method public configureForSpeed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->configureForSpeed()V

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
.end method

.method public configureForXmlConformance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->configureForXmlConformance()V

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
.end method

.method public createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mAllocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/xml/stream/util/XMLEventAllocator;->newInstance()Ljavax/xml/stream/util/XMLEventAllocator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->willPreserveLocation()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/ctc/wstx/evt/DefaultEventAllocator;->getDefaultInstance()Lcom/ctc/wstx/evt/DefaultEventAllocator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Lcom/ctc/wstx/evt/DefaultEventAllocator;->getFastInstance()Lcom/ctc/wstx/evt/DefaultEventAllocator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
.end method

.method public createFilteredReader(Ljavax/xml/stream/XMLEventReader;Ljavax/xml/stream/EventFilter;)Ljavax/xml/stream/XMLEventReader;
    .locals 1

    .line 1
    new-instance p0, Lsu40;

    .line 2
    .line 3
    instance-of v0, p1, Lmva0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmva0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lru40;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lru40;-><init>(Ljavax/xml/stream/XMLEventReader;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :goto_0
    invoke-direct {p0, p1, p2}, Lsu40;-><init>(Lmva0;Ljavax/xml/stream/EventFilter;)V

    .line 17
    .line 18
    .line 19
    return-object p0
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
.end method

.method public createFilteredReader(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/StreamFilter;)Ljavax/xml/stream/XMLStreamReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 20
    new-instance p0, Ltu40;

    invoke-direct {p0, p1, p2}, Ltu40;-><init>(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/StreamFilter;)V

    .line 21
    invoke-interface {p2, p0}, Ljavax/xml/stream/StreamFilter;->accept(Ljavax/xml/stream/XMLStreamReader;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Ltu40;->next()I

    :cond_0
    return-object p0
.end method

.method public createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ctc/wstx/util/SymbolTable;->makeChild()Lcom/ctc/wstx/util/SymbolTable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/ctc/wstx/api/ReaderConfig;->createNonShared(Lcom/ctc/wstx/util/SymbolTable;)Lcom/ctc/wstx/api/ReaderConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 210
    invoke-direct/range {p0 .. p5}, Lcom/ctc/wstx/stax/WstxInputFactory;->doCreateSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/lang/String;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 235
    invoke-virtual {p1}, Lcom/ctc/wstx/api/ReaderConfig;->getBaseURL()Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 236
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 237
    :try_start_0
    invoke-static {p2}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 238
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    const/4 p0, 0x0

    return-object p0

    .line 239
    :cond_0
    :goto_0
    invoke-static {p2, v0}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;Ljava/net/URL;)Lcom/ctc/wstx/io/SystemId;

    move-result-object p2

    invoke-direct/range {p0 .. p5}, Lcom/ctc/wstx/stax/WstxInputFactory;->doCreateSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/net/URL;ZZ)Lrva0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 219
    invoke-static {p2}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/net/URL;)Lcom/ctc/wstx/io/SystemId;

    move-result-object v2

    .line 220
    :try_start_0
    invoke-static {p2}, Lcom/ctc/wstx/util/URLUtil;->inputStreamFromURL(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;ZZ)Lrva0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 221
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move-object v1, p2

    move-object p2, p1

    .line 211
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    move-result-object p1

    if-eqz p3, :cond_1

    .line 212
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 213
    invoke-static {p1, v1, v2, p3}, Lcom/ctc/wstx/io/DefaultInputResolver;->constructOptimizedReader(Lcom/ctc/wstx/api/ReaderConfig;Ljava/io/InputStream;ZLjava/lang/String;)Ljava/io/Reader;

    move-result-object v1

    .line 214
    invoke-static {v0, p2, v1, p3}, Lcom/ctc/wstx/io/ReaderBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;Ljava/lang/String;)Lcom/ctc/wstx/io/ReaderBootstrapper;

    move-result-object p3

    .line 215
    invoke-virtual/range {p0 .. p5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0

    .line 216
    :cond_1
    :goto_0
    invoke-static {v0, p2, v1}, Lcom/ctc/wstx/io/StreamBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;)Lcom/ctc/wstx/io/StreamBootstrapper;

    move-result-object p3

    .line 217
    invoke-virtual/range {p0 .. p5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0

    .line 218
    :cond_2
    const-string p0, "Null InputStream is not a valid argument"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;ZZ)Lrva0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 224
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    move-result-object v1

    const/4 v0, 0x0

    .line 225
    invoke-static {v0, p1, p2, v0}, Lcom/ctc/wstx/io/ReaderBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;Ljava/lang/String;)Lcom/ctc/wstx/io/ReaderBootstrapper;

    move-result-object v3

    move-object v0, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    .line 226
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createSR(Ljava/io/File;ZZ)Lrva0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 227
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    move-result-object v1

    .line 228
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {v1}, Lcom/ctc/wstx/api/ReaderConfig;->getBaseURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    new-instance v2, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    move-object p1, v2

    .line 231
    invoke-static {p1}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/net/URL;)Lcom/ctc/wstx/io/SystemId;

    move-result-object v2

    invoke-static {p1}, Lcom/ctc/wstx/util/URLUtil;->inputStreamFromURL(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object v3

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;ZZ)Lrva0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move v4, p2

    move v5, p3

    .line 232
    invoke-static {p1}, Lcom/ctc/wstx/util/URLUtil;->toURL(Ljava/io/File;)Ljava/net/URL;

    move-result-object p0

    invoke-static {p0}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/net/URL;)Lcom/ctc/wstx/io/SystemId;

    move-result-object v2

    .line 233
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;ZZ)Lrva0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 234
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public createSR(Ljavax/xml/transform/Source;Z)Lrva0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    instance-of v0, p1, Lpu40;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lpu40;

    .line 12
    .line 13
    iget-object v0, p1, Lpu40;->a:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    new-instance v4, Ljava/io/CharArrayReader;

    .line 16
    .line 17
    iget-object v5, p1, Lpu40;->b:[C

    .line 18
    .line 19
    iget p1, p1, Lpu40;->c:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v4, v5, v6, p1}, Ljava/io/CharArrayReader;-><init>([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    move v7, v2

    .line 26
    move-object p1, v3

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, v5

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    instance-of v0, p1, Ljavax/xml/transform/stream/StreamSource;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Ljavax/xml/transform/stream/StreamSource;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamSource;->getSystemId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamSource;->getPublicId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamSource;->getInputStream()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ljavax/xml/transform/stream/StreamSource;->getReader()Ljava/io/Reader;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object p1, v3

    .line 63
    :goto_0
    invoke-virtual {v1}, Lcom/ctc/wstx/api/ReaderConfig;->willAutoCloseInput()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v7, v6

    .line 68
    move-object v6, v5

    .line 69
    move-object v5, v4

    .line 70
    move-object v4, p1

    .line 71
    move-object p1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    instance-of v0, p1, Ljavax/xml/transform/sax/SAXSource;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    check-cast p1, Ljavax/xml/transform/sax/SAXSource;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXSource;->getSystemId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXSource;->getInputSource()Lorg/xml/sax/InputSource;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getEncoding()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getByteStream()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getCharacterStream()Ljava/io/Reader;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v8, v4

    .line 104
    move-object v4, p1

    .line 105
    move-object p1, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object p1, v4

    .line 108
    move-object v4, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object p1, v3

    .line 111
    move-object v4, p1

    .line 112
    move-object v5, v4

    .line 113
    :goto_1
    invoke-virtual {v1}, Lcom/ctc/wstx/api/ReaderConfig;->willAutoCloseInput()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    move v7, v6

    .line 118
    move-object v6, v5

    .line 119
    move-object v5, v3

    .line 120
    :goto_2
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-static {v0}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v5, v2, v4, p1}, Lcom/ctc/wstx/io/ReaderBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;Ljava/lang/String;)Lcom/ctc/wstx/io/ReaderBootstrapper;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_3
    move-object v3, p1

    .line 131
    move v4, p2

    .line 132
    move-object v2, v0

    .line 133
    move v5, v7

    .line 134
    move-object v0, p0

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    if-eqz v6, :cond_6

    .line 137
    .line 138
    invoke-static {v0}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v5, p1, v6}, Lcom/ctc/wstx/io/StreamBootstrapper;->getInstance(Ljava/lang/String;Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;)Lcom/ctc/wstx/io/StreamBootstrapper;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/lang/String;Lcom/ctc/wstx/io/InputBootstrapper;ZZ)Lrva0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_6
    move-object v4, v0

    .line 153
    move-object v0, p0

    .line 154
    move-object p0, v4

    .line 155
    move v4, p2

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-lez p1, :cond_7

    .line 163
    .line 164
    :try_start_1
    invoke-static {p0}, Lcom/ctc/wstx/util/URLUtil;->urlFromSystemId(Ljava/lang/String;)Ljava/net/URL;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, v1, p0, v4, v2}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/net/URL;ZZ)Lrva0;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    return-object p0

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    invoke-static {p0}, Lqec;->c(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_7
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 180
    .line 181
    const-string p1, "Can not create Stax reader for the Source passed -- neither reader, input stream nor system id was accessible; can not use other types of sources (like embedded SAX streams)"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_8
    instance-of p0, p1, Ljavax/xml/transform/dom/DOMSource;

    .line 188
    .line 189
    if-eqz p0, :cond_9

    .line 190
    .line 191
    check-cast p1, Ljavax/xml/transform/dom/DOMSource;

    .line 192
    .line 193
    invoke-static {p1, v1}, Lcom/ctc/wstx/dom/WstxDOMWrappingReader;->createFrom(Ljavax/xml/transform/dom/DOMSource;Lcom/ctc/wstx/api/ReaderConfig;)Lcom/ctc/wstx/dom/WstxDOMWrappingReader;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, " (unrecognized type)"

    .line 203
    .line 204
    const-string p2, "Can not instantiate Stax reader for XML source type "

    .line 205
    .line 206
    invoke-static {p2, p0, p1}, Liip;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v3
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
.end method

.method public createXMLEventReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLEventReader;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 30
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLEventReader;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLEventReader;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0, v4, p1, v2, v3}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/XMLEventReader;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p2

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
.end method

.method public createXMLEventReader(Ljava/lang/String;Ljava/io/Reader;)Ljavax/xml/stream/XMLEventReader;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    .line 33
    invoke-static {p1}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object p0

    .line 35
    instance-of v1, p1, Lrva0;

    if-eqz v1, :cond_0

    .line 36
    check-cast p1, Lrva0;

    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lwu40;

    .line 38
    invoke-direct {v1, p1}, Ljavax/xml/stream/util/StreamReaderDelegate;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    move-object p1, v1

    .line 39
    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLEventReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Ljavax/xml/transform/Source;Z)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/io/File;)Lmva0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, p1, v2, v2}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Ljava/io/File;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/net/URL;)Lmva0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/ctc/wstx/evt/WstxEventReader;

    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p1, v3, v3}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/net/URL;ZZ)Lrva0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/evt/WstxEventReader;-><init>(Ljavax/xml/stream/util/XMLEventAllocator;Lrva0;)V

    return-object v0
.end method

.method public createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamReader;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/InputStream;Ljava/lang/String;ZZ)Lrva0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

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
.end method

.method public createXMLStreamReader(Ljava/lang/String;Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 19
    invoke-static {p1}, Lcom/ctc/wstx/io/SystemId;->construct(Ljava/lang/String;)Lcom/ctc/wstx/io/SystemId;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/io/SystemId;Ljava/io/Reader;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Ljavax/xml/transform/Source;Z)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljava/io/File;)Lrva0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Ljava/io/File;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public createXMLStreamReader(Ljava/net/URL;)Lrva0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->createPrivateConfig()Lcom/ctc/wstx/api/ReaderConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/ctc/wstx/stax/WstxInputFactory;->createSR(Lcom/ctc/wstx/api/ReaderConfig;Ljava/net/URL;ZZ)Lrva0;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized findCachedDTD(Lcom/ctc/wstx/dtd/DTDId;)Lcom/ctc/wstx/dtd/DTDSubset;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mDTDCache:Lcom/ctc/wstx/util/SimpleCache;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/SimpleCache;->find(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/ctc/wstx/dtd/DTDSubset;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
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
.end method

.method public getConfig()Lcom/ctc/wstx/api/ReaderConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mAllocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/api/ReaderConfig;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v1, "javax.xml.stream.allocator"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ctc/wstx/stax/WstxInputFactory;->getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getXMLReporter()Ljavax/xml/stream/XMLReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->getXMLReporter()Ljavax/xml/stream/XMLReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public getXMLResolver()Ljavax/xml/stream/XMLResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ctc/wstx/api/ReaderConfig;->getXMLResolver()Ljavax/xml/stream/XMLResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public isPropertySupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/api/ReaderConfig;->isPropertySupported(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public setEventAllocator(Ljavax/xml/stream/util/XMLEventAllocator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mAllocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/ctc/wstx/api/ReaderConfig;->setProperty(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "javax.xml.stream.allocator"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p2, Ljavax/xml/stream/util/XMLEventAllocator;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/ctc/wstx/stax/WstxInputFactory;->setEventAllocator(Ljavax/xml/stream/util/XMLEventAllocator;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
.end method

.method public setXMLReporter(Ljavax/xml/stream/XMLReporter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/api/ReaderConfig;->setXMLReporter(Ljavax/xml/stream/XMLReporter;)V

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
.end method

.method public setXMLResolver(Ljavax/xml/stream/XMLResolver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mConfig:Lcom/ctc/wstx/api/ReaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/api/ReaderConfig;->setXMLResolver(Ljavax/xml/stream/XMLResolver;)V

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
.end method

.method public declared-synchronized updateSymbolTable(Lcom/ctc/wstx/util/SymbolTable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/ctc/wstx/util/SymbolTable;->isDirectChildOf(Lcom/ctc/wstx/util/SymbolTable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ctc/wstx/util/SymbolTable;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x2ee0

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ctc/wstx/util/SymbolTable;->version()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x1f4

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/SymbolTable;->mergeChild(Lcom/ctc/wstx/util/SymbolTable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    sget-object p1, Lcom/ctc/wstx/stax/WstxInputFactory;->mRootSymbols:Lcom/ctc/wstx/util/SymbolTable;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/ctc/wstx/stax/WstxInputFactory;->mSymbols:Lcom/ctc/wstx/util/SymbolTable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :cond_2
    :goto_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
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
.end method
