.class public final Lr90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lr90;->v:B

    iput-object p1, p0, Lr90;->x:Ljava/lang/Object;

    iput-object p2, p0, Lr90;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr90;->v:B

    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr90;->x:Ljava/lang/Object;

    iput-object p3, p0, Lr90;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte v0, p0, Lr90;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lr90;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr90;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lr90;

    .line 11
    .line 12
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lhlk;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lu540;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lcat;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lr90;

    .line 32
    .line 33
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lyja;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Landroid/content/Context;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    const/16 v9, 0x1c

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v4, Lr90;

    .line 52
    .line 53
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Llja;

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Landroid/content/Context;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    const/16 v9, 0x1b

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance p0, Lr90;

    .line 72
    .line 73
    check-cast v2, Lkn9;

    .line 74
    .line 75
    check-cast v1, Lwo40;

    .line 76
    .line 77
    const/16 p2, 0x1a

    .line 78
    .line 79
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    move-object v8, p2

    .line 86
    new-instance v4, Lr90;

    .line 87
    .line 88
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Lcom/truecaller/data/entity/Contact;

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Lzz8;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lgl9;

    .line 98
    .line 99
    const/16 v9, 0x19

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_4
    move-object v8, p2

    .line 106
    new-instance v4, Lr90;

    .line 107
    .line 108
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Lgk9;

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Lcom/truecaller/data/entity/HistoryEvent;

    .line 115
    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Lcom/truecaller/blocking/FilterMatch;

    .line 118
    .line 119
    const/16 v9, 0x18

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_5
    move-object v8, p2

    .line 126
    new-instance v4, Lr90;

    .line 127
    .line 128
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    check-cast v5, Lgk9;

    .line 132
    .line 133
    move-object v6, v2

    .line 134
    check-cast v6, Lcom/truecaller/data/entity/HistoryEvent;

    .line 135
    .line 136
    move-object v7, v1

    .line 137
    check-cast v7, Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;

    .line 138
    .line 139
    const/16 v9, 0x17

    .line 140
    .line 141
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_6
    move-object v8, p2

    .line 146
    new-instance v4, Lr90;

    .line 147
    .line 148
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p0

    .line 151
    check-cast v5, Lgh9;

    .line 152
    .line 153
    move-object v6, v2

    .line 154
    check-cast v6, Lcom/truecaller/data/entity/HistoryEvent;

    .line 155
    .line 156
    move-object v7, v1

    .line 157
    check-cast v7, Lcom/truecaller/blocking/FilterMatch;

    .line 158
    .line 159
    const/16 v9, 0x16

    .line 160
    .line 161
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_7
    move-object v8, p2

    .line 166
    new-instance v4, Lr90;

    .line 167
    .line 168
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, p0

    .line 171
    check-cast v5, Lgh9;

    .line 172
    .line 173
    move-object v6, v2

    .line 174
    check-cast v6, Lcom/truecaller/data/entity/HistoryEvent;

    .line 175
    .line 176
    move-object v7, v1

    .line 177
    check-cast v7, Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;

    .line 178
    .line 179
    const/16 v9, 0x15

    .line 180
    .line 181
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_8
    move-object v8, p2

    .line 186
    new-instance p0, Lr90;

    .line 187
    .line 188
    check-cast v2, Lrw8;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    const/16 p2, 0x14

    .line 193
    .line 194
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_9
    move-object v8, p2

    .line 201
    new-instance v4, Lr90;

    .line 202
    .line 203
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    check-cast v5, Lhk8;

    .line 207
    .line 208
    move-object v6, v2

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    move-object v7, v1

    .line 212
    check-cast v7, Ljava/lang/String;

    .line 213
    .line 214
    const/16 v9, 0x13

    .line 215
    .line 216
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_a
    move-object v8, p2

    .line 221
    new-instance v4, Lr90;

    .line 222
    .line 223
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    check-cast v5, Lhk8;

    .line 227
    .line 228
    move-object v6, v2

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    move-object v7, v1

    .line 232
    check-cast v7, Ljava/lang/Integer;

    .line 233
    .line 234
    const/16 v9, 0x12

    .line 235
    .line 236
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_b
    move-object v8, p2

    .line 241
    new-instance v4, Lr90;

    .line 242
    .line 243
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v5, p0

    .line 246
    check-cast v5, Lesy;

    .line 247
    .line 248
    move-object v6, v2

    .line 249
    check-cast v6, Lcom/truecaller/data/entity/Contact;

    .line 250
    .line 251
    move-object v7, v1

    .line 252
    check-cast v7, Ljava/lang/Integer;

    .line 253
    .line 254
    const/16 v9, 0x11

    .line 255
    .line 256
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_c
    move-object v8, p2

    .line 261
    new-instance p0, Lr90;

    .line 262
    .line 263
    check-cast v2, Lv58;

    .line 264
    .line 265
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/16 p2, 0x10

    .line 268
    .line 269
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_d
    move-object v8, p2

    .line 276
    new-instance p0, Lr90;

    .line 277
    .line 278
    check-cast v2, Ls48;

    .line 279
    .line 280
    check-cast v1, Landroidx/fragment/app/v;

    .line 281
    .line 282
    const/16 p2, 0xf

    .line 283
    .line 284
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_e
    move-object v8, p2

    .line 291
    new-instance v4, Lr90;

    .line 292
    .line 293
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v5, p0

    .line 296
    check-cast v5, Lll6;

    .line 297
    .line 298
    move-object v6, v2

    .line 299
    check-cast v6, Ljava/lang/String;

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Ljava/lang/String;

    .line 303
    .line 304
    const/16 v9, 0xe

    .line 305
    .line 306
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_f
    move-object v8, p2

    .line 311
    new-instance v4, Lr90;

    .line 312
    .line 313
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p0

    .line 316
    check-cast v5, Lme6;

    .line 317
    .line 318
    move-object v6, v2

    .line 319
    check-cast v6, Lcom/truecaller/blocking/api/model/Rule;

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, [Lcom/truecaller/blocking/api/model/TrackingType;

    .line 323
    .line 324
    const/16 v9, 0xd

    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_10
    move-object v8, p2

    .line 331
    new-instance v4, Lr90;

    .line 332
    .line 333
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v5, p0

    .line 336
    check-cast v5, Lr26;

    .line 337
    .line 338
    move-object v6, v2

    .line 339
    check-cast v6, Ljava/util/ArrayList;

    .line 340
    .line 341
    move-object v7, v1

    .line 342
    check-cast v7, Lj26;

    .line 343
    .line 344
    const/16 v9, 0xc

    .line 345
    .line 346
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :pswitch_11
    move-object v8, p2

    .line 351
    new-instance p0, Lr90;

    .line 352
    .line 353
    check-cast v2, Lg26;

    .line 354
    .line 355
    check-cast v1, Lu29;

    .line 356
    .line 357
    const/16 p2, 0xb

    .line 358
    .line 359
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_12
    move-object v8, p2

    .line 366
    new-instance v4, Lr90;

    .line 367
    .line 368
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    check-cast v5, Lm51;

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 375
    .line 376
    move-object v7, v1

    .line 377
    check-cast v7, Lxa5;

    .line 378
    .line 379
    const/16 v9, 0xa

    .line 380
    .line 381
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :pswitch_13
    move-object v8, p2

    .line 386
    new-instance v4, Lr90;

    .line 387
    .line 388
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, p0

    .line 391
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    move-object v6, v2

    .line 394
    check-cast v6, Lcat;

    .line 395
    .line 396
    move-object v7, v1

    .line 397
    check-cast v7, Lcat;

    .line 398
    .line 399
    const/16 v9, 0x9

    .line 400
    .line 401
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :pswitch_14
    move-object v8, p2

    .line 406
    new-instance v4, Lr90;

    .line 407
    .line 408
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p0

    .line 411
    check-cast v5, Lr95;

    .line 412
    .line 413
    move-object v6, v2

    .line 414
    check-cast v6, Lbpx;

    .line 415
    .line 416
    move-object v7, v1

    .line 417
    check-cast v7, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 418
    .line 419
    const/16 v9, 0x8

    .line 420
    .line 421
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_15
    move-object v8, p2

    .line 426
    new-instance v4, Lr90;

    .line 427
    .line 428
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v5, p0

    .line 431
    check-cast v5, Lnl4;

    .line 432
    .line 433
    move-object v6, v2

    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    move-object v7, v1

    .line 437
    check-cast v7, Lcom/truecaller/account/network/CheckCredentialsDeviceDto;

    .line 438
    .line 439
    const/4 v9, 0x7

    .line 440
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 441
    .line 442
    .line 443
    return-object v4

    .line 444
    :pswitch_16
    move-object v8, p2

    .line 445
    new-instance v4, Lr90;

    .line 446
    .line 447
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, p0

    .line 450
    check-cast v5, Lf84;

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    check-cast v6, Ljava/lang/String;

    .line 454
    .line 455
    move-object v7, v1

    .line 456
    check-cast v7, Lcom/truecaller/account/domain/attestation/AttestationEngine;

    .line 457
    .line 458
    const/4 v9, 0x6

    .line 459
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_17
    move-object v8, p2

    .line 464
    new-instance v4, Lr90;

    .line 465
    .line 466
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p0

    .line 469
    check-cast v5, La33;

    .line 470
    .line 471
    move-object v6, v2

    .line 472
    check-cast v6, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 473
    .line 474
    move-object v7, v1

    .line 475
    check-cast v7, Lcq0;

    .line 476
    .line 477
    const/4 v9, 0x5

    .line 478
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :pswitch_18
    move-object v8, p2

    .line 483
    new-instance p0, Lr90;

    .line 484
    .line 485
    check-cast v2, Lyx1;

    .line 486
    .line 487
    check-cast v1, Lpxe;

    .line 488
    .line 489
    const/4 p2, 0x4

    .line 490
    invoke-direct {p0, v2, v1, v8, p2}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 491
    .line 492
    .line 493
    iput-object p1, p0, Lr90;->w:Ljava/lang/Object;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_19
    move-object v8, p2

    .line 497
    new-instance v4, Lr90;

    .line 498
    .line 499
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v5, p0

    .line 502
    check-cast v5, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncWorker;

    .line 503
    .line 504
    move-object v6, v2

    .line 505
    check-cast v6, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncTerminalReason;

    .line 506
    .line 507
    move-object v7, v1

    .line 508
    check-cast v7, Llu1;

    .line 509
    .line 510
    const/4 v9, 0x3

    .line 511
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :pswitch_1a
    move-object v8, p2

    .line 516
    new-instance v4, Lr90;

    .line 517
    .line 518
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v5, p0

    .line 521
    check-cast v5, Lhb1;

    .line 522
    .line 523
    move-object v6, v2

    .line 524
    check-cast v6, Lw3z;

    .line 525
    .line 526
    move-object v7, v1

    .line 527
    check-cast v7, Lsrz;

    .line 528
    .line 529
    const/4 v9, 0x2

    .line 530
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 531
    .line 532
    .line 533
    return-object v4

    .line 534
    :pswitch_1b
    move-object v8, p2

    .line 535
    new-instance v4, Lr90;

    .line 536
    .line 537
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v5, p0

    .line 540
    check-cast v5, Ld61;

    .line 541
    .line 542
    move-object v6, v2

    .line 543
    check-cast v6, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$TargetingState;

    .line 544
    .line 545
    move-object v7, v1

    .line 546
    check-cast v7, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$PromotionState;

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 550
    .line 551
    .line 552
    return-object v4

    .line 553
    :pswitch_1c
    move-object v8, p2

    .line 554
    new-instance v4, Lr90;

    .line 555
    .line 556
    iget-object p0, p0, Lr90;->w:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v5, p0

    .line 559
    check-cast v5, Lu90;

    .line 560
    .line 561
    move-object v6, v2

    .line 562
    check-cast v6, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 563
    .line 564
    move-object v7, v1

    .line 565
    check-cast v7, Lcq0;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-direct/range {v4 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 569
    .line 570
    .line 571
    return-object v4

    .line 572
    nop

    .line 573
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr90;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr90;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lr90;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lcd20;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lr90;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lr90;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lr90;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lr90;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lr90;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lfgd;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lr90;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lfgd;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lr90;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lr90;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lr90;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lr90;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lr90;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lr90;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lfgd;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lr90;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lfgd;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lr90;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lr90;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lpb7;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lr90;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lfgd;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lr90;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lr90;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lfgd;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lr90;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    check-cast p2, Lh1d;

    .line 387
    .line 388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lr90;

    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    check-cast p2, Lh1d;

    .line 412
    .line 413
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lr90;

    .line 422
    .line 423
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_17
    check-cast p1, Lfgd;

    .line 431
    .line 432
    check-cast p2, Lh1d;

    .line 433
    .line 434
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lr90;

    .line 439
    .line 440
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_18
    check-cast p1, Lvg2;

    .line 448
    .line 449
    check-cast p2, Lh1d;

    .line 450
    .line 451
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Lr90;

    .line 456
    .line 457
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_19
    check-cast p1, Lfgd;

    .line 465
    .line 466
    check-cast p2, Lh1d;

    .line 467
    .line 468
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lr90;

    .line 473
    .line 474
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 482
    .line 483
    check-cast p2, Lh1d;

    .line 484
    .line 485
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Lr90;

    .line 490
    .line 491
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 499
    .line 500
    check-cast p2, Lh1d;

    .line 501
    .line 502
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Lr90;

    .line 507
    .line 508
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 516
    .line 517
    check-cast p2, Lh1d;

    .line 518
    .line 519
    invoke-virtual {p0, p1, p2}, Lr90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lr90;

    .line 524
    .line 525
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    nop

    .line 533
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr90;->v:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lggd;->b:Lggd;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lr90;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcat;

    .line 22
    .line 23
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lhlk;

    .line 38
    .line 39
    invoke-static {v1}, Lhlk;->a(Lhlk;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lr90;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu540;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast v0, Leif;

    .line 49
    .line 50
    invoke-virtual {v0}, Leif;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lyja;

    .line 64
    .line 65
    iget-object v1, v1, Lyja;->c:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v2, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Llja;

    .line 102
    .line 103
    iget-object v1, v1, Llja;->b:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v2, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcd20;

    .line 135
    .line 136
    sget-object v2, Lggd;->b:Lggd;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v10, v1, Lcd20;->a:Z

    .line 142
    .line 143
    iget-object v9, v1, Lcd20;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v13, v1, Lcd20;->c:Ljava/util/List;

    .line 146
    .line 147
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lkn9;

    .line 150
    .line 151
    iget-object v1, v1, Lkn9;->s:Lyo40;

    .line 152
    .line 153
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    instance-of v3, v2, Lifm;

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    check-cast v2, Lifm;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move-object v2, v7

    .line 165
    :goto_0
    if-nez v2, :cond_4

    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lwo40;

    .line 173
    .line 174
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v9, v0, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v11, v2, Lifm;->c:Lffm;

    .line 190
    .line 191
    iget-object v12, v2, Lifm;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v8, Lifm;

    .line 200
    .line 201
    invoke-direct/range {v8 .. v13}, Lifm;-><init>(Ljava/lang/String;ZLffm;Ljava/lang/String;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7, v8}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_1
    return-object v0

    .line 213
    :pswitch_3
    iget-object v1, v0, Lr90;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lgl9;

    .line 216
    .line 217
    sget-object v2, Lggd;->b:Lggd;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lr90;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 225
    .line 226
    const/16 v3, 0x80

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    iget-object v0, v0, Lr90;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lzz8;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lzz8;->i:Lcom/truecaller/data/entity/Contact;

    .line 242
    .line 243
    iget-object v0, v0, Lzz8;->k:Lcom/truecaller/blocking/FilterMatch;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/truecaller/blocking/FilterMatch;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/truecaller/blocking/FilterMatch;->a()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/truecaller/blocking/FilterMatch;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    if-eqz v3, :cond_6

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    invoke-virtual {v1, v2}, Lgl9;->G1(Lcom/truecaller/data/entity/Contact;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    :cond_7
    :goto_2
    iget-object v0, v1, Lme5;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Llk9;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    check-cast v0, Lak9;

    .line 291
    .line 292
    iget-object v1, v0, Lak9;->C:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroid/widget/TextView;

    .line 299
    .line 300
    iget-object v0, v0, Ldfw;->a:Landroid/view/ContextThemeWrapper;

    .line 301
    .line 302
    const v3, 0x7f06027f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/widget/TextView;

    .line 317
    .line 318
    const v1, 0x7f0801f6

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 322
    .line 323
    .line 324
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_4
    sget-object v1, Lggd;->b:Lggd;

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lgk9;

    .line 335
    .line 336
    iget-object v2, v1, Lgk9;->h:Lcom/truecaller/acs/AfterCallScreen;

    .line 337
    .line 338
    check-cast v2, Lem1;

    .line 339
    .line 340
    invoke-virtual {v2}, Lem1;->e()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_9

    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_9
    iget-object v1, v1, Lgk9;->h:Lcom/truecaller/acs/AfterCallScreen;

    .line 350
    .line 351
    new-instance v2, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 352
    .line 353
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lcom/truecaller/data/entity/HistoryEvent;

    .line 356
    .line 357
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v6, v0

    .line 360
    check-cast v6, Lcom/truecaller/blocking/FilterMatch;

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-direct/range {v2 .. v9}, Lcom/truecaller/acs/data/AfterCallHistoryEvent;-><init>(Lcom/truecaller/data/entity/HistoryEvent;ZZLcom/truecaller/blocking/FilterMatch;ZZLcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;)V

    .line 368
    .line 369
    .line 370
    check-cast v1, Lem1;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lem1;->h(Lcom/truecaller/acs/data/AfterCallHistoryEvent;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_3
    return-object v0

    .line 378
    :pswitch_5
    sget-object v1, Lggd;->b:Lggd;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lgk9;

    .line 386
    .line 387
    iget-object v2, v1, Lgk9;->i:Ljavax/inject/Provider;

    .line 388
    .line 389
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lotf;

    .line 394
    .line 395
    iget-object v3, v1, Lgk9;->l:Landroid/content/Context;

    .line 396
    .line 397
    if-nez v3, :cond_a

    .line 398
    .line 399
    iget-object v3, v1, Lgk9;->b:Landroid/content/Context;

    .line 400
    .line 401
    :cond_a
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 404
    .line 405
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;

    .line 408
    .line 409
    check-cast v2, Lntf;

    .line 410
    .line 411
    invoke-virtual {v2, v3, v1, v0}, Lntf;->a(Landroid/content/Context;Lcom/truecaller/data/entity/HistoryEvent;Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_6
    sget-object v1, Lggd;->b:Lggd;

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lgh9;

    .line 425
    .line 426
    iget-object v1, v1, Lgh9;->i0:Lcom/truecaller/acs/AfterCallScreen;

    .line 427
    .line 428
    new-instance v2, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 429
    .line 430
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lcom/truecaller/data/entity/HistoryEvent;

    .line 433
    .line 434
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v6, v0

    .line 437
    check-cast v6, Lcom/truecaller/blocking/FilterMatch;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct/range {v2 .. v9}, Lcom/truecaller/acs/data/AfterCallHistoryEvent;-><init>(Lcom/truecaller/data/entity/HistoryEvent;ZZLcom/truecaller/blocking/FilterMatch;ZZLcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;)V

    .line 445
    .line 446
    .line 447
    check-cast v1, Lem1;

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Lem1;->h(Lcom/truecaller/acs/data/AfterCallHistoryEvent;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_7
    sget-object v1, Lggd;->b:Lggd;

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lgh9;

    .line 463
    .line 464
    iget-object v1, v1, Lgh9;->j0:Ljavax/inject/Provider;

    .line 465
    .line 466
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lotf;

    .line 471
    .line 472
    iget-object v2, v0, Lr90;->w:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lgh9;

    .line 475
    .line 476
    iget-object v2, v2, Lgh9;->q0:Landroid/content/Context;

    .line 477
    .line 478
    if-nez v2, :cond_b

    .line 479
    .line 480
    iget-object v2, v0, Lr90;->w:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lgh9;

    .line 483
    .line 484
    iget-object v2, v2, Lgh9;->b:Landroid/content/Context;

    .line 485
    .line 486
    :cond_b
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Lcom/truecaller/data/entity/HistoryEvent;

    .line 489
    .line 490
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;

    .line 493
    .line 494
    check-cast v1, Lntf;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v3, v0}, Lntf;->a(Landroid/content/Context;Lcom/truecaller/data/entity/HistoryEvent;Lcom/truecaller/detailsviewlegacy/api/DetailsViewOutgoingCallSource;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_8
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lfgd;

    .line 505
    .line 506
    sget-object v2, Lggd;->b:Lggd;

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lbt8;

    .line 512
    .line 513
    iget-object v5, v0, Lr90;->x:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Lrw8;

    .line 516
    .line 517
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    invoke-direct {v2, v5, v0, v7, v3}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v7, v7, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_9
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v2, v0, Lr90;->w:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lhk8;

    .line 537
    .line 538
    sget-object v3, Lggd;->b:Lggd;

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :try_start_0
    iget-object v2, v2, Lhk8;->c:Landroid/content/Context;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v1}, Lhk8;->a(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v3, Landroid/content/ContentValues;

    .line 556
    .line 557
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    const-string v4, "action"

    .line 565
    .line 566
    new-instance v5, Ljava/lang/Integer;

    .line 567
    .line 568
    const/4 v6, 0x7

    .line 569
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 573
    .line 574
    .line 575
    const-string v4, "filter_source"

    .line 576
    .line 577
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v4, "event_id in ( SELECT event_id FROM history WHERE normalized_number=? AND action NOT IN (1, 7) ORDER BY timestamp DESC LIMIT 1)"

    .line 585
    .line 586
    filled-new-array {v1}, [Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    new-instance v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :catch_0
    move-exception v0

    .line 601
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    :goto_4
    move-object v1, v0

    .line 607
    goto :goto_5

    .line 608
    :catch_1
    move-exception v0

    .line 609
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :catch_2
    move-exception v0

    .line 616
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :goto_5
    return-object v1

    .line 623
    :pswitch_a
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lhk8;

    .line 626
    .line 627
    const-string v2, "timestamp DESC LIMIT "

    .line 628
    .line 629
    sget-object v3, Lggd;->b:Lggd;

    .line 630
    .line 631
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :try_start_1
    iget-object v3, v1, Lhk8;->c:Landroid/content/Context;

    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {}, Lcg70;->g()Landroid/net/Uri;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    iget-object v1, v1, Lhk8;->d:Lxup;

    .line 645
    .line 646
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lel8;

    .line 651
    .line 652
    const-string v3, "type IN (1,2,3)  AND (history_aggregated_contact_id=? OR history_aggregated_contact_tc_id=?)"

    .line 653
    .line 654
    invoke-virtual {v1, v3}, Lel8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Ljava/lang/String;

    .line 661
    .line 662
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ljava/lang/Integer;

    .line 669
    .line 670
    if-eqz v0, :cond_c

    .line 671
    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_6
    move-object v13, v0

    .line 685
    goto :goto_7

    .line 686
    :catch_3
    move-exception v0

    .line 687
    move-object v1, v7

    .line 688
    goto :goto_8

    .line 689
    :cond_c
    const-string v0, "timestamp DESC"

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :goto_7
    const/4 v10, 0x0

    .line 693
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 694
    .line 695
    .line 696
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 697
    if-eqz v1, :cond_d

    .line 698
    .line 699
    :try_start_2
    invoke-static {v1, v6}, Lyym;->b(Landroid/database/Cursor;Z)Loym;

    .line 700
    .line 701
    .line 702
    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4

    .line 703
    goto :goto_9

    .line 704
    :catch_4
    move-exception v0

    .line 705
    :goto_8
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1}, Lfd00;->s(Landroid/database/Cursor;)V

    .line 709
    .line 710
    .line 711
    :cond_d
    :goto_9
    return-object v7

    .line 712
    :pswitch_b
    sget-object v1, Lggd;->b:Lggd;

    .line 713
    .line 714
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lesy;

    .line 720
    .line 721
    iget-object v1, v1, Lesy;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lkb8;

    .line 724
    .line 725
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 728
    .line 729
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-interface {v1, v2, v0}, Lkb8;->f(Lcom/truecaller/data/entity/Contact;Ljava/lang/Integer;)Llib0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object v1, v0

    .line 742
    check-cast v1, Lnym;

    .line 743
    .line 744
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    if-nez v1, :cond_e

    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_e
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_f

    .line 757
    .line 758
    move-object v2, v1

    .line 759
    check-cast v2, Loym;

    .line 760
    .line 761
    invoke-virtual {v2}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    move-object v2, v0

    .line 771
    goto :goto_c

    .line 772
    :cond_f
    :goto_b
    invoke-static {v1, v7}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :goto_c
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 781
    :catchall_1
    move-exception v0

    .line 782
    invoke-static {v1, v2}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :pswitch_c
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lfgd;

    .line 789
    .line 790
    sget-object v2, Lggd;->b:Lggd;

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Lv58;

    .line 798
    .line 799
    iget-object v2, v2, Lv58;->f:Lsiz;

    .line 800
    .line 801
    new-instance v3, Lxy6;

    .line 802
    .line 803
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 806
    .line 807
    invoke-direct {v3, v0, v7, v5}, Lxy6;-><init>(Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 808
    .line 809
    .line 810
    new-instance v0, Lvhk;

    .line 811
    .line 812
    invoke-direct {v0, v2, v3, v4}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 816
    .line 817
    .line 818
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_d
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lfgd;

    .line 824
    .line 825
    sget-object v2, Lggd;->b:Lggd;

    .line 826
    .line 827
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lpm7;

    .line 831
    .line 832
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v3, Ls48;

    .line 835
    .line 836
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Landroidx/fragment/app/v;

    .line 839
    .line 840
    const/16 v5, 0xc

    .line 841
    .line 842
    invoke-direct {v2, v3, v0, v7, v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v7, v7, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_e
    iget-object v1, v0, Lr90;->y:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Ljava/lang/String;

    .line 853
    .line 854
    sget-object v2, Lggd;->b:Lggd;

    .line 855
    .line 856
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v2, v0, Lr90;->w:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Lll6;

    .line 862
    .line 863
    iget-object v2, v2, Lll6;->d:Ljn1;

    .line 864
    .line 865
    iget-object v0, v0, Lr90;->x:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Ljava/lang/String;

    .line 868
    .line 869
    move-object v3, v2

    .line 870
    check-cast v3, Lkn1;

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Lkn1;->h(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-nez v0, :cond_10

    .line 877
    .line 878
    check-cast v2, Lkn1;

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-nez v0, :cond_10

    .line 885
    .line 886
    new-instance v0, Lcom/truecaller/data/entity/Contact;

    .line 887
    .line 888
    invoke-direct {v0}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {v1, v1, v7}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-eqz v1, :cond_10

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 898
    .line 899
    .line 900
    :cond_10
    return-object v0

    .line 901
    :pswitch_f
    sget-object v1, Lggd;->b:Lggd;

    .line 902
    .line 903
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lme6;

    .line 909
    .line 910
    iget-object v1, v1, Lme6;->a:Lxup;

    .line 911
    .line 912
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lf5k;

    .line 917
    .line 918
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v2, Lcom/truecaller/blocking/api/model/Rule;

    .line 921
    .line 922
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, [Lcom/truecaller/blocking/api/model/TrackingType;

    .line 925
    .line 926
    array-length v3, v0

    .line 927
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, [Lcom/truecaller/blocking/api/model/TrackingType;

    .line 932
    .line 933
    check-cast v1, Ln5k;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ln5k;->C()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Ljava/lang/Iterable;

    .line 943
    .line 944
    new-instance v3, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    :cond_11
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_16

    .line 958
    .line 959
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    move-object v7, v4

    .line 964
    check-cast v7, Lp4k;

    .line 965
    .line 966
    array-length v8, v0

    .line 967
    if-nez v8, :cond_12

    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_12
    iget-object v8, v7, Lp4k;->g:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 971
    .line 972
    invoke-static {v0, v8}, Lke3;->D([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    if-eqz v8, :cond_13

    .line 977
    .line 978
    :goto_e
    move v8, v5

    .line 979
    goto :goto_f

    .line 980
    :cond_13
    move v8, v6

    .line 981
    :goto_f
    if-eqz v2, :cond_15

    .line 982
    .line 983
    iget-object v7, v7, Lp4k;->b:Lcom/truecaller/blocking/api/model/Rule;

    .line 984
    .line 985
    if-ne v7, v2, :cond_14

    .line 986
    .line 987
    goto :goto_10

    .line 988
    :cond_14
    move v7, v6

    .line 989
    goto :goto_11

    .line 990
    :cond_15
    :goto_10
    move v7, v5

    .line 991
    :goto_11
    if-eqz v8, :cond_11

    .line 992
    .line 993
    if-eqz v7, :cond_11

    .line 994
    .line 995
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_18

    .line 1013
    .line 1014
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    move-object v3, v2

    .line 1019
    check-cast v3, Lp4k;

    .line 1020
    .line 1021
    iget-object v3, v3, Lp4k;->g:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 1022
    .line 1023
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    if-nez v4, :cond_17

    .line 1028
    .line 1029
    new-instance v4, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    :cond_17
    check-cast v4, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :cond_18
    return-object v0

    .line 1044
    :pswitch_10
    sget-object v1, Lggd;->b:Lggd;

    .line 1045
    .line 1046
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lr26;

    .line 1052
    .line 1053
    iget-object v1, v1, Lr26;->d:Lxup;

    .line 1054
    .line 1055
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lo790;

    .line 1060
    .line 1061
    iget-object v1, v1, Lo790;->e:Lxup;

    .line 1062
    .line 1063
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    check-cast v1, Lr990;

    .line 1071
    .line 1072
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v2, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lj26;

    .line 1079
    .line 1080
    iget-object v12, v0, Lj26;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v11, v0, Lj26;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v1, Lr990;->c:Lsb7;

    .line 1088
    .line 1089
    iget-object v1, v0, Lsb7;->a:Lxup;

    .line 1090
    .line 1091
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Lw86;

    .line 1096
    .line 1097
    check-cast v3, Lx86;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Lx86;->l()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-nez v3, :cond_19

    .line 1104
    .line 1105
    goto/16 :goto_15

    .line 1106
    .line 1107
    :cond_19
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Lw86;

    .line 1112
    .line 1113
    check-cast v1, Lx86;

    .line 1114
    .line 1115
    iget-object v1, v1, Lx86;->b:Lsuo;

    .line 1116
    .line 1117
    const-string v3, "featureBizPortraitVideoCallerId"

    .line 1118
    .line 1119
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 1120
    .line 1121
    invoke-virtual {v1, v3, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-nez v1, :cond_1a

    .line 1126
    .line 1127
    goto/16 :goto_15

    .line 1128
    .line 1129
    :cond_1a
    iget-object v1, v0, Lsb7;->b:Lxup;

    .line 1130
    .line 1131
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lxkz;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lxkz;->a()Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    sget-object v3, Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;->Everyone:Lcom/truecaller/videocallerid/utils/ReceiveVideoPreferences;

    .line 1142
    .line 1143
    if-eq v1, v3, :cond_1b

    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_1b
    iget-object v0, v0, Lsb7;->d:Lxup;

    .line 1147
    .line 1148
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lagx;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lagx;->a()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_1c

    .line 1159
    .line 1160
    goto :goto_15

    .line 1161
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    :cond_1d
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_1e

    .line 1170
    .line 1171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    move-object v2, v1

    .line 1176
    check-cast v2, Lg56;

    .line 1177
    .line 1178
    iget-object v3, v2, Lg56;->c:Ljava/lang/String;

    .line 1179
    .line 1180
    const-string v4, "Video"

    .line 1181
    .line 1182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_1d

    .line 1187
    .line 1188
    iget-object v3, v2, Lg56;->d:Ljava/lang/String;

    .line 1189
    .line 1190
    const-string v4, "Portrait"

    .line 1191
    .line 1192
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_1d

    .line 1197
    .line 1198
    iget-wide v2, v2, Lg56;->e:J

    .line 1199
    .line 1200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v4

    .line 1204
    cmp-long v2, v2, v4

    .line 1205
    .line 1206
    if-gez v2, :cond_1f

    .line 1207
    .line 1208
    goto :goto_13

    .line 1209
    :cond_1e
    move-object v1, v7

    .line 1210
    :cond_1f
    check-cast v1, Lg56;

    .line 1211
    .line 1212
    if-eqz v1, :cond_20

    .line 1213
    .line 1214
    new-instance v0, Lcom/truecaller/videocallerid/data/BizVideoDetails;

    .line 1215
    .line 1216
    iget-object v2, v1, Lg56;->b:Ljava/lang/String;

    .line 1217
    .line 1218
    iget-object v1, v1, Lg56;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-direct {v0, v2, v1}, Lcom/truecaller/videocallerid/data/BizVideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_20
    move-object v0, v7

    .line 1225
    :goto_14
    if-eqz v0, :cond_21

    .line 1226
    .line 1227
    new-instance v9, Lrvw;

    .line 1228
    .line 1229
    invoke-direct {v9}, Lrvw;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Lcom/truecaller/videocallerid/data/BizVideoDetails;->getUrl()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    invoke-virtual {v0}, Lcom/truecaller/videocallerid/data/BizVideoDetails;->getId()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    new-instance v8, Lm8l;

    .line 1241
    .line 1242
    const/4 v15, 0x0

    .line 1243
    const/16 v16, 0x1a0

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    invoke-direct/range {v8 .. v16}, Lm8l;-><init>(Lyvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerAnalyticsInfo;I)V

    .line 1247
    .line 1248
    .line 1249
    move-object v7, v8

    .line 1250
    :cond_21
    :goto_15
    return-object v7

    .line 1251
    :pswitch_11
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lg26;

    .line 1254
    .line 1255
    iget-object v3, v0, Lr90;->w:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v3, Lpb7;

    .line 1258
    .line 1259
    sget-object v4, Lggd;->b:Lggd;

    .line 1260
    .line 1261
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    instance-of v4, v3, Lmb7;

    .line 1265
    .line 1266
    if-eqz v4, :cond_26

    .line 1267
    .line 1268
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lu29;

    .line 1271
    .line 1272
    iget-object v3, v1, Lg26;->m:Lm8l;

    .line 1273
    .line 1274
    if-eqz v3, :cond_22

    .line 1275
    .line 1276
    iget-object v0, v1, Lg26;->k:Lyo40;

    .line 1277
    .line 1278
    invoke-virtual {v0, v7, v3}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    goto :goto_18

    .line 1282
    :cond_22
    iget-object v3, v0, Lu29;->o:Lbnn;

    .line 1283
    .line 1284
    if-eqz v3, :cond_25

    .line 1285
    .line 1286
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-nez v4, :cond_23

    .line 1291
    .line 1292
    goto :goto_16

    .line 1293
    :cond_23
    move-object v3, v7

    .line 1294
    :goto_16
    if-nez v3, :cond_24

    .line 1295
    .line 1296
    goto :goto_17

    .line 1297
    :cond_24
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    iget-object v5, v1, Lg26;->c:Lxup;

    .line 1302
    .line 1303
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 1311
    .line 1312
    new-instance v6, Lf26;

    .line 1313
    .line 1314
    invoke-direct {v6, v3, v1, v0, v7}, Lf26;-><init>(Lbnn;Lg26;Lu29;Lh1d;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v4, v5, v7, v6, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1318
    .line 1319
    .line 1320
    goto :goto_18

    .line 1321
    :cond_25
    :goto_17
    invoke-virtual {v1}, Lg26;->D()V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_18

    .line 1325
    :cond_26
    instance-of v0, v3, Lob7;

    .line 1326
    .line 1327
    if-eqz v0, :cond_27

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lg26;->D()V

    .line 1330
    .line 1331
    .line 1332
    :cond_27
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1333
    .line 1334
    return-object v0

    .line 1335
    :pswitch_12
    iget-object v1, v0, Lr90;->y:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Lxa5;

    .line 1338
    .line 1339
    iget-object v3, v1, Lxa5;->h:Lbnx;

    .line 1340
    .line 1341
    iget-object v8, v1, Lxa5;->i:Lrmx;

    .line 1342
    .line 1343
    sget-object v9, Lggd;->b:Lggd;

    .line 1344
    .line 1345
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v9, v0, Lr90;->w:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v9, Lm51;

    .line 1351
    .line 1352
    invoke-virtual {v9, v6}, Lm51;->d(Z)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v0, Lr90;->x:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 1358
    .line 1359
    if-nez v0, :cond_2a

    .line 1360
    .line 1361
    iget-object v0, v9, Lm51;->d:Landroid/view/View;

    .line 1362
    .line 1363
    if-eqz v0, :cond_28

    .line 1364
    .line 1365
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    :cond_28
    if-nez v7, :cond_29

    .line 1370
    .line 1371
    goto :goto_19

    .line 1372
    :cond_29
    const v0, 0x7f1407dd

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v7, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1380
    .line 1381
    .line 1382
    :goto_19
    invoke-virtual {v1}, Lxa5;->H1()V

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_1f

    .line 1386
    .line 1387
    :cond_2a
    invoke-static {}, Lcom/truecaller/adschoices/AdsChoice;->getEntries()Lgbi;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    :cond_2b
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    if-eqz v10, :cond_32

    .line 1400
    .line 1401
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    check-cast v10, Lcom/truecaller/adschoices/AdsChoice;

    .line 1406
    .line 1407
    invoke-virtual {v10}, Lcom/truecaller/adschoices/AdsChoice;->getAccessDto()Lkotlin/jvm/functions/Function1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v11

    .line 1415
    check-cast v11, Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 1416
    .line 1417
    const/4 v12, -0x1

    .line 1418
    if-nez v11, :cond_2c

    .line 1419
    .line 1420
    move v11, v12

    .line 1421
    goto :goto_1b

    .line 1422
    :cond_2c
    sget-object v13, Lva5;->a:[I

    .line 1423
    .line 1424
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1425
    .line 1426
    .line 1427
    move-result v11

    .line 1428
    aget v11, v13, v11

    .line 1429
    .line 1430
    :goto_1b
    if-eq v11, v12, :cond_2b

    .line 1431
    .line 1432
    if-eq v11, v5, :cond_31

    .line 1433
    .line 1434
    if-eq v11, v2, :cond_30

    .line 1435
    .line 1436
    if-ne v11, v4, :cond_2f

    .line 1437
    .line 1438
    sget-object v11, Lcom/truecaller/adschoices/AdsChoice;->ADS:Lcom/truecaller/adschoices/AdsChoice;

    .line 1439
    .line 1440
    if-ne v10, v11, :cond_2d

    .line 1441
    .line 1442
    invoke-virtual {v8}, Lrmx;->g()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v10

    .line 1446
    xor-int/2addr v10, v5

    .line 1447
    invoke-virtual {v1, v11, v10}, Lxa5;->N1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v11, v10, v6}, Lxa5;->Q1(Lcom/truecaller/adschoices/AdsChoice;ZZ)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1a

    .line 1454
    :cond_2d
    invoke-virtual {v1}, Lxa5;->y1()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-eqz v11, :cond_2e

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;->getConsentRefresh()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    if-eqz v11, :cond_2e

    .line 1465
    .line 1466
    invoke-virtual {v1, v10, v5, v6}, Lxa5;->Q1(Lcom/truecaller/adschoices/AdsChoice;ZZ)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_1a

    .line 1470
    :cond_2e
    invoke-virtual {v1}, Lxa5;->y1()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v11

    .line 1474
    if-eqz v11, :cond_2b

    .line 1475
    .line 1476
    iget-object v11, v1, Lxa5;->g:Ldyz;

    .line 1477
    .line 1478
    invoke-virtual {v11, v5}, Ldyz;->g(Z)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v11

    .line 1482
    if-nez v11, :cond_2b

    .line 1483
    .line 1484
    invoke-virtual {v1, v10, v5}, Lxa5;->N1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v10, v5, v6}, Lxa5;->Q1(Lcom/truecaller/adschoices/AdsChoice;ZZ)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1a

    .line 1491
    :cond_2f
    invoke-static {}, Ljn7;->f()V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_20

    .line 1495
    .line 1496
    :cond_30
    invoke-virtual {v1, v10, v6, v6}, Lxa5;->Q1(Lcom/truecaller/adschoices/AdsChoice;ZZ)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_31
    invoke-virtual {v1, v10, v5, v6}, Lxa5;->Q1(Lcom/truecaller/adschoices/AdsChoice;ZZ)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1a

    .line 1504
    :cond_32
    move-object v2, v3

    .line 1505
    check-cast v2, Lcnx;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Lcnx;->a()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_37

    .line 1512
    .line 1513
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v2, Lm51;

    .line 1516
    .line 1517
    if-eqz v2, :cond_37

    .line 1518
    .line 1519
    iget-object v4, v2, Lm51;->c:Ljava/util/EnumMap;

    .line 1520
    .line 1521
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    :cond_33
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    if-eqz v7, :cond_37

    .line 1534
    .line 1535
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    check-cast v7, Ljava/util/Map$Entry;

    .line 1540
    .line 1541
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    check-cast v9, Lcom/truecaller/adschoices/AdsChoice;

    .line 1546
    .line 1547
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    check-cast v7, Landroid/view/View;

    .line 1552
    .line 1553
    const v10, 0x7f0a1217

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    check-cast v7, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1561
    .line 1562
    if-nez v7, :cond_34

    .line 1563
    .line 1564
    goto :goto_1d

    .line 1565
    :cond_34
    invoke-virtual {v9}, Lcom/truecaller/adschoices/AdsChoice;->getModifiable()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v10

    .line 1569
    if-eqz v10, :cond_33

    .line 1570
    .line 1571
    invoke-virtual {v9}, Lcom/truecaller/adschoices/AdsChoice;->getId()I

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    const v11, 0x7f0a0f92

    .line 1576
    .line 1577
    .line 1578
    if-ne v10, v11, :cond_35

    .line 1579
    .line 1580
    new-instance v10, Li51;

    .line 1581
    .line 1582
    invoke-direct {v10, v2, v9, v7}, Li51;-><init>(Lm51;Lcom/truecaller/adschoices/AdsChoice;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_1c

    .line 1589
    :cond_35
    const v11, 0x7f0a019d

    .line 1590
    .line 1591
    .line 1592
    if-ne v10, v11, :cond_36

    .line 1593
    .line 1594
    new-instance v9, Lc51;

    .line 1595
    .line 1596
    invoke-direct {v9, v2, v7, v6}, Lc51;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1c

    .line 1603
    :cond_36
    new-instance v10, Ld51;

    .line 1604
    .line 1605
    invoke-direct {v10, v2, v9, v6}, Ld51;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v7, v10}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1c

    .line 1612
    :cond_37
    :goto_1d
    sget-object v2, Lcom/truecaller/adschoices/AdsChoice;->ADS:Lcom/truecaller/adschoices/AdsChoice;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Lcom/truecaller/adschoices/AdsChoice;->getAccessDto()Lkotlin/jvm/functions/Function1;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    sget-object v4, Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;->OPTED_IN:Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 1623
    .line 1624
    if-ne v0, v4, :cond_38

    .line 1625
    .line 1626
    move v0, v5

    .line 1627
    goto :goto_1e

    .line 1628
    :cond_38
    move v0, v6

    .line 1629
    :goto_1e
    invoke-virtual {v8}, Lrmx;->g()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    if-nez v4, :cond_39

    .line 1634
    .line 1635
    invoke-virtual {v1, v2, v5}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v5}, Lxa5;->O1(Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1f

    .line 1642
    :cond_39
    check-cast v3, Lcnx;

    .line 1643
    .line 1644
    invoke-virtual {v3}, Lcnx;->a()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    if-eqz v3, :cond_3a

    .line 1649
    .line 1650
    iget-object v0, v1, Lxa5;->j:Lfux;

    .line 1651
    .line 1652
    check-cast v0, Lgux;

    .line 1653
    .line 1654
    const-string v3, "shouldShowAds"

    .line 1655
    .line 1656
    invoke-virtual {v0}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    :cond_3a
    invoke-virtual {v1, v2, v0}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v0}, Lxa5;->O1(Z)V

    .line 1668
    .line 1669
    .line 1670
    :goto_1f
    invoke-virtual {v1}, Lxa5;->R1()V

    .line 1671
    .line 1672
    .line 1673
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1674
    .line 1675
    :goto_20
    return-object v7

    .line 1676
    :pswitch_13
    sget-object v1, Lggd;->b:Lggd;

    .line 1677
    .line 1678
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v1, v0, Lr90;->x:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v1, Lcat;

    .line 1684
    .line 1685
    sget-object v2, Lx75;->a:Ltbv;

    .line 1686
    .line 1687
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    check-cast v1, Ljava/lang/Boolean;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    if-eqz v1, :cond_3b

    .line 1698
    .line 1699
    iget-object v1, v0, Lr90;->y:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v1, Lcat;

    .line 1702
    .line 1703
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    check-cast v1, Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_3b

    .line 1714
    .line 1715
    iget-object v0, v0, Lr90;->w:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1718
    .line 1719
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_14
    sget-object v1, Lggd;->b:Lggd;

    .line 1726
    .line 1727
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v1, Lr95;

    .line 1733
    .line 1734
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v2, Lbpx;

    .line 1737
    .line 1738
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 1741
    .line 1742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    iget-object v3, v1, Lr95;->i:Lbpx;

    .line 1749
    .line 1750
    if-eqz v3, :cond_3c

    .line 1751
    .line 1752
    invoke-virtual {v1}, Lr95;->B()Lbpx;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    if-nez v3, :cond_3d

    .line 1761
    .line 1762
    :cond_3c
    iput-object v2, v1, Lr95;->i:Lbpx;

    .line 1763
    .line 1764
    new-instance v2, Llz3;

    .line 1765
    .line 1766
    invoke-direct {v2, v1, v0, v7, v5}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v1, v2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1770
    .line 1771
    .line 1772
    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1773
    .line 1774
    return-object v0

    .line 1775
    :pswitch_15
    sget-object v1, Lggd;->b:Lggd;

    .line 1776
    .line 1777
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Lnl4;

    .line 1783
    .line 1784
    iget-object v2, v1, Lnl4;->g:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lpb;

    .line 1787
    .line 1788
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object v9, v3

    .line 1791
    check-cast v9, Ljava/lang/String;

    .line 1792
    .line 1793
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1794
    .line 1795
    move-object v10, v0

    .line 1796
    check-cast v10, Lcom/truecaller/account/network/CheckCredentialsDeviceDto;

    .line 1797
    .line 1798
    :try_start_5
    sget-object v0, Lun00;->c:Lan00;

    .line 1799
    .line 1800
    new-instance v8, Lcom/truecaller/account/network/CheckCredentialsRequestDto;

    .line 1801
    .line 1802
    const/4 v12, 0x4

    .line 1803
    const/4 v13, 0x0

    .line 1804
    const/4 v11, 0x0

    .line 1805
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/account/network/CheckCredentialsRequestDto;-><init>(Ljava/lang/String;Lcom/truecaller/account/network/CheckCredentialsDeviceDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v8, v7}, Lpb;->a(Lcom/truecaller/account/network/CheckCredentialsRequestDto;Ljava/lang/String;)Lfoa;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1812
    goto :goto_21

    .line 1813
    :catchall_2
    move-exception v0

    .line 1814
    sget-object v2, Lun00;->c:Lan00;

    .line 1815
    .line 1816
    new-instance v2, Lln00;

    .line 1817
    .line 1818
    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 1819
    .line 1820
    .line 1821
    move-object v0, v2

    .line 1822
    :goto_21
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    if-eqz v2, :cond_3e

    .line 1827
    .line 1828
    iget-object v1, v1, Lnl4;->l:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Lfg80;

    .line 1831
    .line 1832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    const-string v3, "AutoLogin"

    .line 1841
    .line 1842
    invoke-virtual {v1, v3, v2, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_3e
    instance-of v1, v0, Lln00;

    .line 1846
    .line 1847
    if-eqz v1, :cond_3f

    .line 1848
    .line 1849
    goto :goto_22

    .line 1850
    :cond_3f
    move-object v7, v0

    .line 1851
    :goto_22
    return-object v7

    .line 1852
    :pswitch_16
    sget-object v1, Lggd;->b:Lggd;

    .line 1853
    .line 1854
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    :try_start_6
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Lf84;

    .line 1860
    .line 1861
    iget-object v1, v1, Lf84;->g:Li5k;

    .line 1862
    .line 1863
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Ljava/lang/String;

    .line 1866
    .line 1867
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Lcom/truecaller/account/domain/attestation/AttestationEngine;

    .line 1870
    .line 1871
    invoke-virtual {v1, v2, v0}, Li5k;->v(Ljava/lang/String;Lcom/truecaller/account/domain/attestation/AttestationEngine;)Lj84;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1875
    :catch_5
    return-object v7

    .line 1876
    :pswitch_17
    sget-object v1, Lggd;->b:Lggd;

    .line 1877
    .line 1878
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v1, La33;

    .line 1884
    .line 1885
    iget-object v2, v1, La33;->b:Lx6l;

    .line 1886
    .line 1887
    iget-object v3, v0, Lr90;->x:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v3, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 1890
    .line 1891
    invoke-virtual {v3}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getSourceType()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-virtual {v3}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getGroup()Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v5

    .line 1899
    invoke-virtual {v2, v4, v5}, Lx6l;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lcq0;

    .line 1905
    .line 1906
    const/4 v2, 0x4

    .line 1907
    const-string v4, "paid"

    .line 1908
    .line 1909
    invoke-static {v1, v4, v3, v0, v2}, La33;->c(La33;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcq0;I)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1913
    .line 1914
    return-object v0

    .line 1915
    :pswitch_18
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v1, Lvg2;

    .line 1918
    .line 1919
    sget-object v2, Lggd;->b:Lggd;

    .line 1920
    .line 1921
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v2, Lyx1;

    .line 1927
    .line 1928
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v0, Lpxe;

    .line 1931
    .line 1932
    :try_start_7
    sget-object v4, Lun00;->c:Lan00;

    .line 1933
    .line 1934
    invoke-virtual {v2, v1, v0}, Lyx1;->z(Lvg2;Lpxe;)Lr0u;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1938
    goto :goto_23

    .line 1939
    :catchall_3
    move-exception v0

    .line 1940
    sget-object v2, Lun00;->c:Lan00;

    .line 1941
    .line 1942
    new-instance v2, Lln00;

    .line 1943
    .line 1944
    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 1945
    .line 1946
    .line 1947
    move-object v0, v2

    .line 1948
    :goto_23
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    if-nez v2, :cond_40

    .line 1953
    .line 1954
    check-cast v0, Lr0u;

    .line 1955
    .line 1956
    goto :goto_25

    .line 1957
    :cond_40
    instance-of v0, v2, Ln1u;

    .line 1958
    .line 1959
    if-eqz v0, :cond_41

    .line 1960
    .line 1961
    check-cast v2, Ln1u;

    .line 1962
    .line 1963
    goto :goto_24

    .line 1964
    :cond_41
    instance-of v0, v2, Ljava/lang/SecurityException;

    .line 1965
    .line 1966
    if-eqz v0, :cond_42

    .line 1967
    .line 1968
    new-instance v2, Lujl;

    .line 1969
    .line 1970
    const-string v0, "nfcTransceiverSecurityError"

    .line 1971
    .line 1972
    invoke-direct {v2, v0, v7, v3}, Lujl;-><init>(Ljava/lang/String;Lcom/stripe/android/core/strings/IdentifierResolvableString;I)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_24

    .line 1976
    :cond_42
    instance-of v0, v2, Ljava/io/IOException;

    .line 1977
    .line 1978
    if-eqz v0, :cond_43

    .line 1979
    .line 1980
    new-instance v2, Lujl;

    .line 1981
    .line 1982
    const-string v0, "nfcTransceiverIoError"

    .line 1983
    .line 1984
    invoke-direct {v2, v0, v7, v3}, Lujl;-><init>(Ljava/lang/String;Lcom/stripe/android/core/strings/IdentifierResolvableString;I)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_24

    .line 1988
    :cond_43
    new-instance v2, Lujl;

    .line 1989
    .line 1990
    const-string v0, "unknownNfcError"

    .line 1991
    .line 1992
    invoke-direct {v2, v0, v7, v3}, Lujl;-><init>(Ljava/lang/String;Lcom/stripe/android/core/strings/IdentifierResolvableString;I)V

    .line 1993
    .line 1994
    .line 1995
    :goto_24
    new-instance v0, Lp0u;

    .line 1996
    .line 1997
    new-instance v3, Li1u;

    .line 1998
    .line 1999
    iget-object v1, v1, Lvg2;->b:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-direct {v3, v2, v1}, Li1u;-><init>(Ln1u;Ljava/util/ArrayList;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-direct {v0, v3}, Lp0u;-><init>(Ln1u;)V

    .line 2005
    .line 2006
    .line 2007
    :goto_25
    return-object v0

    .line 2008
    :pswitch_19
    sget-object v1, Lggd;->b:Lggd;

    .line 2009
    .line 2010
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncWorker;

    .line 2016
    .line 2017
    iget-object v1, v1, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncWorker;->f:Lju1;

    .line 2018
    .line 2019
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v2, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncTerminalReason;

    .line 2022
    .line 2023
    if-nez v2, :cond_44

    .line 2024
    .line 2025
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Llu1;

    .line 2028
    .line 2029
    iget v0, v0, Llu1;->b:I

    .line 2030
    .line 2031
    add-int/lit8 v6, v0, 0x1

    .line 2032
    .line 2033
    :cond_44
    check-cast v1, Li5k;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Li5k;->g()Landroid/content/SharedPreferences;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    const-string v1, "retry_count_in_run"

    .line 2044
    .line 2045
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2050
    .line 2051
    .line 2052
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :pswitch_1a
    sget-object v1, Lggd;->b:Lggd;

    .line 2056
    .line 2057
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v1, Lhb1;

    .line 2063
    .line 2064
    iget-object v2, v1, Lhb1;->b:Landroid/content/Context;

    .line 2065
    .line 2066
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v3, v5}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    const v4, 0x7f0d074d

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2085
    .line 2086
    .line 2087
    check-cast v3, Landroid/widget/LinearLayout;

    .line 2088
    .line 2089
    iget-object v4, v0, Lr90;->x:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v4, Lw3z;

    .line 2092
    .line 2093
    new-instance v6, Lcb1;

    .line 2094
    .line 2095
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v0, Lsrz;

    .line 2098
    .line 2099
    invoke-direct {v6, v0, v7, v5}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 2100
    .line 2101
    .line 2102
    const-string v5, "Enter Creative Id"

    .line 2103
    .line 2104
    invoke-virtual {v4, v7, v5, v7, v6}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    invoke-static {v4}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    check-cast v4, Ljava/lang/Iterable;

    .line 2113
    .line 2114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v5

    .line 2122
    if-eqz v5, :cond_46

    .line 2123
    .line 2124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Ld5z;

    .line 2129
    .line 2130
    invoke-virtual {v5, v2}, Ld5z;->a(Landroid/content/Context;)Ljava/util/List;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v5

    .line 2134
    check-cast v5, Ljava/lang/Iterable;

    .line 2135
    .line 2136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v5

    .line 2140
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v6

    .line 2144
    if-eqz v6, :cond_45

    .line 2145
    .line 2146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v6

    .line 2150
    check-cast v6, Landroid/view/View;

    .line 2151
    .line 2152
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_26

    .line 2156
    :cond_46
    new-instance v4, Lpr1;

    .line 2157
    .line 2158
    invoke-direct {v4, v2}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 2159
    .line 2160
    .line 2161
    const-string v2, "Open HTML page"

    .line 2162
    .line 2163
    iget-object v5, v4, Lpr1;->a:Llr1;

    .line 2164
    .line 2165
    iput-object v2, v5, Llr1;->f:Ljava/lang/CharSequence;

    .line 2166
    .line 2167
    invoke-virtual {v4, v3}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    new-instance v3, Lva1;

    .line 2172
    .line 2173
    invoke-direct {v3, v0, v1}, Lva1;-><init>(Lsrz;Lhb1;)V

    .line 2174
    .line 2175
    .line 2176
    const v0, 0x7f14074b

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v0, v3}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    const v1, 0x7f14072a

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0, v1, v7}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    invoke-virtual {v0}, Lpr1;->m()Lqr1;

    .line 2191
    .line 2192
    .line 2193
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2194
    .line 2195
    return-object v0

    .line 2196
    :pswitch_1b
    sget-object v1, Lggd;->b:Lggd;

    .line 2197
    .line 2198
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v1, Ld61;

    .line 2204
    .line 2205
    iget-object v1, v1, Ld61;->b:Lxup;

    .line 2206
    .line 2207
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    check-cast v1, Lore;

    .line 2212
    .line 2213
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v2, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$TargetingState;

    .line 2216
    .line 2217
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v0, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$PromotionState;

    .line 2220
    .line 2221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    iget-object v3, v1, Lore;->m:Lw51;

    .line 2231
    .line 2232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    new-instance v3, Lw51;

    .line 2236
    .line 2237
    invoke-direct {v3, v2, v0}, Lw51;-><init>(Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$TargetingState;Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$PromotionState;)V

    .line 2238
    .line 2239
    .line 2240
    iput-object v3, v1, Lore;->m:Lw51;

    .line 2241
    .line 2242
    iget-object v0, v1, Lore;->f:Lxup;

    .line 2243
    .line 2244
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    check-cast v2, Lec1;

    .line 2249
    .line 2250
    iget-object v3, v1, Lore;->m:Lw51;

    .line 2251
    .line 2252
    iget-object v3, v3, Lw51;->a:Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$TargetingState;

    .line 2253
    .line 2254
    invoke-virtual {v3}, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$TargetingState;->getKey()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v3

    .line 2258
    const-string v4, "adsTargetingLastValue"

    .line 2259
    .line 2260
    invoke-virtual {v2, v4, v3}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    check-cast v0, Lec1;

    .line 2268
    .line 2269
    iget-object v2, v1, Lore;->m:Lw51;

    .line 2270
    .line 2271
    iget-object v2, v2, Lw51;->b:Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$PromotionState;

    .line 2272
    .line 2273
    invoke-virtual {v2}, Lcom/truecaller/ads/provider/fetch/AdsConfigurationManager$PromotionState;->getKey()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    const-string v3, "promotionConsentLastValue"

    .line 2278
    .line 2279
    invoke-virtual {v0, v3, v2}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v1}, Lore;->f()V

    .line 2283
    .line 2284
    .line 2285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2286
    .line 2287
    return-object v0

    .line 2288
    :pswitch_1c
    sget-object v1, Lggd;->b:Lggd;

    .line 2289
    .line 2290
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v1, Lu90;

    .line 2296
    .line 2297
    iget-object v1, v1, Lu90;->k:Lxup;

    .line 2298
    .line 2299
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    check-cast v1, Lx6l;

    .line 2304
    .line 2305
    iget-object v2, v0, Lr90;->x:Ljava/lang/Object;

    .line 2306
    .line 2307
    move-object v5, v2

    .line 2308
    check-cast v5, Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 2309
    .line 2310
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getSourceType()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    invoke-virtual {v5}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getGroup()Ljava/util/List;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    invoke-virtual {v1, v2, v3}, Lx6l;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 2319
    .line 2320
    .line 2321
    iget-object v1, v0, Lr90;->w:Ljava/lang/Object;

    .line 2322
    .line 2323
    move-object v3, v1

    .line 2324
    check-cast v3, Lu90;

    .line 2325
    .line 2326
    iget-object v0, v0, Lr90;->y:Ljava/lang/Object;

    .line 2327
    .line 2328
    move-object v7, v0

    .line 2329
    check-cast v7, Lcq0;

    .line 2330
    .line 2331
    const/4 v8, 0x4

    .line 2332
    const-string v4, "paid"

    .line 2333
    .line 2334
    const/4 v6, 0x0

    .line 2335
    invoke-static/range {v3 .. v8}, Lu90;->i(Lu90;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Lcq0;I)V

    .line 2336
    .line 2337
    .line 2338
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2339
    .line 2340
    return-object v0

    .line 2341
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
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
