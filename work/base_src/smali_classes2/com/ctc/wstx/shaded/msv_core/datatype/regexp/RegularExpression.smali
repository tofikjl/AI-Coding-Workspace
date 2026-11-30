.class Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    }
.end annotation


# static fields
.field static final CARRIAGE_RETURN:I = 0xd

.field static final DEBUG:Z = false

.field static final EXTENDED_COMMENT:I = 0x10

.field static final IGNORE_CASE:I = 0x2

.field static final LINE_FEED:I = 0xa

.field static final LINE_SEPARATOR:I = 0x2028

.field static final MULTIPLE_LINES:I = 0x8

.field static final PARAGRAPH_SEPARATOR:I = 0x2029

.field static final PROHIBIT_FIXED_STRING_OPTIMIZATION:I = 0x100

.field static final PROHIBIT_HEAD_CHARACTER_OPTIMIZATION:I = 0x80

.field static final SINGLE_LINE:I = 0x4

.field static final SPECIAL_COMMA:I = 0x400

.field static final UNICODE_WORD_BOUNDARY:I = 0x40

.field static final USE_UNICODE_CATEGORY:I = 0x20

.field private static final WT_IGNORE:I = 0x0

.field private static final WT_LETTER:I = 0x1

.field private static final WT_OTHER:I = 0x2

.field static final XMLSCHEMA_MODE:I = 0x200


# instance fields
.field transient context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

.field transient firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

.field transient fixedString:Ljava/lang/String;

.field transient fixedStringOnly:Z

.field transient fixedStringOptions:I

.field transient fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

.field hasBackReferences:Z

.field transient minlength:I

.field nofparen:I

.field transient numberOfClosures:I

.field transient operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

.field options:I

.field regex:Ljava/lang/String;

.field tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 41
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 42
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 43
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 45
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->setPattern(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;IZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 21
    .line 22
    iput p3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 23
    .line 24
    iput p5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 25
    .line 26
    iput-boolean p4, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    .line 27
    .line 28
    return-void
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 32
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 33
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 34
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 36
    iput-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->setPattern(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    .locals 9

    .line 1
    iget v0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    const-string p0, "Unknown token type: "

    .line 13
    .line 14
    iget p1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 15
    .line 16
    invoke-static {p1, p0}, Linj;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ConditionToken;

    .line 21
    .line 22
    iget v0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ConditionToken;->refNumber:I

    .line 23
    .line 24
    iget-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ConditionToken;->condition:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, v1, v3, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    iget-object v2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ConditionToken;->yes:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 35
    .line 36
    invoke-direct {p0, v2, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ConditionToken;->no:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-static {p2, v0, v1, v2, v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createCondition(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0, v3, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ModifierToken;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ModifierToken;->getOptions()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$ModifierToken;->getOptionsMask()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p2, p0, p3, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createModifier(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;II)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ModifierOp;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, v3, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p2, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createIndependent(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1, v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 p1, 0x17

    .line 99
    .line 100
    invoke-static {p1, p2, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createLook(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_4
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1, v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 p1, 0x16

    .line 114
    .line 115
    invoke-static {p1, p2, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createLook(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1, v3, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 p1, 0x15

    .line 129
    .line 130
    invoke-static {p1, p2, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createLook(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_6
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1, v3, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/16 p1, 0x14

    .line 144
    .line 145
    invoke-static {p1, p2, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createLook(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_7
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getReferenceNumber()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createBackReference(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_8
    invoke-static {}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createDot()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_9
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createString(Ljava/lang/String;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$StringOp;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_a
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChar()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createAnchor(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_b
    return-object p2

    .line 191
    :pswitch_c
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getParenNumber()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_2
    if-eqz p3, :cond_3

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getParenNumber()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createCapture(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getParenNumber()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    neg-int p1, p1

    .line 229
    invoke-static {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createCapture(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_3
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getParenNumber()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    neg-int v0, v0

    .line 239
    invoke-static {v0, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createCapture(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {p0, v0, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getParenNumber()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createCapture(ILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createRange(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$RangeOp;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_e
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getMin()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getMax()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-ltz v3, :cond_5

    .line 280
    .line 281
    if-ne v3, v4, :cond_5

    .line 282
    .line 283
    :goto_2
    if-ge v2, v3, :cond_4

    .line 284
    .line 285
    invoke-direct {p0, v0, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    return-object p2

    .line 293
    :cond_5
    if-lez v3, :cond_6

    .line 294
    .line 295
    if-lez v4, :cond_6

    .line 296
    .line 297
    sub-int/2addr v4, v3

    .line 298
    :cond_6
    const/16 v5, 0x9

    .line 299
    .line 300
    if-lez v4, :cond_8

    .line 301
    .line 302
    move-object v7, p2

    .line 303
    move v6, v2

    .line 304
    :goto_3
    if-ge v6, v4, :cond_b

    .line 305
    .line 306
    iget v8, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 307
    .line 308
    if-ne v8, v5, :cond_7

    .line 309
    .line 310
    move v8, v1

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move v8, v2

    .line 313
    :goto_4
    invoke-static {v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createQuestion(Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iput-object p2, v8, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 318
    .line 319
    invoke-direct {p0, v0, v7, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v8, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;->setChild(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    move-object v7, v8

    .line 329
    goto :goto_3

    .line 330
    :cond_8
    iget p1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->type:I

    .line 331
    .line 332
    if-ne p1, v5, :cond_9

    .line 333
    .line 334
    invoke-static {}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createNonGreedyClosure()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    :goto_5
    move-object v7, p1

    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-virtual {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getMinLength()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_a

    .line 345
    .line 346
    iget p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    .line 347
    .line 348
    add-int/lit8 v1, p1, 0x1

    .line 349
    .line 350
    iput v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    .line 351
    .line 352
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createClosure(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const/4 p1, -0x1

    .line 358
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createClosure(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    goto :goto_5

    .line 363
    :goto_6
    iput-object p2, v7, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 364
    .line 365
    invoke-direct {p0, v0, v7, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v7, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ChildOp;->setChild(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    if-lez v3, :cond_c

    .line 373
    .line 374
    :goto_7
    if-ge v2, v3, :cond_c

    .line 375
    .line 376
    invoke-direct {p0, v0, v7, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    return-object v7

    .line 384
    :pswitch_f
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createUnion(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$UnionOp;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_8
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-ge v2, v1, :cond_d

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {p0, v1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$UnionOp;->addElement(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_d
    return-object v0

    .line 413
    :pswitch_10
    if-nez p3, :cond_f

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->size()I

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    sub-int/2addr p3, v1

    .line 420
    :goto_9
    if-ltz p3, :cond_e

    .line 421
    .line 422
    invoke-virtual {p1, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-direct {p0, v0, p2, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    add-int/lit8 p3, p3, -0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_e
    return-object p2

    .line 434
    :cond_f
    :goto_a
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->size()I

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    if-ge v2, p3, :cond_10

    .line 439
    .line 440
    invoke-virtual {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChild(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    :try_start_0
    invoke-direct {p0, p3, p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 445
    .line 446
    .line 447
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :catchall_0
    move-exception p0

    .line 452
    throw p0

    .line 453
    :cond_10
    return-object p2

    .line 454
    :pswitch_11
    invoke-virtual {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getChar()I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->createChar(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$CharOp;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method private declared-synchronized compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;)V
    .locals 2

    monitor-enter p0

    .line 465
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 466
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 467
    :try_start_1
    iput v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    const/4 v1, 0x0

    .line 468
    invoke-direct {p0, p1, v1, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    move-result-object p1

    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static final getPreviousWordType(Ljava/lang/String;IIII)I
    .locals 1

    add-int/lit8 p3, p3, -0x1

    .line 17
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final getPreviousWordType(Ljava/text/CharacterIterator;IIII)I
    .locals 1

    add-int/lit8 p3, p3, -0x1

    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 20
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final getPreviousWordType([CIIII)I
    .locals 1

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p3, p3, -0x1

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0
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

.method private static final getWordType(Ljava/lang/String;IIII)I
    .locals 0

    .line 1
    if-lt p3, p1, :cond_1

    .line 2
    .line 3
    if-lt p3, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType0(CI)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x2

    .line 16
    return p0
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

.method private static final getWordType(Ljava/text/CharacterIterator;IIII)I
    .locals 0

    if-lt p3, p1, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType0(CI)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private static final getWordType([CIIII)I
    .locals 0

    if-lt p3, p1, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    aget-char p0, p0, p3

    invoke-static {p0, p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType0(CI)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private static final getWordType0(CI)I
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string p1, "IsWord"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getRange(Ljava/lang/String;Z)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isWordChar(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq p1, v0, :cond_5

    .line 49
    .line 50
    const/16 p0, 0x10

    .line 51
    .line 52
    if-eq p1, p0, :cond_4

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :pswitch_0
    return v2

    .line 59
    :cond_4
    :pswitch_1
    return v3

    .line 60
    :cond_5
    packed-switch p0, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :pswitch_2
    return v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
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
.end method

.method private static final isEOLChar(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2029

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final isSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final isWordChar(I)Z
    .locals 3

    const/16 v0, 0x5f

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x30

    const/4 v2, 0x0

    if-ge p0, v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x7a

    if-le p0, v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x39

    if-gt p0, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x41

    if-ge p0, v0, :cond_4

    return v2

    :cond_4
    const/16 v0, 0x5a

    if-gt p0, v0, :cond_5

    return v1

    :cond_5
    const/16 v0, 0x61

    if-ge p0, v0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method private matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->charTarget:[C

    .line 2
    .line 3
    move v4, p3

    .line 4
    :goto_0
    const/4 p3, -0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x200

    .line 8
    .line 9
    invoke-static {p5, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 16
    .line 17
    if-eq v4, p0, :cond_0

    .line 18
    .line 19
    return p3

    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 22
    .line 23
    if-gt v4, v1, :cond_63

    .line 24
    .line 25
    iget v2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1b

    .line 30
    .line 31
    :cond_2
    iget v2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_59

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq v2, v3, :cond_4f

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    if-eq v2, v6, :cond_4a

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v8, "Internal Error: Reference number must be more than zero: "

    .line 47
    .line 48
    if-eq v2, v6, :cond_41

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch v2, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    const-string p0, "Unknown operation type: "

    .line 57
    .line 58
    iget p1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Linj;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v7

    .line 64
    :pswitch_0
    check-cast p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;

    .line 65
    .line 66
    iget p3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 67
    .line 68
    if-lez p3, :cond_5

    .line 69
    .line 70
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 71
    .line 72
    if-ge p3, v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 75
    .line 76
    invoke-virtual {v1, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-ltz p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 83
    .line 84
    iget v1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-ltz p3, :cond_3

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move v5, p4

    .line 95
    move p1, p5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move v5, p4

    .line 100
    move p1, p5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 103
    .line 104
    invoke-static {p0, v8}, Linj;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v7

    .line 108
    :cond_5
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->condition:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p1

    .line 112
    move v5, p4

    .line 113
    move v6, p5

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    move p1, v6

    .line 119
    if-ltz p0, :cond_6

    .line 120
    .line 121
    :goto_1
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->yes:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 122
    .line 123
    :goto_2
    move-object p2, p0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->no:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_4
    move p5, p1

    .line 134
    move-object p0, v1

    .line 135
    move-object p1, v2

    .line 136
    move p4, v5

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_1
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move v5, p4

    .line 142
    move p1, p5

    .line 143
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    or-int/2addr p0, p1

    .line 148
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData2()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    not-int p3, p3

    .line 153
    and-int v6, p0, p3

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gez v4, :cond_8

    .line 164
    .line 165
    return v4

    .line 166
    :cond_8
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_2
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move v5, p4

    .line 172
    move p1, p5

    .line 173
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move v6, p1

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    move p0, v5

    .line 183
    if-gez v4, :cond_9

    .line 184
    .line 185
    return v4

    .line 186
    :cond_9
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 187
    .line 188
    :goto_5
    move p4, p0

    .line 189
    move-object p0, v1

    .line 190
    :goto_6
    move-object p1, v2

    .line 191
    :goto_7
    move p5, v6

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_3
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move p0, p4

    .line 197
    move v6, p5

    .line 198
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ltz p1, :cond_a

    .line 208
    .line 209
    return p3

    .line 210
    :cond_a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :pswitch_4
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    move p0, p4

    .line 216
    move v6, p5

    .line 217
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v5, -0x1

    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-gez p1, :cond_b

    .line 227
    .line 228
    return p3

    .line 229
    :cond_b
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_5
    move-object v1, p0

    .line 233
    move-object v2, p1

    .line 234
    move p0, p4

    .line 235
    move v6, p5

    .line 236
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-ltz p1, :cond_c

    .line 246
    .line 247
    return p3

    .line 248
    :cond_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :pswitch_6
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move p0, p4

    .line 254
    move v6, p5

    .line 255
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-gez p1, :cond_d

    .line 265
    .line 266
    return p3

    .line 267
    :cond_d
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_7
    move-object v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move p0, p4

    .line 273
    move v6, p5

    .line 274
    :goto_8
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ge v7, p1, :cond_f

    .line 279
    .line 280
    invoke-virtual {p2, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->elementAt(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move v5, p0

    .line 285
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-ltz p0, :cond_e

    .line 290
    .line 291
    return p0

    .line 292
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    move p0, v5

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    return p3

    .line 297
    :pswitch_8
    move-object v1, p0

    .line 298
    move-object v2, p1

    .line 299
    move v5, p4

    .line 300
    move v6, p5

    .line 301
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-ltz p0, :cond_10

    .line 310
    .line 311
    return p0

    .line 312
    :cond_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 313
    .line 314
    :goto_9
    move-object p0, v1

    .line 315
    move-object p1, v2

    .line 316
    move p4, v5

    .line 317
    goto :goto_7

    .line 318
    :pswitch_9
    move-object v1, p0

    .line 319
    move-object v2, p1

    .line 320
    move v5, p4

    .line 321
    move v6, p5

    .line 322
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 323
    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ltz p0, :cond_11

    .line 329
    .line 330
    return p0

    .line 331
    :cond_11
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    goto :goto_9

    .line 336
    :pswitch_a
    move-object v1, p0

    .line 337
    move-object v2, p1

    .line 338
    move v5, p4

    .line 339
    move v6, p5

    .line 340
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-ltz p0, :cond_14

    .line 345
    .line 346
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 347
    .line 348
    aget p4, p1, p0

    .line 349
    .line 350
    if-ltz p4, :cond_13

    .line 351
    .line 352
    if-eq p4, v4, :cond_12

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    aput p3, p1, p0

    .line 356
    .line 357
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 361
    .line 362
    :cond_14
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    move-object p4, v1

    .line 371
    move p5, v5

    .line 372
    if-ltz p0, :cond_15

    .line 373
    .line 374
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 375
    .line 376
    aput p3, v1, p0

    .line 377
    .line 378
    :cond_15
    if-ltz p1, :cond_16

    .line 379
    .line 380
    return p1

    .line 381
    :cond_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 382
    .line 383
    :goto_b
    move-object p0, p4

    .line 384
    move p4, p5

    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_b
    move-object v2, p1

    .line 388
    move v6, p5

    .line 389
    move p5, p4

    .line 390
    move-object p4, p0

    .line 391
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_19

    .line 404
    .line 405
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 406
    .line 407
    if-lez p5, :cond_18

    .line 408
    .line 409
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches([CIILjava/lang/String;I)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_17

    .line 414
    .line 415
    return p3

    .line 416
    :cond_17
    add-int/2addr v4, p1

    .line 417
    goto :goto_c

    .line 418
    :cond_18
    sub-int/2addr v4, p1

    .line 419
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches([CIILjava/lang/String;I)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1b

    .line 424
    .line 425
    return p3

    .line 426
    :cond_19
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 427
    .line 428
    if-lez p5, :cond_1a

    .line 429
    .line 430
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase([CIILjava/lang/String;I)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-nez p0, :cond_17

    .line 435
    .line 436
    return p3

    .line 437
    :cond_1a
    sub-int/2addr v4, p1

    .line 438
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase([CIILjava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_1b

    .line 443
    .line 444
    return p3

    .line 445
    :cond_1b
    :goto_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :pswitch_c
    move-object v2, p1

    .line 449
    move v6, p5

    .line 450
    move p5, p4

    .line 451
    move-object p4, p0

    .line 452
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    const/16 p1, 0x24

    .line 457
    .line 458
    const/16 v1, 0xa

    .line 459
    .line 460
    const/16 v7, 0xd

    .line 461
    .line 462
    const/16 v8, 0x8

    .line 463
    .line 464
    if-eq p0, p1, :cond_2f

    .line 465
    .line 466
    const/16 p1, 0x3c

    .line 467
    .line 468
    if-eq p0, p1, :cond_2c

    .line 469
    .line 470
    const/16 p1, 0x3e

    .line 471
    .line 472
    if-eq p0, p1, :cond_29

    .line 473
    .line 474
    const/16 p1, 0x5a

    .line 475
    .line 476
    if-eq p0, p1, :cond_26

    .line 477
    .line 478
    const/16 p1, 0x5e

    .line 479
    .line 480
    if-eq p0, p1, :cond_23

    .line 481
    .line 482
    const/16 p1, 0x62

    .line 483
    .line 484
    if-eq p0, p1, :cond_20

    .line 485
    .line 486
    const/16 p1, 0x7a

    .line 487
    .line 488
    if-eq p0, p1, :cond_1f

    .line 489
    .line 490
    packed-switch p0, :pswitch_data_2

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :pswitch_d
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 496
    .line 497
    if-nez p0, :cond_1c

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_1c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 502
    .line 503
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 504
    .line 505
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_34

    .line 510
    .line 511
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 512
    .line 513
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 514
    .line 515
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType([CIIII)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-ne p0, p1, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :cond_1d
    return p3

    .line 524
    :pswitch_e
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 525
    .line 526
    if-eq v4, p0, :cond_34

    .line 527
    .line 528
    return p3

    .line 529
    :pswitch_f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 530
    .line 531
    if-eq v4, p0, :cond_34

    .line 532
    .line 533
    if-le v4, p0, :cond_1e

    .line 534
    .line 535
    add-int/lit8 p0, v4, -0x1

    .line 536
    .line 537
    aget-char p0, v0, p0

    .line 538
    .line 539
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    if-nez p0, :cond_34

    .line 544
    .line 545
    :cond_1e
    return p3

    .line 546
    :cond_1f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 547
    .line 548
    if-eq v4, p0, :cond_34

    .line 549
    .line 550
    return p3

    .line 551
    :cond_20
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 552
    .line 553
    if-nez p0, :cond_21

    .line 554
    .line 555
    return p3

    .line 556
    :cond_21
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 557
    .line 558
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 559
    .line 560
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    if-nez p0, :cond_22

    .line 565
    .line 566
    return p3

    .line 567
    :cond_22
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 568
    .line 569
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 570
    .line 571
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType([CIIII)I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-ne p0, p1, :cond_34

    .line 576
    .line 577
    return p3

    .line 578
    :cond_23
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 583
    .line 584
    if-eqz p0, :cond_25

    .line 585
    .line 586
    if-eq v4, p1, :cond_34

    .line 587
    .line 588
    if-le v4, p1, :cond_24

    .line 589
    .line 590
    add-int/lit8 p0, v4, -0x1

    .line 591
    .line 592
    aget-char p0, v0, p0

    .line 593
    .line 594
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    if-nez p0, :cond_34

    .line 599
    .line 600
    :cond_24
    return p3

    .line 601
    :cond_25
    if-eq v4, p1, :cond_34

    .line 602
    .line 603
    return p3

    .line 604
    :cond_26
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 605
    .line 606
    if-eq v4, p0, :cond_34

    .line 607
    .line 608
    add-int/lit8 p1, v4, 0x1

    .line 609
    .line 610
    if-ne p1, p0, :cond_27

    .line 611
    .line 612
    aget-char p0, v0, v4

    .line 613
    .line 614
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-nez p0, :cond_34

    .line 619
    .line 620
    :cond_27
    add-int/lit8 p0, v4, 0x2

    .line 621
    .line 622
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 623
    .line 624
    if-ne p0, v3, :cond_28

    .line 625
    .line 626
    aget-char p0, v0, v4

    .line 627
    .line 628
    if-ne p0, v7, :cond_28

    .line 629
    .line 630
    aget-char p0, v0, p1

    .line 631
    .line 632
    if-eq p0, v1, :cond_34

    .line 633
    .line 634
    :cond_28
    return p3

    .line 635
    :cond_29
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 636
    .line 637
    if-eqz p0, :cond_2b

    .line 638
    .line 639
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 640
    .line 641
    if-ne v4, p0, :cond_2a

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_2a
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 645
    .line 646
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    if-ne p0, v5, :cond_2b

    .line 651
    .line 652
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 653
    .line 654
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 655
    .line 656
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType([CIIII)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-eq p0, v3, :cond_34

    .line 661
    .line 662
    :cond_2b
    :goto_d
    return p3

    .line 663
    :cond_2c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 664
    .line 665
    if-eqz p0, :cond_2e

    .line 666
    .line 667
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 668
    .line 669
    if-ne v4, p0, :cond_2d

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_2d
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 673
    .line 674
    invoke-static {v0, p1, p0, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType([CIIII)I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-ne p0, v3, :cond_2e

    .line 679
    .line 680
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 681
    .line 682
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 683
    .line 684
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType([CIIII)I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-eq p0, v5, :cond_34

    .line 689
    .line 690
    :cond_2e
    :goto_e
    return p3

    .line 691
    :cond_2f
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 696
    .line 697
    if-eqz p0, :cond_31

    .line 698
    .line 699
    if-eq v4, p1, :cond_34

    .line 700
    .line 701
    if-ge v4, p1, :cond_30

    .line 702
    .line 703
    aget-char p0, v0, v4

    .line 704
    .line 705
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 706
    .line 707
    .line 708
    move-result p0

    .line 709
    if-nez p0, :cond_34

    .line 710
    .line 711
    :cond_30
    return p3

    .line 712
    :cond_31
    if-eq v4, p1, :cond_34

    .line 713
    .line 714
    add-int/lit8 p0, v4, 0x1

    .line 715
    .line 716
    if-ne p0, p1, :cond_32

    .line 717
    .line 718
    aget-char p1, v0, v4

    .line 719
    .line 720
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-nez p1, :cond_34

    .line 725
    .line 726
    :cond_32
    add-int/lit8 p1, v4, 0x2

    .line 727
    .line 728
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 729
    .line 730
    if-ne p1, v3, :cond_33

    .line 731
    .line 732
    aget-char p1, v0, v4

    .line 733
    .line 734
    if-ne p1, v7, :cond_33

    .line 735
    .line 736
    aget-char p0, v0, p0

    .line 737
    .line 738
    if-eq p0, v1, :cond_34

    .line 739
    .line 740
    :cond_33
    return p3

    .line 741
    :cond_34
    :goto_f
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 742
    .line 743
    goto/16 :goto_b

    .line 744
    .line 745
    :pswitch_10
    move-object v2, p1

    .line 746
    move v6, p5

    .line 747
    move p5, p4

    .line 748
    move-object p4, p0

    .line 749
    const/high16 p0, 0x10000

    .line 750
    .line 751
    if-lez p5, :cond_3a

    .line 752
    .line 753
    if-lt v4, v1, :cond_35

    .line 754
    .line 755
    return p3

    .line 756
    :cond_35
    aget-char p1, v0, v4

    .line 757
    .line 758
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_36

    .line 763
    .line 764
    add-int/lit8 v1, v4, 0x1

    .line 765
    .line 766
    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 767
    .line 768
    if-ge v1, v7, :cond_36

    .line 769
    .line 770
    aget-char v4, v0, v1

    .line 771
    .line 772
    invoke-static {p1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 773
    .line 774
    .line 775
    move-result p1

    .line 776
    move v4, v1

    .line 777
    :cond_36
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_38

    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_39

    .line 796
    .line 797
    if-lt p1, p0, :cond_37

    .line 798
    .line 799
    return p3

    .line 800
    :cond_37
    int-to-char p0, p1

    .line 801
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 806
    .line 807
    .line 808
    move-result p1

    .line 809
    if-nez p1, :cond_39

    .line 810
    .line 811
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    if-nez p0, :cond_39

    .line 820
    .line 821
    return p3

    .line 822
    :cond_38
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 823
    .line 824
    .line 825
    move-result p0

    .line 826
    if-nez p0, :cond_39

    .line 827
    .line 828
    return p3

    .line 829
    :cond_39
    add-int/2addr v4, v3

    .line 830
    goto :goto_10

    .line 831
    :cond_3a
    add-int/lit8 p1, v4, -0x1

    .line 832
    .line 833
    if-ge p1, v1, :cond_40

    .line 834
    .line 835
    if-gez p1, :cond_3b

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_3b
    aget-char v1, v0, p1

    .line 839
    .line 840
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_3c

    .line 845
    .line 846
    add-int/lit8 v3, v4, -0x2

    .line 847
    .line 848
    if-ltz v3, :cond_3c

    .line 849
    .line 850
    add-int/lit8 p1, v4, -0x2

    .line 851
    .line 852
    aget-char v3, v0, p1

    .line 853
    .line 854
    invoke-static {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    :cond_3c
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_3e

    .line 867
    .line 868
    invoke-virtual {v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_3f

    .line 877
    .line 878
    if-lt v1, p0, :cond_3d

    .line 879
    .line 880
    return p3

    .line 881
    :cond_3d
    int-to-char p0, v1

    .line 882
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-nez v1, :cond_3f

    .line 891
    .line 892
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 893
    .line 894
    .line 895
    move-result p0

    .line 896
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 897
    .line 898
    .line 899
    move-result p0

    .line 900
    if-nez p0, :cond_3f

    .line 901
    .line 902
    return p3

    .line 903
    :cond_3e
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 904
    .line 905
    .line 906
    move-result p0

    .line 907
    if-nez p0, :cond_3f

    .line 908
    .line 909
    return p3

    .line 910
    :cond_3f
    move v4, p1

    .line 911
    :goto_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 912
    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :cond_40
    :goto_11
    return p3

    .line 916
    :cond_41
    move-object v2, p1

    .line 917
    move v6, p5

    .line 918
    move p5, p4

    .line 919
    move-object p4, p0

    .line 920
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    if-lez p0, :cond_49

    .line 925
    .line 926
    iget p1, p4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 927
    .line 928
    if-ge p0, p1, :cond_49

    .line 929
    .line 930
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 931
    .line 932
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    if-ltz p1, :cond_48

    .line 937
    .line 938
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 939
    .line 940
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    if-gez p1, :cond_42

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_42
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 948
    .line 949
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 954
    .line 955
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 956
    .line 957
    .line 958
    move-result p0

    .line 959
    sub-int/2addr p0, p1

    .line 960
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_45

    .line 965
    .line 966
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 967
    .line 968
    if-lez p5, :cond_44

    .line 969
    .line 970
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches([CIIII)Z

    .line 971
    .line 972
    .line 973
    move-result p1

    .line 974
    if-nez p1, :cond_43

    .line 975
    .line 976
    return p3

    .line 977
    :cond_43
    add-int/2addr v4, p0

    .line 978
    goto :goto_12

    .line 979
    :cond_44
    sub-int/2addr v4, p0

    .line 980
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches([CIIII)Z

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    if-nez p0, :cond_47

    .line 985
    .line 986
    return p3

    .line 987
    :cond_45
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 988
    .line 989
    if-lez p5, :cond_46

    .line 990
    .line 991
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase([CIIII)Z

    .line 992
    .line 993
    .line 994
    move-result p1

    .line 995
    if-nez p1, :cond_43

    .line 996
    .line 997
    return p3

    .line 998
    :cond_46
    sub-int/2addr v4, p0

    .line 999
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase([CIIII)Z

    .line 1000
    .line 1001
    .line 1002
    move-result p0

    .line 1003
    if-nez p0, :cond_47

    .line 1004
    .line 1005
    return p3

    .line 1006
    :cond_47
    :goto_12
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1007
    .line 1008
    goto/16 :goto_b

    .line 1009
    .line 1010
    :cond_48
    :goto_13
    return p3

    .line 1011
    :cond_49
    invoke-static {p0, v8}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return v7

    .line 1019
    :cond_4a
    move-object v2, p1

    .line 1020
    move v6, p5

    .line 1021
    move p5, p4

    .line 1022
    move-object p4, p0

    .line 1023
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1028
    .line 1029
    if-eqz p1, :cond_4c

    .line 1030
    .line 1031
    if-lez p0, :cond_4c

    .line 1032
    .line 1033
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1038
    .line 1039
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1043
    .line 1044
    move-object v1, p4

    .line 1045
    move v5, p5

    .line 1046
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1047
    .line 1048
    .line 1049
    move-result p2

    .line 1050
    if-gez p2, :cond_4b

    .line 1051
    .line 1052
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1053
    .line 1054
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1055
    .line 1056
    .line 1057
    :cond_4b
    return p2

    .line 1058
    :cond_4c
    move-object v1, p4

    .line 1059
    move v5, p5

    .line 1060
    if-eqz p1, :cond_4e

    .line 1061
    .line 1062
    if-gez p0, :cond_4e

    .line 1063
    .line 1064
    neg-int p0, p0

    .line 1065
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result p1

    .line 1069
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1070
    .line 1071
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1075
    .line 1076
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1077
    .line 1078
    .line 1079
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1080
    if-gez p2, :cond_4d

    .line 1081
    .line 1082
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1083
    .line 1084
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1085
    .line 1086
    .line 1087
    :cond_4d
    return p2

    .line 1088
    :catchall_0
    move-exception v0

    .line 1089
    move-object p0, v0

    .line 1090
    throw p0

    .line 1091
    :cond_4e
    move-object p4, v1

    .line 1092
    move p0, v5

    .line 1093
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1094
    .line 1095
    :goto_14
    move-object p1, p4

    .line 1096
    move p4, p0

    .line 1097
    move-object p0, p1

    .line 1098
    goto/16 :goto_6

    .line 1099
    .line 1100
    :cond_4f
    move v2, p4

    .line 1101
    move-object p4, p0

    .line 1102
    move p0, v2

    .line 1103
    move-object v2, p1

    .line 1104
    move v6, p5

    .line 1105
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1106
    .line 1107
    .line 1108
    move-result p1

    .line 1109
    if-eqz p1, :cond_53

    .line 1110
    .line 1111
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1112
    .line 1113
    .line 1114
    move-result p1

    .line 1115
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1116
    .line 1117
    if-lez p0, :cond_51

    .line 1118
    .line 1119
    if-ge v4, p5, :cond_50

    .line 1120
    .line 1121
    aget-char p5, v0, v4

    .line 1122
    .line 1123
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p1

    .line 1127
    if-nez p1, :cond_54

    .line 1128
    .line 1129
    :cond_50
    return p3

    .line 1130
    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 1131
    .line 1132
    if-ge v4, p5, :cond_52

    .line 1133
    .line 1134
    if-ltz v4, :cond_52

    .line 1135
    .line 1136
    aget-char p5, v0, v4

    .line 1137
    .line 1138
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1139
    .line 1140
    .line 1141
    move-result p1

    .line 1142
    if-nez p1, :cond_57

    .line 1143
    .line 1144
    :cond_52
    return p3

    .line 1145
    :cond_53
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1146
    .line 1147
    .line 1148
    move-result p1

    .line 1149
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1150
    .line 1151
    if-lez p0, :cond_56

    .line 1152
    .line 1153
    if-ge v4, p5, :cond_55

    .line 1154
    .line 1155
    aget-char p5, v0, v4

    .line 1156
    .line 1157
    if-eq p1, p5, :cond_54

    .line 1158
    .line 1159
    goto :goto_15

    .line 1160
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1161
    .line 1162
    goto :goto_16

    .line 1163
    :cond_55
    :goto_15
    return p3

    .line 1164
    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 1165
    .line 1166
    if-ge v4, p5, :cond_58

    .line 1167
    .line 1168
    if-ltz v4, :cond_58

    .line 1169
    .line 1170
    aget-char p5, v0, v4

    .line 1171
    .line 1172
    if-eq p1, p5, :cond_57

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_57
    :goto_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_58
    :goto_17
    return p3

    .line 1179
    :cond_59
    move v2, p4

    .line 1180
    move-object p4, p0

    .line 1181
    move p0, v2

    .line 1182
    move-object v2, p1

    .line 1183
    move v6, p5

    .line 1184
    const/4 p1, 0x4

    .line 1185
    if-lez p0, :cond_5e

    .line 1186
    .line 1187
    if-lt v4, v1, :cond_5a

    .line 1188
    .line 1189
    return p3

    .line 1190
    :cond_5a
    aget-char p5, v0, v4

    .line 1191
    .line 1192
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p1

    .line 1196
    if-eqz p1, :cond_5b

    .line 1197
    .line 1198
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result p1

    .line 1202
    if-eqz p1, :cond_5d

    .line 1203
    .line 1204
    add-int/lit8 p1, v4, 0x1

    .line 1205
    .line 1206
    iget p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1207
    .line 1208
    if-ge p1, p3, :cond_5d

    .line 1209
    .line 1210
    move v4, p1

    .line 1211
    goto :goto_18

    .line 1212
    :cond_5b
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result p1

    .line 1216
    if-eqz p1, :cond_5c

    .line 1217
    .line 1218
    add-int/lit8 p1, v4, 0x1

    .line 1219
    .line 1220
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1221
    .line 1222
    if-ge p1, v1, :cond_5c

    .line 1223
    .line 1224
    aget-char v1, v0, p1

    .line 1225
    .line 1226
    invoke-static {p5, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result p5

    .line 1230
    move v4, p1

    .line 1231
    :cond_5c
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result p1

    .line 1235
    if-eqz p1, :cond_5d

    .line 1236
    .line 1237
    return p3

    .line 1238
    :cond_5d
    :goto_18
    add-int/2addr v4, v3

    .line 1239
    goto :goto_1a

    .line 1240
    :cond_5e
    add-int/lit8 p5, v4, -0x1

    .line 1241
    .line 1242
    if-ge p5, v1, :cond_63

    .line 1243
    .line 1244
    if-gez p5, :cond_5f

    .line 1245
    .line 1246
    goto :goto_1b

    .line 1247
    :cond_5f
    aget-char v1, v0, p5

    .line 1248
    .line 1249
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1250
    .line 1251
    .line 1252
    move-result p1

    .line 1253
    if-eqz p1, :cond_60

    .line 1254
    .line 1255
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1256
    .line 1257
    .line 1258
    move-result p1

    .line 1259
    if-eqz p1, :cond_62

    .line 1260
    .line 1261
    add-int/lit8 p1, v4, -0x2

    .line 1262
    .line 1263
    if-ltz p1, :cond_62

    .line 1264
    .line 1265
    add-int/lit8 p5, v4, -0x2

    .line 1266
    .line 1267
    goto :goto_19

    .line 1268
    :cond_60
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1269
    .line 1270
    .line 1271
    move-result p1

    .line 1272
    if-eqz p1, :cond_61

    .line 1273
    .line 1274
    add-int/lit8 p1, v4, -0x2

    .line 1275
    .line 1276
    if-ltz p1, :cond_61

    .line 1277
    .line 1278
    add-int/lit8 p5, v4, -0x2

    .line 1279
    .line 1280
    aget-char p1, v0, p5

    .line 1281
    .line 1282
    invoke-static {p1, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    :cond_61
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1287
    .line 1288
    .line 1289
    move-result p1

    .line 1290
    if-nez p1, :cond_62

    .line 1291
    .line 1292
    return p3

    .line 1293
    :cond_62
    :goto_19
    move v4, p5

    .line 1294
    :goto_1a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1295
    .line 1296
    goto/16 :goto_14

    .line 1297
    .line 1298
    :cond_63
    :goto_1b
    return p3

    .line 1299
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
.end method

.method private matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->ciTarget:Ljava/text/CharacterIterator;

    .line 2
    .line 3
    move v4, p3

    .line 4
    :goto_0
    const/4 p3, -0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x200

    .line 8
    .line 9
    invoke-static {p5, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 16
    .line 17
    if-eq v4, p0, :cond_0

    .line 18
    .line 19
    return p3

    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 22
    .line 23
    if-gt v4, v1, :cond_63

    .line 24
    .line 25
    iget v2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1b

    .line 30
    .line 31
    :cond_2
    iget v2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_59

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq v2, v3, :cond_4f

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    if-eq v2, v6, :cond_4a

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v8, "Internal Error: Reference number must be more than zero: "

    .line 47
    .line 48
    if-eq v2, v6, :cond_41

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch v2, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    const-string p0, "Unknown operation type: "

    .line 57
    .line 58
    iget p1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Linj;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v7

    .line 64
    :pswitch_0
    check-cast p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;

    .line 65
    .line 66
    iget p3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 67
    .line 68
    if-lez p3, :cond_5

    .line 69
    .line 70
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 71
    .line 72
    if-ge p3, v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 75
    .line 76
    invoke-virtual {v1, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-ltz p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 83
    .line 84
    iget v1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-ltz p3, :cond_3

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move v5, p4

    .line 95
    move p1, p5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move v5, p4

    .line 100
    move p1, p5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 103
    .line 104
    invoke-static {p0, v8}, Linj;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v7

    .line 108
    :cond_5
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->condition:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p1

    .line 112
    move v5, p4

    .line 113
    move v6, p5

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    move p1, v6

    .line 119
    if-ltz p0, :cond_6

    .line 120
    .line 121
    :goto_1
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->yes:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 122
    .line 123
    :goto_2
    move-object p2, p0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->no:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_4
    move p5, p1

    .line 134
    move-object p0, v1

    .line 135
    move-object p1, v2

    .line 136
    move p4, v5

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_1
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move v5, p4

    .line 142
    move p1, p5

    .line 143
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    or-int/2addr p0, p1

    .line 148
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData2()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    not-int p3, p3

    .line 153
    and-int v6, p0, p3

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gez v4, :cond_8

    .line 164
    .line 165
    return v4

    .line 166
    :cond_8
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_2
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move v5, p4

    .line 172
    move p1, p5

    .line 173
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move v6, p1

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    move p0, v5

    .line 183
    if-gez v4, :cond_9

    .line 184
    .line 185
    return v4

    .line 186
    :cond_9
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 187
    .line 188
    :goto_5
    move p4, p0

    .line 189
    move-object p0, v1

    .line 190
    :goto_6
    move-object p1, v2

    .line 191
    :goto_7
    move p5, v6

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_3
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move p0, p4

    .line 197
    move v6, p5

    .line 198
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ltz p1, :cond_a

    .line 208
    .line 209
    return p3

    .line 210
    :cond_a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :pswitch_4
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    move p0, p4

    .line 216
    move v6, p5

    .line 217
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v5, -0x1

    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-gez p1, :cond_b

    .line 227
    .line 228
    return p3

    .line 229
    :cond_b
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_5
    move-object v1, p0

    .line 233
    move-object v2, p1

    .line 234
    move p0, p4

    .line 235
    move v6, p5

    .line 236
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-ltz p1, :cond_c

    .line 246
    .line 247
    return p3

    .line 248
    :cond_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :pswitch_6
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move p0, p4

    .line 254
    move v6, p5

    .line 255
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-gez p1, :cond_d

    .line 265
    .line 266
    return p3

    .line 267
    :cond_d
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_7
    move-object v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move p0, p4

    .line 273
    move v6, p5

    .line 274
    :goto_8
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ge v7, p1, :cond_f

    .line 279
    .line 280
    invoke-virtual {p2, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->elementAt(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move v5, p0

    .line 285
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-ltz p0, :cond_e

    .line 290
    .line 291
    return p0

    .line 292
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    move p0, v5

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    return p3

    .line 297
    :pswitch_8
    move-object v1, p0

    .line 298
    move-object v2, p1

    .line 299
    move v5, p4

    .line 300
    move v6, p5

    .line 301
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-ltz p0, :cond_10

    .line 310
    .line 311
    return p0

    .line 312
    :cond_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 313
    .line 314
    :goto_9
    move-object p0, v1

    .line 315
    move-object p1, v2

    .line 316
    move p4, v5

    .line 317
    goto :goto_7

    .line 318
    :pswitch_9
    move-object v1, p0

    .line 319
    move-object v2, p1

    .line 320
    move v5, p4

    .line 321
    move v6, p5

    .line 322
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 323
    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ltz p0, :cond_11

    .line 329
    .line 330
    return p0

    .line 331
    :cond_11
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    goto :goto_9

    .line 336
    :pswitch_a
    move-object v1, p0

    .line 337
    move-object v2, p1

    .line 338
    move v5, p4

    .line 339
    move v6, p5

    .line 340
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-ltz p0, :cond_14

    .line 345
    .line 346
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 347
    .line 348
    aget p4, p1, p0

    .line 349
    .line 350
    if-ltz p4, :cond_13

    .line 351
    .line 352
    if-eq p4, v4, :cond_12

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    aput p3, p1, p0

    .line 356
    .line 357
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 361
    .line 362
    :cond_14
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    move-object p4, v1

    .line 371
    move p5, v5

    .line 372
    if-ltz p0, :cond_15

    .line 373
    .line 374
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 375
    .line 376
    aput p3, v1, p0

    .line 377
    .line 378
    :cond_15
    if-ltz p1, :cond_16

    .line 379
    .line 380
    return p1

    .line 381
    :cond_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 382
    .line 383
    :goto_b
    move-object p0, p4

    .line 384
    move p4, p5

    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_b
    move-object v2, p1

    .line 388
    move v6, p5

    .line 389
    move p5, p4

    .line 390
    move-object p4, p0

    .line 391
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_19

    .line 404
    .line 405
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 406
    .line 407
    if-lez p5, :cond_18

    .line 408
    .line 409
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_17

    .line 414
    .line 415
    return p3

    .line 416
    :cond_17
    add-int/2addr v4, p1

    .line 417
    goto :goto_c

    .line 418
    :cond_18
    sub-int/2addr v4, p1

    .line 419
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1b

    .line 424
    .line 425
    return p3

    .line 426
    :cond_19
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 427
    .line 428
    if-lez p5, :cond_1a

    .line 429
    .line 430
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-nez p0, :cond_17

    .line 435
    .line 436
    return p3

    .line 437
    :cond_1a
    sub-int/2addr v4, p1

    .line 438
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_1b

    .line 443
    .line 444
    return p3

    .line 445
    :cond_1b
    :goto_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :pswitch_c
    move-object v2, p1

    .line 449
    move v6, p5

    .line 450
    move p5, p4

    .line 451
    move-object p4, p0

    .line 452
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    const/16 p1, 0x24

    .line 457
    .line 458
    const/16 v1, 0xa

    .line 459
    .line 460
    const/16 v7, 0xd

    .line 461
    .line 462
    const/16 v8, 0x8

    .line 463
    .line 464
    if-eq p0, p1, :cond_2f

    .line 465
    .line 466
    const/16 p1, 0x3c

    .line 467
    .line 468
    if-eq p0, p1, :cond_2c

    .line 469
    .line 470
    const/16 p1, 0x3e

    .line 471
    .line 472
    if-eq p0, p1, :cond_29

    .line 473
    .line 474
    const/16 p1, 0x5a

    .line 475
    .line 476
    if-eq p0, p1, :cond_26

    .line 477
    .line 478
    const/16 p1, 0x5e

    .line 479
    .line 480
    if-eq p0, p1, :cond_23

    .line 481
    .line 482
    const/16 p1, 0x62

    .line 483
    .line 484
    if-eq p0, p1, :cond_20

    .line 485
    .line 486
    const/16 p1, 0x7a

    .line 487
    .line 488
    if-eq p0, p1, :cond_1f

    .line 489
    .line 490
    packed-switch p0, :pswitch_data_2

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :pswitch_d
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 496
    .line 497
    if-nez p0, :cond_1c

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_1c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 502
    .line 503
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 504
    .line 505
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_34

    .line 510
    .line 511
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 512
    .line 513
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 514
    .line 515
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-ne p0, p1, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :cond_1d
    return p3

    .line 524
    :pswitch_e
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 525
    .line 526
    if-eq v4, p0, :cond_34

    .line 527
    .line 528
    return p3

    .line 529
    :pswitch_f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 530
    .line 531
    if-eq v4, p0, :cond_34

    .line 532
    .line 533
    if-le v4, p0, :cond_1e

    .line 534
    .line 535
    add-int/lit8 p0, v4, -0x1

    .line 536
    .line 537
    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_34

    .line 546
    .line 547
    :cond_1e
    return p3

    .line 548
    :cond_1f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 549
    .line 550
    if-eq v4, p0, :cond_34

    .line 551
    .line 552
    return p3

    .line 553
    :cond_20
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 554
    .line 555
    if-nez p0, :cond_21

    .line 556
    .line 557
    return p3

    .line 558
    :cond_21
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 559
    .line 560
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 561
    .line 562
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-nez p0, :cond_22

    .line 567
    .line 568
    return p3

    .line 569
    :cond_22
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 570
    .line 571
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 572
    .line 573
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-ne p0, p1, :cond_34

    .line 578
    .line 579
    return p3

    .line 580
    :cond_23
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 585
    .line 586
    if-eqz p0, :cond_25

    .line 587
    .line 588
    if-eq v4, p1, :cond_34

    .line 589
    .line 590
    if-le v4, p1, :cond_24

    .line 591
    .line 592
    add-int/lit8 p0, v4, -0x1

    .line 593
    .line 594
    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-nez p0, :cond_34

    .line 603
    .line 604
    :cond_24
    return p3

    .line 605
    :cond_25
    if-eq v4, p1, :cond_34

    .line 606
    .line 607
    return p3

    .line 608
    :cond_26
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 609
    .line 610
    if-eq v4, p0, :cond_34

    .line 611
    .line 612
    add-int/lit8 p1, v4, 0x1

    .line 613
    .line 614
    if-ne p1, p0, :cond_27

    .line 615
    .line 616
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-nez p0, :cond_34

    .line 625
    .line 626
    :cond_27
    add-int/lit8 p0, v4, 0x2

    .line 627
    .line 628
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 629
    .line 630
    if-ne p0, v3, :cond_28

    .line 631
    .line 632
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-ne p0, v7, :cond_28

    .line 637
    .line 638
    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eq p0, v1, :cond_34

    .line 643
    .line 644
    :cond_28
    return p3

    .line 645
    :cond_29
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 646
    .line 647
    if-eqz p0, :cond_2b

    .line 648
    .line 649
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 650
    .line 651
    if-ne v4, p0, :cond_2a

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_2a
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 655
    .line 656
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-ne p0, v5, :cond_2b

    .line 661
    .line 662
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 663
    .line 664
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 665
    .line 666
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    if-eq p0, v3, :cond_34

    .line 671
    .line 672
    :cond_2b
    :goto_d
    return p3

    .line 673
    :cond_2c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 674
    .line 675
    if-eqz p0, :cond_2e

    .line 676
    .line 677
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 678
    .line 679
    if-ne v4, p0, :cond_2d

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_2d
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 683
    .line 684
    invoke-static {v0, p1, p0, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-ne p0, v3, :cond_2e

    .line 689
    .line 690
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 691
    .line 692
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 693
    .line 694
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-eq p0, v5, :cond_34

    .line 699
    .line 700
    :cond_2e
    :goto_e
    return p3

    .line 701
    :cond_2f
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 706
    .line 707
    if-eqz p0, :cond_31

    .line 708
    .line 709
    if-eq v4, p1, :cond_34

    .line 710
    .line 711
    if-ge v4, p1, :cond_30

    .line 712
    .line 713
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    if-nez p0, :cond_34

    .line 722
    .line 723
    :cond_30
    return p3

    .line 724
    :cond_31
    if-eq v4, p1, :cond_34

    .line 725
    .line 726
    add-int/lit8 p0, v4, 0x1

    .line 727
    .line 728
    if-ne p0, p1, :cond_32

    .line 729
    .line 730
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    if-nez p1, :cond_34

    .line 739
    .line 740
    :cond_32
    add-int/lit8 p1, v4, 0x2

    .line 741
    .line 742
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 743
    .line 744
    if-ne p1, v3, :cond_33

    .line 745
    .line 746
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    if-ne p1, v7, :cond_33

    .line 751
    .line 752
    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eq p0, v1, :cond_34

    .line 757
    .line 758
    :cond_33
    return p3

    .line 759
    :cond_34
    :goto_f
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 760
    .line 761
    goto/16 :goto_b

    .line 762
    .line 763
    :pswitch_10
    move-object v2, p1

    .line 764
    move v6, p5

    .line 765
    move p5, p4

    .line 766
    move-object p4, p0

    .line 767
    const/high16 p0, 0x10000

    .line 768
    .line 769
    if-lez p5, :cond_3a

    .line 770
    .line 771
    if-lt v4, v1, :cond_35

    .line 772
    .line 773
    return p3

    .line 774
    :cond_35
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 775
    .line 776
    .line 777
    move-result p1

    .line 778
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_36

    .line 783
    .line 784
    add-int/lit8 v1, v4, 0x1

    .line 785
    .line 786
    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 787
    .line 788
    if-ge v1, v7, :cond_36

    .line 789
    .line 790
    invoke-interface {v0, v1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    invoke-static {p1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    move v4, v1

    .line 799
    :cond_36
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_38

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_39

    .line 818
    .line 819
    if-lt p1, p0, :cond_37

    .line 820
    .line 821
    return p3

    .line 822
    :cond_37
    int-to-char p0, p1

    .line 823
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 828
    .line 829
    .line 830
    move-result p1

    .line 831
    if-nez p1, :cond_39

    .line 832
    .line 833
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    if-nez p0, :cond_39

    .line 842
    .line 843
    return p3

    .line 844
    :cond_38
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    if-nez p0, :cond_39

    .line 849
    .line 850
    return p3

    .line 851
    :cond_39
    add-int/2addr v4, v3

    .line 852
    goto :goto_10

    .line 853
    :cond_3a
    add-int/lit8 p1, v4, -0x1

    .line 854
    .line 855
    if-ge p1, v1, :cond_40

    .line 856
    .line 857
    if-gez p1, :cond_3b

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_3b
    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_3c

    .line 869
    .line 870
    add-int/lit8 v3, v4, -0x2

    .line 871
    .line 872
    if-ltz v3, :cond_3c

    .line 873
    .line 874
    add-int/lit8 p1, v4, -0x2

    .line 875
    .line 876
    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-static {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    :cond_3c
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_3e

    .line 893
    .line 894
    invoke-virtual {v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_3f

    .line 903
    .line 904
    if-lt v1, p0, :cond_3d

    .line 905
    .line 906
    return p3

    .line 907
    :cond_3d
    int-to-char p0, v1

    .line 908
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-nez v1, :cond_3f

    .line 917
    .line 918
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    if-nez p0, :cond_3f

    .line 927
    .line 928
    return p3

    .line 929
    :cond_3e
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 930
    .line 931
    .line 932
    move-result p0

    .line 933
    if-nez p0, :cond_3f

    .line 934
    .line 935
    return p3

    .line 936
    :cond_3f
    move v4, p1

    .line 937
    :goto_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 938
    .line 939
    goto/16 :goto_b

    .line 940
    .line 941
    :cond_40
    :goto_11
    return p3

    .line 942
    :cond_41
    move-object v2, p1

    .line 943
    move v6, p5

    .line 944
    move p5, p4

    .line 945
    move-object p4, p0

    .line 946
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 947
    .line 948
    .line 949
    move-result p0

    .line 950
    if-lez p0, :cond_49

    .line 951
    .line 952
    iget p1, p4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 953
    .line 954
    if-ge p0, p1, :cond_49

    .line 955
    .line 956
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 957
    .line 958
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    if-ltz p1, :cond_48

    .line 963
    .line 964
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 965
    .line 966
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 967
    .line 968
    .line 969
    move-result p1

    .line 970
    if-gez p1, :cond_42

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_42
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 974
    .line 975
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 980
    .line 981
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 982
    .line 983
    .line 984
    move-result p0

    .line 985
    sub-int/2addr p0, p1

    .line 986
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_45

    .line 991
    .line 992
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 993
    .line 994
    if-lez p5, :cond_44

    .line 995
    .line 996
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IIII)Z

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    if-nez p1, :cond_43

    .line 1001
    .line 1002
    return p3

    .line 1003
    :cond_43
    add-int/2addr v4, p0

    .line 1004
    goto :goto_12

    .line 1005
    :cond_44
    sub-int/2addr v4, p0

    .line 1006
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IIII)Z

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    if-nez p0, :cond_47

    .line 1011
    .line 1012
    return p3

    .line 1013
    :cond_45
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1014
    .line 1015
    if-lez p5, :cond_46

    .line 1016
    .line 1017
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    if-nez p1, :cond_43

    .line 1022
    .line 1023
    return p3

    .line 1024
    :cond_46
    sub-int/2addr v4, p0

    .line 1025
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    if-nez p0, :cond_47

    .line 1030
    .line 1031
    return p3

    .line 1032
    :cond_47
    :goto_12
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1033
    .line 1034
    goto/16 :goto_b

    .line 1035
    .line 1036
    :cond_48
    :goto_13
    return p3

    .line 1037
    :cond_49
    invoke-static {p0, v8}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    return v7

    .line 1045
    :cond_4a
    move-object v2, p1

    .line 1046
    move v6, p5

    .line 1047
    move p5, p4

    .line 1048
    move-object p4, p0

    .line 1049
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1050
    .line 1051
    .line 1052
    move-result p0

    .line 1053
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1054
    .line 1055
    if-eqz p1, :cond_4c

    .line 1056
    .line 1057
    if-lez p0, :cond_4c

    .line 1058
    .line 1059
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result p1

    .line 1063
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1064
    .line 1065
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1069
    .line 1070
    move-object v1, p4

    .line 1071
    move v5, p5

    .line 1072
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1073
    .line 1074
    .line 1075
    move-result p2

    .line 1076
    if-gez p2, :cond_4b

    .line 1077
    .line 1078
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1079
    .line 1080
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1081
    .line 1082
    .line 1083
    :cond_4b
    return p2

    .line 1084
    :cond_4c
    move-object v1, p4

    .line 1085
    move v5, p5

    .line 1086
    if-eqz p1, :cond_4e

    .line 1087
    .line 1088
    if-gez p0, :cond_4e

    .line 1089
    .line 1090
    neg-int p0, p0

    .line 1091
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result p1

    .line 1095
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1096
    .line 1097
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1101
    .line 1102
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1103
    .line 1104
    .line 1105
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1106
    if-gez p2, :cond_4d

    .line 1107
    .line 1108
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1109
    .line 1110
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1111
    .line 1112
    .line 1113
    :cond_4d
    return p2

    .line 1114
    :catchall_0
    move-exception v0

    .line 1115
    move-object p0, v0

    .line 1116
    throw p0

    .line 1117
    :cond_4e
    move-object p4, v1

    .line 1118
    move p0, v5

    .line 1119
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1120
    .line 1121
    :goto_14
    move-object p1, p4

    .line 1122
    move p4, p0

    .line 1123
    move-object p0, p1

    .line 1124
    goto/16 :goto_6

    .line 1125
    .line 1126
    :cond_4f
    move v2, p4

    .line 1127
    move-object p4, p0

    .line 1128
    move p0, v2

    .line 1129
    move-object v2, p1

    .line 1130
    move v6, p5

    .line 1131
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1132
    .line 1133
    .line 1134
    move-result p1

    .line 1135
    if-eqz p1, :cond_53

    .line 1136
    .line 1137
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1138
    .line 1139
    .line 1140
    move-result p1

    .line 1141
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1142
    .line 1143
    if-lez p0, :cond_51

    .line 1144
    .line 1145
    if-ge v4, p5, :cond_50

    .line 1146
    .line 1147
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1148
    .line 1149
    .line 1150
    move-result p5

    .line 1151
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    if-nez p1, :cond_54

    .line 1156
    .line 1157
    :cond_50
    return p3

    .line 1158
    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 1159
    .line 1160
    if-ge v4, p5, :cond_52

    .line 1161
    .line 1162
    if-ltz v4, :cond_52

    .line 1163
    .line 1164
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1165
    .line 1166
    .line 1167
    move-result p5

    .line 1168
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1169
    .line 1170
    .line 1171
    move-result p1

    .line 1172
    if-nez p1, :cond_57

    .line 1173
    .line 1174
    :cond_52
    return p3

    .line 1175
    :cond_53
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1176
    .line 1177
    .line 1178
    move-result p1

    .line 1179
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1180
    .line 1181
    if-lez p0, :cond_56

    .line 1182
    .line 1183
    if-ge v4, p5, :cond_55

    .line 1184
    .line 1185
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1186
    .line 1187
    .line 1188
    move-result p5

    .line 1189
    if-eq p1, p5, :cond_54

    .line 1190
    .line 1191
    goto :goto_15

    .line 1192
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :cond_55
    :goto_15
    return p3

    .line 1196
    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 1197
    .line 1198
    if-ge v4, p5, :cond_58

    .line 1199
    .line 1200
    if-ltz v4, :cond_58

    .line 1201
    .line 1202
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1203
    .line 1204
    .line 1205
    move-result p5

    .line 1206
    if-eq p1, p5, :cond_57

    .line 1207
    .line 1208
    goto :goto_17

    .line 1209
    :cond_57
    :goto_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_58
    :goto_17
    return p3

    .line 1213
    :cond_59
    move v2, p4

    .line 1214
    move-object p4, p0

    .line 1215
    move p0, v2

    .line 1216
    move-object v2, p1

    .line 1217
    move v6, p5

    .line 1218
    const/4 p1, 0x4

    .line 1219
    if-lez p0, :cond_5e

    .line 1220
    .line 1221
    if-lt v4, v1, :cond_5a

    .line 1222
    .line 1223
    return p3

    .line 1224
    :cond_5a
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1225
    .line 1226
    .line 1227
    move-result p5

    .line 1228
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1229
    .line 1230
    .line 1231
    move-result p1

    .line 1232
    if-eqz p1, :cond_5b

    .line 1233
    .line 1234
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1235
    .line 1236
    .line 1237
    move-result p1

    .line 1238
    if-eqz p1, :cond_5d

    .line 1239
    .line 1240
    add-int/lit8 p1, v4, 0x1

    .line 1241
    .line 1242
    iget p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1243
    .line 1244
    if-ge p1, p3, :cond_5d

    .line 1245
    .line 1246
    move v4, p1

    .line 1247
    goto :goto_18

    .line 1248
    :cond_5b
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result p1

    .line 1252
    if-eqz p1, :cond_5c

    .line 1253
    .line 1254
    add-int/lit8 p1, v4, 0x1

    .line 1255
    .line 1256
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1257
    .line 1258
    if-ge p1, v1, :cond_5c

    .line 1259
    .line 1260
    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-static {p5, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1265
    .line 1266
    .line 1267
    move-result p5

    .line 1268
    move v4, p1

    .line 1269
    :cond_5c
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result p1

    .line 1273
    if-eqz p1, :cond_5d

    .line 1274
    .line 1275
    return p3

    .line 1276
    :cond_5d
    :goto_18
    add-int/2addr v4, v3

    .line 1277
    goto :goto_1a

    .line 1278
    :cond_5e
    add-int/lit8 p5, v4, -0x1

    .line 1279
    .line 1280
    if-ge p5, v1, :cond_63

    .line 1281
    .line 1282
    if-gez p5, :cond_5f

    .line 1283
    .line 1284
    goto :goto_1b

    .line 1285
    :cond_5f
    invoke-interface {v0, p5}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1290
    .line 1291
    .line 1292
    move-result p1

    .line 1293
    if-eqz p1, :cond_60

    .line 1294
    .line 1295
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result p1

    .line 1299
    if-eqz p1, :cond_62

    .line 1300
    .line 1301
    add-int/lit8 p1, v4, -0x2

    .line 1302
    .line 1303
    if-ltz p1, :cond_62

    .line 1304
    .line 1305
    add-int/lit8 p5, v4, -0x2

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :cond_60
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result p1

    .line 1312
    if-eqz p1, :cond_61

    .line 1313
    .line 1314
    add-int/lit8 p1, v4, -0x2

    .line 1315
    .line 1316
    if-ltz p1, :cond_61

    .line 1317
    .line 1318
    add-int/lit8 p5, v4, -0x2

    .line 1319
    .line 1320
    invoke-interface {v0, p5}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 1321
    .line 1322
    .line 1323
    move-result p1

    .line 1324
    invoke-static {p1, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    :cond_61
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1329
    .line 1330
    .line 1331
    move-result p1

    .line 1332
    if-nez p1, :cond_62

    .line 1333
    .line 1334
    return p3

    .line 1335
    :cond_62
    :goto_19
    move v4, p5

    .line 1336
    :goto_1a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1337
    .line 1338
    goto/16 :goto_14

    .line 1339
    .line 1340
    :cond_63
    :goto_1b
    return p3

    .line 1341
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
.end method

.method private static final matchIgnoreCase(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const v2, 0xffff

    .line 7
    .line 8
    .line 9
    if-gt p0, v2, :cond_3

    .line 10
    .line 11
    if-le p1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    int-to-char p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-char p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    :goto_0
    return v1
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

.method private matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->strTarget:Ljava/lang/String;

    .line 2
    .line 3
    move v4, p3

    .line 4
    :goto_0
    const/4 p3, -0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x200

    .line 8
    .line 9
    invoke-static {p5, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 16
    .line 17
    if-eq v4, p0, :cond_0

    .line 18
    .line 19
    return p3

    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 22
    .line 23
    if-gt v4, v1, :cond_63

    .line 24
    .line 25
    iget v2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1b

    .line 30
    .line 31
    :cond_2
    iget v2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_59

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq v2, v3, :cond_4f

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    if-eq v2, v6, :cond_4a

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v8, "Internal Error: Reference number must be more than zero: "

    .line 47
    .line 48
    if-eq v2, v6, :cond_41

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch v2, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    const-string p0, "Unknown operation type: "

    .line 57
    .line 58
    iget p1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Linj;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v7

    .line 64
    :pswitch_0
    check-cast p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;

    .line 65
    .line 66
    iget p3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 67
    .line 68
    if-lez p3, :cond_5

    .line 69
    .line 70
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 71
    .line 72
    if-ge p3, v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 75
    .line 76
    invoke-virtual {v1, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-ltz p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 83
    .line 84
    iget v1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-ltz p3, :cond_3

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move v5, p4

    .line 95
    move p1, p5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move v5, p4

    .line 100
    move p1, p5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->refNumber:I

    .line 103
    .line 104
    invoke-static {p0, v8}, Linj;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v7

    .line 108
    :cond_5
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->condition:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p1

    .line 112
    move v5, p4

    .line 113
    move v6, p5

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    move p1, v6

    .line 119
    if-ltz p0, :cond_6

    .line 120
    .line 121
    :goto_1
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->yes:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 122
    .line 123
    :goto_2
    move-object p2, p0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op$ConditionOp;->no:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p0, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_4
    move p5, p1

    .line 134
    move-object p0, v1

    .line 135
    move-object p1, v2

    .line 136
    move p4, v5

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_1
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move v5, p4

    .line 142
    move p1, p5

    .line 143
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    or-int/2addr p0, p1

    .line 148
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData2()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    not-int p3, p3

    .line 153
    and-int v6, p0, p3

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gez v4, :cond_8

    .line 164
    .line 165
    return v4

    .line 166
    :cond_8
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_2
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move v5, p4

    .line 172
    move p1, p5

    .line 173
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move v6, p1

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    move p0, v5

    .line 183
    if-gez v4, :cond_9

    .line 184
    .line 185
    return v4

    .line 186
    :cond_9
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 187
    .line 188
    :goto_5
    move p4, p0

    .line 189
    move-object p0, v1

    .line 190
    :goto_6
    move-object p1, v2

    .line 191
    :goto_7
    move p5, v6

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_3
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move p0, p4

    .line 197
    move v6, p5

    .line 198
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ltz p1, :cond_a

    .line 208
    .line 209
    return p3

    .line 210
    :cond_a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :pswitch_4
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    move p0, p4

    .line 216
    move v6, p5

    .line 217
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v5, -0x1

    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-gez p1, :cond_b

    .line 227
    .line 228
    return p3

    .line 229
    :cond_b
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_5
    move-object v1, p0

    .line 233
    move-object v2, p1

    .line 234
    move p0, p4

    .line 235
    move v6, p5

    .line 236
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-ltz p1, :cond_c

    .line 246
    .line 247
    return p3

    .line 248
    :cond_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :pswitch_6
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move p0, p4

    .line 254
    move v6, p5

    .line 255
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-gez p1, :cond_d

    .line 265
    .line 266
    return p3

    .line 267
    :cond_d
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_7
    move-object v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move p0, p4

    .line 273
    move v6, p5

    .line 274
    :goto_8
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ge v7, p1, :cond_f

    .line 279
    .line 280
    invoke-virtual {p2, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->elementAt(I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move v5, p0

    .line 285
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-ltz p0, :cond_e

    .line 290
    .line 291
    return p0

    .line 292
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    move p0, v5

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    return p3

    .line 297
    :pswitch_8
    move-object v1, p0

    .line 298
    move-object v2, p1

    .line 299
    move v5, p4

    .line 300
    move v6, p5

    .line 301
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-ltz p0, :cond_10

    .line 310
    .line 311
    return p0

    .line 312
    :cond_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 313
    .line 314
    :goto_9
    move-object p0, v1

    .line 315
    move-object p1, v2

    .line 316
    move p4, v5

    .line 317
    goto :goto_7

    .line 318
    :pswitch_9
    move-object v1, p0

    .line 319
    move-object v2, p1

    .line 320
    move v5, p4

    .line 321
    move v6, p5

    .line 322
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 323
    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ltz p0, :cond_11

    .line 329
    .line 330
    return p0

    .line 331
    :cond_11
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    goto :goto_9

    .line 336
    :pswitch_a
    move-object v1, p0

    .line 337
    move-object v2, p1

    .line 338
    move v5, p4

    .line 339
    move v6, p5

    .line 340
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-ltz p0, :cond_14

    .line 345
    .line 346
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 347
    .line 348
    aget p4, p1, p0

    .line 349
    .line 350
    if-ltz p4, :cond_13

    .line 351
    .line 352
    if-eq p4, v4, :cond_12

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    aput p3, p1, p0

    .line 356
    .line 357
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 361
    .line 362
    :cond_14
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    move-object p4, v1

    .line 371
    move p5, v5

    .line 372
    if-ltz p0, :cond_15

    .line 373
    .line 374
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->offsets:[I

    .line 375
    .line 376
    aput p3, v1, p0

    .line 377
    .line 378
    :cond_15
    if-ltz p1, :cond_16

    .line 379
    .line 380
    return p1

    .line 381
    :cond_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 382
    .line 383
    :goto_b
    move-object p0, p4

    .line 384
    move p4, p5

    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_b
    move-object v2, p1

    .line 388
    move v6, p5

    .line 389
    move p5, p4

    .line 390
    move-object p4, p0

    .line 391
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_19

    .line 404
    .line 405
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 406
    .line 407
    if-lez p5, :cond_18

    .line 408
    .line 409
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_17

    .line 414
    .line 415
    return p3

    .line 416
    :cond_17
    add-int/2addr v4, p1

    .line 417
    goto :goto_c

    .line 418
    :cond_18
    sub-int/2addr v4, p1

    .line 419
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1b

    .line 424
    .line 425
    return p3

    .line 426
    :cond_19
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 427
    .line 428
    if-lez p5, :cond_1a

    .line 429
    .line 430
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-nez p0, :cond_17

    .line 435
    .line 436
    return p3

    .line 437
    :cond_1a
    sub-int/2addr v4, p1

    .line 438
    invoke-static {v0, v4, v1, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_1b

    .line 443
    .line 444
    return p3

    .line 445
    :cond_1b
    :goto_c
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :pswitch_c
    move-object v2, p1

    .line 449
    move v6, p5

    .line 450
    move p5, p4

    .line 451
    move-object p4, p0

    .line 452
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    const/16 p1, 0x24

    .line 457
    .line 458
    const/16 v1, 0xa

    .line 459
    .line 460
    const/16 v7, 0xd

    .line 461
    .line 462
    const/16 v8, 0x8

    .line 463
    .line 464
    if-eq p0, p1, :cond_2f

    .line 465
    .line 466
    const/16 p1, 0x3c

    .line 467
    .line 468
    if-eq p0, p1, :cond_2c

    .line 469
    .line 470
    const/16 p1, 0x3e

    .line 471
    .line 472
    if-eq p0, p1, :cond_29

    .line 473
    .line 474
    const/16 p1, 0x5a

    .line 475
    .line 476
    if-eq p0, p1, :cond_26

    .line 477
    .line 478
    const/16 p1, 0x5e

    .line 479
    .line 480
    if-eq p0, p1, :cond_23

    .line 481
    .line 482
    const/16 p1, 0x62

    .line 483
    .line 484
    if-eq p0, p1, :cond_20

    .line 485
    .line 486
    const/16 p1, 0x7a

    .line 487
    .line 488
    if-eq p0, p1, :cond_1f

    .line 489
    .line 490
    packed-switch p0, :pswitch_data_2

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :pswitch_d
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 496
    .line 497
    if-nez p0, :cond_1c

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_1c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 502
    .line 503
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 504
    .line 505
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_34

    .line 510
    .line 511
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 512
    .line 513
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 514
    .line 515
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-ne p0, p1, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :cond_1d
    return p3

    .line 524
    :pswitch_e
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 525
    .line 526
    if-eq v4, p0, :cond_34

    .line 527
    .line 528
    return p3

    .line 529
    :pswitch_f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 530
    .line 531
    if-eq v4, p0, :cond_34

    .line 532
    .line 533
    if-le v4, p0, :cond_1e

    .line 534
    .line 535
    add-int/lit8 p0, v4, -0x1

    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_34

    .line 546
    .line 547
    :cond_1e
    return p3

    .line 548
    :cond_1f
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 549
    .line 550
    if-eq v4, p0, :cond_34

    .line 551
    .line 552
    return p3

    .line 553
    :cond_20
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 554
    .line 555
    if-nez p0, :cond_21

    .line 556
    .line 557
    return p3

    .line 558
    :cond_21
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 559
    .line 560
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 561
    .line 562
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-nez p0, :cond_22

    .line 567
    .line 568
    return p3

    .line 569
    :cond_22
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 570
    .line 571
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 572
    .line 573
    invoke-static {v0, p1, v1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-ne p0, p1, :cond_34

    .line 578
    .line 579
    return p3

    .line 580
    :cond_23
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 585
    .line 586
    if-eqz p0, :cond_25

    .line 587
    .line 588
    if-eq v4, p1, :cond_34

    .line 589
    .line 590
    if-le v4, p1, :cond_24

    .line 591
    .line 592
    add-int/lit8 p0, v4, -0x1

    .line 593
    .line 594
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-nez p0, :cond_34

    .line 603
    .line 604
    :cond_24
    return p3

    .line 605
    :cond_25
    if-eq v4, p1, :cond_34

    .line 606
    .line 607
    return p3

    .line 608
    :cond_26
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 609
    .line 610
    if-eq v4, p0, :cond_34

    .line 611
    .line 612
    add-int/lit8 p1, v4, 0x1

    .line 613
    .line 614
    if-ne p1, p0, :cond_27

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-nez p0, :cond_34

    .line 625
    .line 626
    :cond_27
    add-int/lit8 p0, v4, 0x2

    .line 627
    .line 628
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 629
    .line 630
    if-ne p0, v3, :cond_28

    .line 631
    .line 632
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-ne p0, v7, :cond_28

    .line 637
    .line 638
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eq p0, v1, :cond_34

    .line 643
    .line 644
    :cond_28
    return p3

    .line 645
    :cond_29
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 646
    .line 647
    if-eqz p0, :cond_2b

    .line 648
    .line 649
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 650
    .line 651
    if-ne v4, p0, :cond_2a

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_2a
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 655
    .line 656
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-ne p0, v5, :cond_2b

    .line 661
    .line 662
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 663
    .line 664
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 665
    .line 666
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    if-eq p0, v3, :cond_34

    .line 671
    .line 672
    :cond_2b
    :goto_d
    return p3

    .line 673
    :cond_2c
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->length:I

    .line 674
    .line 675
    if-eqz p0, :cond_2e

    .line 676
    .line 677
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 678
    .line 679
    if-ne v4, p0, :cond_2d

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_2d
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 683
    .line 684
    invoke-static {v0, p1, p0, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-ne p0, v3, :cond_2e

    .line 689
    .line 690
    iget p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 691
    .line 692
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 693
    .line 694
    invoke-static {v0, p0, p1, v4, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-eq p0, v5, :cond_34

    .line 699
    .line 700
    :cond_2e
    :goto_e
    return p3

    .line 701
    :cond_2f
    invoke-static {v6, v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    iget p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 706
    .line 707
    if-eqz p0, :cond_31

    .line 708
    .line 709
    if-eq v4, p1, :cond_34

    .line 710
    .line 711
    if-ge v4, p1, :cond_30

    .line 712
    .line 713
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    if-nez p0, :cond_34

    .line 722
    .line 723
    :cond_30
    return p3

    .line 724
    :cond_31
    if-eq v4, p1, :cond_34

    .line 725
    .line 726
    add-int/lit8 p0, v4, 0x1

    .line 727
    .line 728
    if-ne p0, p1, :cond_32

    .line 729
    .line 730
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    if-nez p1, :cond_34

    .line 739
    .line 740
    :cond_32
    add-int/lit8 p1, v4, 0x2

    .line 741
    .line 742
    iget v3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 743
    .line 744
    if-ne p1, v3, :cond_33

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    if-ne p1, v7, :cond_33

    .line 751
    .line 752
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eq p0, v1, :cond_34

    .line 757
    .line 758
    :cond_33
    return p3

    .line 759
    :cond_34
    :goto_f
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 760
    .line 761
    goto/16 :goto_b

    .line 762
    .line 763
    :pswitch_10
    move-object v2, p1

    .line 764
    move v6, p5

    .line 765
    move p5, p4

    .line 766
    move-object p4, p0

    .line 767
    const/high16 p0, 0x10000

    .line 768
    .line 769
    if-lez p5, :cond_3a

    .line 770
    .line 771
    if-lt v4, v1, :cond_35

    .line 772
    .line 773
    return p3

    .line 774
    :cond_35
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 775
    .line 776
    .line 777
    move-result p1

    .line 778
    invoke-static {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_36

    .line 783
    .line 784
    add-int/lit8 v1, v4, 0x1

    .line 785
    .line 786
    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 787
    .line 788
    if-ge v1, v7, :cond_36

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    invoke-static {p1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    move v4, v1

    .line 799
    :cond_36
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_38

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_39

    .line 818
    .line 819
    if-lt p1, p0, :cond_37

    .line 820
    .line 821
    return p3

    .line 822
    :cond_37
    int-to-char p0, p1

    .line 823
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 828
    .line 829
    .line 830
    move-result p1

    .line 831
    if-nez p1, :cond_39

    .line 832
    .line 833
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    if-nez p0, :cond_39

    .line 842
    .line 843
    return p3

    .line 844
    :cond_38
    invoke-virtual {v1, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    if-nez p0, :cond_39

    .line 849
    .line 850
    return p3

    .line 851
    :cond_39
    add-int/2addr v4, v3

    .line 852
    goto :goto_10

    .line 853
    :cond_3a
    add-int/lit8 p1, v4, -0x1

    .line 854
    .line 855
    if-ge p1, v1, :cond_40

    .line 856
    .line 857
    if-gez p1, :cond_3b

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_3b
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_3c

    .line 869
    .line 870
    add-int/lit8 v3, v4, -0x2

    .line 871
    .line 872
    if-ltz v3, :cond_3c

    .line 873
    .line 874
    add-int/lit8 p1, v4, -0x2

    .line 875
    .line 876
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-static {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    :cond_3c
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_3e

    .line 893
    .line 894
    invoke-virtual {v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_3f

    .line 903
    .line 904
    if-lt v1, p0, :cond_3d

    .line 905
    .line 906
    return p3

    .line 907
    :cond_3d
    int-to-char p0, v1

    .line 908
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-nez v1, :cond_3f

    .line 917
    .line 918
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    invoke-virtual {v3, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    if-nez p0, :cond_3f

    .line 927
    .line 928
    return p3

    .line 929
    :cond_3e
    invoke-virtual {v3, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 930
    .line 931
    .line 932
    move-result p0

    .line 933
    if-nez p0, :cond_3f

    .line 934
    .line 935
    return p3

    .line 936
    :cond_3f
    move v4, p1

    .line 937
    :goto_10
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 938
    .line 939
    goto/16 :goto_b

    .line 940
    .line 941
    :cond_40
    :goto_11
    return p3

    .line 942
    :cond_41
    move-object v2, p1

    .line 943
    move v6, p5

    .line 944
    move p5, p4

    .line 945
    move-object p4, p0

    .line 946
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 947
    .line 948
    .line 949
    move-result p0

    .line 950
    if-lez p0, :cond_49

    .line 951
    .line 952
    iget p1, p4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 953
    .line 954
    if-ge p0, p1, :cond_49

    .line 955
    .line 956
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 957
    .line 958
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    if-ltz p1, :cond_48

    .line 963
    .line 964
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 965
    .line 966
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 967
    .line 968
    .line 969
    move-result p1

    .line 970
    if-gez p1, :cond_42

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_42
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 974
    .line 975
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    iget-object v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 980
    .line 981
    invoke-virtual {v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 982
    .line 983
    .line 984
    move-result p0

    .line 985
    sub-int/2addr p0, p1

    .line 986
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_45

    .line 991
    .line 992
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 993
    .line 994
    if-lez p5, :cond_44

    .line 995
    .line 996
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/lang/String;IIII)Z

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    if-nez p1, :cond_43

    .line 1001
    .line 1002
    return p3

    .line 1003
    :cond_43
    add-int/2addr v4, p0

    .line 1004
    goto :goto_12

    .line 1005
    :cond_44
    sub-int/2addr v4, p0

    .line 1006
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatches(Ljava/lang/String;IIII)Z

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    if-nez p0, :cond_47

    .line 1011
    .line 1012
    return p3

    .line 1013
    :cond_45
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1014
    .line 1015
    if-lez p5, :cond_46

    .line 1016
    .line 1017
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    if-nez p1, :cond_43

    .line 1022
    .line 1023
    return p3

    .line 1024
    :cond_46
    sub-int/2addr v4, p0

    .line 1025
    invoke-static {v0, v4, v1, p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    if-nez p0, :cond_47

    .line 1030
    .line 1031
    return p3

    .line 1032
    :cond_47
    :goto_12
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1033
    .line 1034
    goto/16 :goto_b

    .line 1035
    .line 1036
    :cond_48
    :goto_13
    return p3

    .line 1037
    :cond_49
    invoke-static {p0, v8}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    return v7

    .line 1045
    :cond_4a
    move-object v2, p1

    .line 1046
    move v6, p5

    .line 1047
    move p5, p4

    .line 1048
    move-object p4, p0

    .line 1049
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1050
    .line 1051
    .line 1052
    move-result p0

    .line 1053
    iget-object p1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1054
    .line 1055
    if-eqz p1, :cond_4c

    .line 1056
    .line 1057
    if-lez p0, :cond_4c

    .line 1058
    .line 1059
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result p1

    .line 1063
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1064
    .line 1065
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1069
    .line 1070
    move-object v1, p4

    .line 1071
    move v5, p5

    .line 1072
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1073
    .line 1074
    .line 1075
    move-result p2

    .line 1076
    if-gez p2, :cond_4b

    .line 1077
    .line 1078
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1079
    .line 1080
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 1081
    .line 1082
    .line 1083
    :cond_4b
    return p2

    .line 1084
    :cond_4c
    move-object v1, p4

    .line 1085
    move v5, p5

    .line 1086
    if-eqz p1, :cond_4e

    .line 1087
    .line 1088
    if-gez p0, :cond_4e

    .line 1089
    .line 1090
    neg-int p0, p0

    .line 1091
    invoke-virtual {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result p1

    .line 1095
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1096
    .line 1097
    invoke-virtual {p3, p0, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1101
    .line 1102
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 1103
    .line 1104
    .line 1105
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1106
    if-gez p2, :cond_4d

    .line 1107
    .line 1108
    iget-object p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 1109
    .line 1110
    invoke-virtual {p3, p0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 1111
    .line 1112
    .line 1113
    :cond_4d
    return p2

    .line 1114
    :catchall_0
    move-exception v0

    .line 1115
    move-object p0, v0

    .line 1116
    throw p0

    .line 1117
    :cond_4e
    move-object p4, v1

    .line 1118
    move p0, v5

    .line 1119
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1120
    .line 1121
    :goto_14
    move-object p1, p4

    .line 1122
    move p4, p0

    .line 1123
    move-object p0, p1

    .line 1124
    goto/16 :goto_6

    .line 1125
    .line 1126
    :cond_4f
    move v2, p4

    .line 1127
    move-object p4, p0

    .line 1128
    move p0, v2

    .line 1129
    move-object v2, p1

    .line 1130
    move v6, p5

    .line 1131
    invoke-static {v6, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1132
    .line 1133
    .line 1134
    move-result p1

    .line 1135
    if-eqz p1, :cond_53

    .line 1136
    .line 1137
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1138
    .line 1139
    .line 1140
    move-result p1

    .line 1141
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1142
    .line 1143
    if-lez p0, :cond_51

    .line 1144
    .line 1145
    if-ge v4, p5, :cond_50

    .line 1146
    .line 1147
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1148
    .line 1149
    .line 1150
    move-result p5

    .line 1151
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    if-nez p1, :cond_54

    .line 1156
    .line 1157
    :cond_50
    return p3

    .line 1158
    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 1159
    .line 1160
    if-ge v4, p5, :cond_52

    .line 1161
    .line 1162
    if-ltz v4, :cond_52

    .line 1163
    .line 1164
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1165
    .line 1166
    .line 1167
    move-result p5

    .line 1168
    invoke-static {p1, p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchIgnoreCase(II)Z

    .line 1169
    .line 1170
    .line 1171
    move-result p1

    .line 1172
    if-nez p1, :cond_57

    .line 1173
    .line 1174
    :cond_52
    return p3

    .line 1175
    :cond_53
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 1176
    .line 1177
    .line 1178
    move-result p1

    .line 1179
    iget p5, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1180
    .line 1181
    if-lez p0, :cond_56

    .line 1182
    .line 1183
    if-ge v4, p5, :cond_55

    .line 1184
    .line 1185
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1186
    .line 1187
    .line 1188
    move-result p5

    .line 1189
    if-eq p1, p5, :cond_54

    .line 1190
    .line 1191
    goto :goto_15

    .line 1192
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :cond_55
    :goto_15
    return p3

    .line 1196
    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 1197
    .line 1198
    if-ge v4, p5, :cond_58

    .line 1199
    .line 1200
    if-ltz v4, :cond_58

    .line 1201
    .line 1202
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1203
    .line 1204
    .line 1205
    move-result p5

    .line 1206
    if-eq p1, p5, :cond_57

    .line 1207
    .line 1208
    goto :goto_17

    .line 1209
    :cond_57
    :goto_16
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_58
    :goto_17
    return p3

    .line 1213
    :cond_59
    move v2, p4

    .line 1214
    move-object p4, p0

    .line 1215
    move p0, v2

    .line 1216
    move-object v2, p1

    .line 1217
    move v6, p5

    .line 1218
    const/4 p1, 0x4

    .line 1219
    if-lez p0, :cond_5e

    .line 1220
    .line 1221
    if-lt v4, v1, :cond_5a

    .line 1222
    .line 1223
    return p3

    .line 1224
    :cond_5a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1225
    .line 1226
    .line 1227
    move-result p5

    .line 1228
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1229
    .line 1230
    .line 1231
    move-result p1

    .line 1232
    if-eqz p1, :cond_5b

    .line 1233
    .line 1234
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1235
    .line 1236
    .line 1237
    move-result p1

    .line 1238
    if-eqz p1, :cond_5d

    .line 1239
    .line 1240
    add-int/lit8 p1, v4, 0x1

    .line 1241
    .line 1242
    iget p3, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1243
    .line 1244
    if-ge p1, p3, :cond_5d

    .line 1245
    .line 1246
    move v4, p1

    .line 1247
    goto :goto_18

    .line 1248
    :cond_5b
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result p1

    .line 1252
    if-eqz p1, :cond_5c

    .line 1253
    .line 1254
    add-int/lit8 p1, v4, 0x1

    .line 1255
    .line 1256
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 1257
    .line 1258
    if-ge p1, v1, :cond_5c

    .line 1259
    .line 1260
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-static {p5, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1265
    .line 1266
    .line 1267
    move-result p5

    .line 1268
    move v4, p1

    .line 1269
    :cond_5c
    invoke-static {p5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result p1

    .line 1273
    if-eqz p1, :cond_5d

    .line 1274
    .line 1275
    return p3

    .line 1276
    :cond_5d
    :goto_18
    add-int/2addr v4, v3

    .line 1277
    goto :goto_1a

    .line 1278
    :cond_5e
    add-int/lit8 p5, v4, -0x1

    .line 1279
    .line 1280
    if-ge p5, v1, :cond_63

    .line 1281
    .line 1282
    if-gez p5, :cond_5f

    .line 1283
    .line 1284
    goto :goto_1b

    .line 1285
    :cond_5f
    invoke-virtual {v0, p5}, Ljava/lang/String;->charAt(I)C

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    invoke-static {v6, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 1290
    .line 1291
    .line 1292
    move-result p1

    .line 1293
    if-eqz p1, :cond_60

    .line 1294
    .line 1295
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result p1

    .line 1299
    if-eqz p1, :cond_62

    .line 1300
    .line 1301
    add-int/lit8 p1, v4, -0x2

    .line 1302
    .line 1303
    if-ltz p1, :cond_62

    .line 1304
    .line 1305
    add-int/lit8 p5, v4, -0x2

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :cond_60
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isLowSurrogate(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result p1

    .line 1312
    if-eqz p1, :cond_61

    .line 1313
    .line 1314
    add-int/lit8 p1, v4, -0x2

    .line 1315
    .line 1316
    if-ltz p1, :cond_61

    .line 1317
    .line 1318
    add-int/lit8 p5, v4, -0x2

    .line 1319
    .line 1320
    invoke-virtual {v0, p5}, Ljava/lang/String;->charAt(I)C

    .line 1321
    .line 1322
    .line 1323
    move-result p1

    .line 1324
    invoke-static {p1, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    :cond_61
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 1329
    .line 1330
    .line 1331
    move-result p1

    .line 1332
    if-nez p1, :cond_62

    .line 1333
    .line 1334
    return p3

    .line 1335
    :cond_62
    :goto_19
    move v4, p5

    .line 1336
    :goto_1a
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 1337
    .line 1338
    goto/16 :goto_14

    .line 1339
    .line 1340
    :cond_63
    :goto_1b
    return p3

    .line 1341
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
.end method

.method private static final regionMatches(Ljava/lang/String;IIII)Z
    .locals 0

    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p0, p3, p4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z
    .locals 1

    sub-int/2addr p2, p1

    const/4 v0, 0x0

    if-ge p2, p4, :cond_0

    return v0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p3, v0, p4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatches(Ljava/text/CharacterIterator;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 39
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v1, p3, 0x1

    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p3

    if-eq p1, p3, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sub-int/2addr p2, p1

    .line 6
    if-ge p2, p4, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    move p2, v0

    .line 10
    :goto_0
    add-int/lit8 v1, p4, -0x1

    .line 11
    .line 12
    if-lez p4, :cond_3

    .line 13
    .line 14
    add-int/lit8 p4, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    move p1, p4

    .line 30
    move p4, v1

    .line 31
    move p2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    return p0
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

.method private static final regionMatches([CIIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 35
    aget-char p1, p0, p1

    add-int/lit8 v1, p3, 0x1

    aget-char p3, p0, p3

    if-eq p1, p3, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatches([CIILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 38
    aget-char p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p1, p2, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z
    .locals 6

    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    move-object v3, p0

    move-object v0, p0

    move v2, p1

    move v4, p3

    move v5, p4

    .line 63
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p3

    move v5, p4

    .line 62
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 69
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v1, p3, 0x1

    .line 70
    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p3

    if-ne p1, p3, :cond_2

    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 72
    invoke-static {p3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p3

    if-ne p1, p3, :cond_3

    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p3

    if-eq p1, p3, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sub-int/2addr p2, p1

    .line 6
    if-ge p2, p4, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    move p2, v0

    .line 10
    :goto_0
    add-int/lit8 v1, p4, -0x1

    .line 11
    .line 12
    if-lez p4, :cond_5

    .line 13
    .line 14
    add-int/lit8 p4, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eq p1, p2, :cond_4

    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    :goto_1
    move p1, p4

    .line 52
    move p4, v1

    .line 53
    move p2, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const/4 p0, 0x1

    .line 56
    return p0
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

.method private static final regionMatchesIgnoreCase([CIIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 57
    aget-char p1, p0, p1

    add-int/lit8 v1, p3, 0x1

    .line 58
    aget-char p3, p0, p3

    if-ne p1, p3, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 60
    invoke-static {p3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p3

    if-ne p1, p3, :cond_3

    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p3

    if-eq p1, p3, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase([CIILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 64
    aget-char p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 67
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    if-eq p1, p2, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private setPattern(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 4
    .line 5
    const/16 p1, 0x200

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParserForXMLSchema;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParserForXMLSchema;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegexParser;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegexParser;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegexParser;->parse(Ljava/lang/String;I)Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 33
    .line 34
    iget p2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegexParser;->parennumber:I

    .line 35
    .line 36
    iput p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegexParser;->hasBackReferences:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 23
    .line 24
    iget p1, p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 25
    .line 26
    if-ne p0, p1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    return v0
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
.end method

.method public equals(Ljava/lang/String;I)Z
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getNumberOfGroups()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 2
    .line 3
    return p0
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

.method public getOptions()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->createOptionString(I)Ljava/lang/String;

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

.method public getPattern()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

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

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->regex:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->getOptions()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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

.method public matches(Ljava/lang/String;)Z
    .locals 3

    .line 543
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches(Ljava/lang/String;IILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/lang/String;II)Z
    .locals 1

    const/4 v0, 0x0

    .line 544
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches(Ljava/lang/String;IILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/lang/String;IILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z
    .locals 8

    .line 546
    monitor-enter p0

    .line 547
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    .line 548
    :try_start_1
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_e

    .line 549
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_1

    .line 550
    :try_start_3
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v1, v0

    .line 551
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 552
    monitor-enter v1

    .line 553
    :try_start_5
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    iget-boolean v2, v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    if-eqz v2, :cond_2

    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    :cond_2
    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    .line 554
    :goto_1
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    invoke-virtual {v3, p1, p2, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->reset(Ljava/lang/String;III)V

    .line 555
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p4, :cond_3

    .line 556
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 557
    invoke-virtual {p4, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setSource(Ljava/lang/String;)V

    goto :goto_2

    .line 558
    :cond_3
    iget-boolean p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    if-eqz p2, :cond_4

    .line 559
    new-instance p4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-direct {p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;-><init>()V

    .line 560
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 561
    :cond_4
    :goto_2
    iput-object p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 562
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/16 p3, 0x200

    invoke-static {p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_7

    .line 563
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    iget v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    const/4 v6, 0x1

    iget v7, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result p0

    .line 564
    iget p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ne p0, p1, :cond_6

    .line 565
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_5

    .line 566
    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    invoke-virtual {p1, p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 567
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 568
    :cond_5
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    :cond_6
    return p4

    :cond_7
    move-object v2, p0

    .line 569
    iget-boolean p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    if-eqz p0, :cond_a

    .line 570
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    iget v0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches(Ljava/lang/String;II)I

    move-result p0

    if-ltz p0, :cond_9

    .line 571
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_8

    .line 572
    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 573
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 574
    :cond_8
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    .line 575
    :cond_9
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 576
    :cond_a
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    if-eqz p0, :cond_b

    .line 577
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    iget v0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches(Ljava/lang/String;II)I

    move-result p0

    if-gez p0, :cond_b

    .line 578
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 579
    :cond_b
    iget p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    iget p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->minlength:I

    sub-int/2addr p0, p2

    .line 580
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v0, -0x1

    if-eqz p2, :cond_f

    iget v1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_f

    .line 581
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    move-result-object p2

    iget p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    if-nez p2, :cond_f

    .line 582
    iget p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result p2

    .line 583
    iget v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    if-eqz p2, :cond_c

    .line 584
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result p0

    goto/16 :goto_b

    :cond_c
    move p2, p3

    :goto_3
    if-gt v5, p0, :cond_18

    .line 585
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 586
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move p2, p3

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 587
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    move p2, p4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 588
    :cond_f
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    if-eqz p2, :cond_17

    .line 589
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 590
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    move-result-object p2

    .line 591
    iget v1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, v1

    :goto_5
    if-gt v5, p0, :cond_18

    .line 592
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 593
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_10

    .line 594
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 595
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 596
    :cond_10
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    int-to-char v1, v1

    .line 597
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    .line 598
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 599
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 600
    :cond_11
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 601
    :cond_13
    iget v1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, v1

    :goto_7
    if-gt v5, p0, :cond_18

    .line 602
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 603
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_14

    .line 604
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 605
    :cond_14
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_8

    .line 606
    :cond_15
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_16

    goto :goto_a

    :cond_16
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 607
    :cond_17
    iget p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, p1

    :goto_9
    if-gt v5, p0, :cond_18

    .line 608
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_19

    :cond_18
    :goto_a
    move p0, v0

    goto :goto_b

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :goto_b
    if-ltz p0, :cond_1b

    .line 609
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_1a

    .line 610
    invoke-virtual {p1, p4, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 611
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 612
    :cond_1a
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    .line 613
    :cond_1b
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 614
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_d
    move-object p1, v0

    .line 615
    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public matches(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z
    .locals 2

    const/4 v0, 0x0

    .line 545
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches(Ljava/lang/String;IILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/text/CharacterIterator;)Z
    .locals 1

    const/4 v0, 0x0

    .line 616
    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches(Ljava/text/CharacterIterator;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/text/CharacterIterator;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getBeginIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getEndIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    move-object v3, p0

    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :try_start_3
    new-instance v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    :cond_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    monitor-enter v2

    .line 36
    :try_start_5
    iget-object v3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 37
    .line 38
    iget-boolean v4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    new-instance v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2
    move-object v4, v3

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :goto_1
    iget v3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    .line 54
    .line 55
    invoke-virtual {v4, p1, v0, v1, v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->reset(Ljava/text/CharacterIterator;III)V

    .line 56
    .line 57
    .line 58
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setSource(Ljava/text/CharacterIterator;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    new-instance p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;-><init>()V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    iput-object p2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 85
    .line 86
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 87
    .line 88
    const/16 v0, 0x200

    .line 89
    .line 90
    invoke-static {p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 v0, 0x1

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 99
    .line 100
    iget v6, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    iget v8, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 111
    .line 112
    if-ne p0, p1, :cond_6

    .line 113
    .line 114
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget p2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 119
    .line 120
    invoke-virtual {p1, v1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 124
    .line 125
    invoke-virtual {p1, v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 129
    .line 130
    return v0

    .line 131
    :cond_6
    return v1

    .line 132
    :cond_7
    move-object v3, p0

    .line 133
    iget-boolean p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    .line 134
    .line 135
    if-eqz p0, :cond_a

    .line 136
    .line 137
    iget-object p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 138
    .line 139
    iget p2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 140
    .line 141
    iget v2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches(Ljava/text/CharacterIterator;II)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-ltz p0, :cond_9

    .line 148
    .line 149
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1, v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 157
    .line 158
    iget-object p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    add-int/2addr p2, p0

    .line 165
    invoke-virtual {p1, v1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 169
    .line 170
    return v0

    .line 171
    :cond_9
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 172
    .line 173
    return v1

    .line 174
    :cond_a
    iget-object p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    iget-object p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 179
    .line 180
    iget p2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 181
    .line 182
    iget v2, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches(Ljava/text/CharacterIterator;II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-gez p0, :cond_b

    .line 189
    .line 190
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 191
    .line 192
    return v1

    .line 193
    :cond_b
    iget p0, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 194
    .line 195
    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->minlength:I

    .line 196
    .line 197
    sub-int/2addr p0, p2

    .line 198
    iget-object p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    if-eqz p2, :cond_f

    .line 202
    .line 203
    iget v5, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 204
    .line 205
    const/4 v6, 0x7

    .line 206
    if-ne v5, v6, :cond_f

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 213
    .line 214
    if-nez p2, :cond_f

    .line 215
    .line 216
    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 217
    .line 218
    const/4 v5, 0x4

    .line 219
    invoke-static {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget v6, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 224
    .line 225
    if-eqz p2, :cond_c

    .line 226
    .line 227
    iget-object v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    iget v8, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 231
    .line 232
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_c
    move p2, v0

    .line 239
    :goto_3
    if-gt v6, p0, :cond_18

    .line 240
    .line 241
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_d

    .line 250
    .line 251
    move p2, v0

    .line 252
    goto :goto_4

    .line 253
    :cond_d
    if-eqz p2, :cond_e

    .line 254
    .line 255
    iget-object v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    iget v8, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ltz v2, :cond_e

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_e
    move p2, v1

    .line 269
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    iget-object p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 273
    .line 274
    if-eqz p2, :cond_17

    .line 275
    .line 276
    iget v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 277
    .line 278
    const/4 v6, 0x2

    .line 279
    invoke-static {v5, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_13

    .line 284
    .line 285
    iget-object p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iget v5, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 292
    .line 293
    move v6, v5

    .line 294
    :goto_5
    if-gt v6, p0, :cond_18

    .line 295
    .line 296
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static {v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_10

    .line 305
    .line 306
    add-int/lit8 v7, v6, 0x1

    .line 307
    .line 308
    iget v8, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 309
    .line 310
    if-ge v7, v8, :cond_10

    .line 311
    .line 312
    invoke-interface {p1, v7}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v5, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_11

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_10
    invoke-virtual {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_11

    .line 332
    .line 333
    int-to-char v5, v5

    .line 334
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_11

    .line 343
    .line 344
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_11

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_11
    iget-object v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 356
    .line 357
    const/4 v7, 0x1

    .line 358
    iget v8, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 359
    .line 360
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-ltz v2, :cond_12

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_12
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_13
    iget v5, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 371
    .line 372
    move v6, v5

    .line 373
    :goto_7
    if-gt v6, p0, :cond_18

    .line 374
    .line 375
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_14

    .line 384
    .line 385
    add-int/lit8 v7, v6, 0x1

    .line 386
    .line 387
    iget v8, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    .line 388
    .line 389
    if-ge v7, v8, :cond_14

    .line 390
    .line 391
    invoke-interface {p1, v7}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v5, v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    :cond_14
    invoke-virtual {p2, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_15

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_15
    iget-object v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    iget v8, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 410
    .line 411
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-ltz v2, :cond_16

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_17
    iget p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    .line 422
    .line 423
    move v6, p1

    .line 424
    :goto_9
    if-gt v6, p0, :cond_18

    .line 425
    .line 426
    iget-object v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    iget v8, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 430
    .line 431
    invoke-direct/range {v3 .. v8}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharacterIterator(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ltz v2, :cond_19

    .line 436
    .line 437
    :cond_18
    :goto_a
    move p0, v2

    .line 438
    goto :goto_b

    .line 439
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :goto_b
    if-ltz p0, :cond_1b

    .line 443
    .line 444
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 445
    .line 446
    if-eqz p1, :cond_1a

    .line 447
    .line 448
    invoke-virtual {p1, v1, v6}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 449
    .line 450
    .line 451
    iget-object p1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 452
    .line 453
    invoke-virtual {p1, v1, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 454
    .line 455
    .line 456
    :cond_1a
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 457
    .line 458
    return v0

    .line 459
    :cond_1b
    iput-boolean v1, v4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    .line 460
    .line 461
    return v1

    .line 462
    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 463
    throw p0

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    move-object v3, p0

    .line 466
    :goto_d
    move-object p1, v0

    .line 467
    :goto_e
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 468
    throw p1

    .line 469
    :catchall_3
    move-exception v0

    .line 470
    goto :goto_d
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method

.method public matches([C)Z
    .locals 3

    .line 617
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches([CIILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches([CII)Z
    .locals 1

    const/4 v0, 0x0

    .line 471
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches([CIILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public matches([CIILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z
    .locals 8

    .line 473
    monitor-enter p0

    .line 474
    :try_start_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    .line 475
    :try_start_1
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_e

    .line 476
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_1

    .line 477
    :try_start_3
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v1, v0

    .line 478
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 479
    monitor-enter v1

    .line 480
    :try_start_5
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->context:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    iget-boolean v2, v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    if-eqz v2, :cond_2

    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;

    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;-><init>()V

    :cond_2
    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    .line 481
    :goto_1
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->numberOfClosures:I

    invoke-virtual {v3, p1, p2, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->reset([CIII)V

    .line 482
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p4, :cond_3

    .line 483
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 484
    invoke-virtual {p4, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setSource([C)V

    goto :goto_2

    .line 485
    :cond_3
    iget-boolean p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->hasBackReferences:Z

    if-eqz p2, :cond_4

    .line 486
    new-instance p4, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-direct {p4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;-><init>()V

    .line 487
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 488
    :cond_4
    :goto_2
    iput-object p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 489
    iget p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/16 p3, 0x200

    invoke-static {p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_7

    .line 490
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    iget v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    const/4 v6, 0x1

    iget v7, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result p0

    .line 491
    iget p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ne p0, p1, :cond_6

    .line 492
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_5

    .line 493
    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    invoke-virtual {p1, p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 494
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 495
    :cond_5
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    :cond_6
    return p4

    :cond_7
    move-object v2, p0

    .line 496
    iget-boolean p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    if-eqz p0, :cond_a

    .line 497
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    iget v0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches([CII)I

    move-result p0

    if-ltz p0, :cond_9

    .line 498
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_8

    .line 499
    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 500
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p4, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 501
    :cond_8
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    .line 502
    :cond_9
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 503
    :cond_a
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    if-eqz p0, :cond_b

    .line 504
    iget-object p0, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    iget p2, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    iget v0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matches([CII)I

    move-result p0

    if-gez p0, :cond_b

    .line 505
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 506
    :cond_b
    iget p0, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    iget p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->minlength:I

    sub-int/2addr p0, p2

    .line 507
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v0, -0x1

    if-eqz p2, :cond_f

    iget v1, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_f

    .line 508
    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getChild()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    move-result-object p2

    iget p2, p2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    if-nez p2, :cond_f

    .line 509
    iget p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result p2

    .line 510
    iget v5, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    if-eqz p2, :cond_c

    .line 511
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result p0

    goto/16 :goto_b

    :cond_c
    move p2, p3

    :goto_3
    if-gt v5, p0, :cond_18

    .line 512
    aget-char v1, p1, v5

    .line 513
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isEOLChar(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move p2, p3

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 514
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    move p2, p4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 515
    :cond_f
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    if-eqz p2, :cond_17

    .line 516
    iget v1, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 517
    iget-object p2, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    invoke-virtual {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->getCaseInsensitiveToken()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    move-result-object p2

    .line 518
    iget v1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, v1

    :goto_5
    if-gt v5, p0, :cond_18

    .line 519
    aget-char v1, p1, v5

    .line 520
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_10

    .line 521
    aget-char v4, p1, v4

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 522
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 523
    :cond_10
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    int-to-char v1, v1

    .line 524
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    .line 525
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 526
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 527
    :cond_11
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 528
    :cond_13
    iget v1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, v1

    :goto_7
    if-gt v5, p0, :cond_18

    .line 529
    aget-char v1, p1, v5

    .line 530
    invoke-static {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_14

    .line 531
    aget-char v4, p1, v4

    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 532
    :cond_14
    invoke-virtual {p2, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_8

    .line 533
    :cond_15
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_16

    goto :goto_a

    :cond_16
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 534
    :cond_17
    iget p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->start:I

    move v5, p1

    :goto_9
    if-gt v5, p0, :cond_18

    .line 535
    iget-object v4, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    const/4 v6, 0x1

    iget v7, v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matchCharArray(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;III)I

    move-result v0

    if-ltz v0, :cond_19

    :cond_18
    :goto_a
    move p0, v0

    goto :goto_b

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :goto_b
    if-ltz p0, :cond_1b

    .line 536
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    if-eqz p1, :cond_1a

    .line 537
    invoke-virtual {p1, p4, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 538
    iget-object p1, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->match:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    invoke-virtual {p1, p4, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V

    .line 539
    :cond_1a
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p3

    .line 540
    :cond_1b
    iput-boolean p4, v3, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression$Context;->inuse:Z

    return p4

    .line 541
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_d
    move-object p1, v0

    .line 542
    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public matches([CLcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z
    .locals 2

    const/4 v0, 0x0

    .line 472
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->matches([CIILcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;)Z

    move-result p0

    return p0
.end method

.method public prepare()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->compile(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getMinLength()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->minlength:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 16
    .line 17
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 18
    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x200

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->createRange()Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 43
    .line 44
    iget v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 45
    .line 46
    invoke-virtual {v4, v1, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->analyzeFirstCharacter(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;->compactRanges()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->firstChar:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RangeToken;

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v6, v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->type:I

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    if-eq v6, v7, :cond_1

    .line 68
    .line 69
    if-ne v6, v3, :cond_4

    .line 70
    .line 71
    :cond_1
    iget-object v8, v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->next:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 72
    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOnly:Z

    .line 76
    .line 77
    if-ne v6, v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->operations:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;

    .line 91
    .line 92
    const/high16 v2, 0x10000

    .line 93
    .line 94
    if-lt v0, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->decomposeToSurrogates(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Op;->getData()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-char v0, v0

    .line 112
    new-array v1, v3, [C

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    aput-char v0, v1, v2

    .line 116
    .line 117
    new-instance v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 125
    .line 126
    iput v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOptions:I

    .line 127
    .line 128
    new-instance v2, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 129
    .line 130
    invoke-static {v1, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {v2, v0, v5, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;-><init>(Ljava/lang/String;IZ)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 141
    .line 142
    invoke-static {v1, v5}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    new-instance v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$FixedStringContainer;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$FixedStringContainer;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 162
    .line 163
    iget v3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 164
    .line 165
    invoke-virtual {v2, v1, v3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->findFixedString(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$FixedStringContainer;I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$FixedStringContainer;->token:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 169
    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->getString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_1
    iput-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 179
    .line 180
    iget v1, v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token$FixedStringContainer;->options:I

    .line 181
    .line 182
    iput v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOptions:I

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ge v1, v4, :cond_6

    .line 191
    .line 192
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 193
    .line 194
    :cond_6
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedString:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    new-instance v1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 199
    .line 200
    iget v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringOptions:I

    .line 201
    .line 202
    invoke-static {v2, v4}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->isSet(II)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v1, v0, v5, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;-><init>(Ljava/lang/String;IZ)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->fixedStringTable:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;

    .line 210
    .line 211
    :cond_7
    return-void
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
.end method

.method public setPattern(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;
        }
    .end annotation

    .line 48
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    invoke-direct {p0, p1, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->setPattern(Ljava/lang/String;I)V

    return-void
.end method

.method public setPattern(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;
        }
    .end annotation

    .line 49
    invoke-static {p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->parseOptions(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->setPattern(Ljava/lang/String;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->tokentree:Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;

    .line 2
    .line 3
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;->options:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Token;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
