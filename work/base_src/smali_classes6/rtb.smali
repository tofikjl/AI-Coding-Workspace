.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lci30;


# direct methods
.method public synthetic constructor <init>(Lci30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrtb;->b:B

    iput-object p1, p0, Lrtb;->c:Lci30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrtb;->b:B

    .line 4
    .line 5
    const/high16 v2, 0x1c00000

    .line 6
    .line 7
    const v3, 0x36db0

    .line 8
    .line 9
    .line 10
    sget-object v4, Lgwb;->a:Lm80;

    .line 11
    .line 12
    const/high16 v5, 0x43a00000    # 320.0f

    .line 13
    .line 14
    sget-object v6, Lyxs;->b:Lyxs;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Lwa2;

    .line 22
    .line 23
    move-object/from16 v15, p2

    .line 24
    .line 25
    check-cast v15, Lnel;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v7, Lcys;->a:I

    .line 39
    .line 40
    invoke-static {v6, v5}, Lys30;->r(Lbys;F)Lbys;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v8, Lcom/truecaller/callui/presentation/ui/ButtonState;->REGULAR:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 45
    .line 46
    sget-object v9, Lcom/truecaller/callui/presentation/ui/ButtonState;->HIDDEN:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 47
    .line 48
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-ne v5, v4, :cond_0

    .line 53
    .line 54
    new-instance v5, Lotb;

    .line 55
    .line 56
    const/16 v6, 0x11

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lotb;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move-object v10, v5

    .line 65
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v5, v4, :cond_1

    .line 72
    .line 73
    new-instance v5, Lotb;

    .line 74
    .line 75
    const/16 v6, 0xc

    .line 76
    .line 77
    invoke-direct {v5, v6}, Lotb;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v11, v5

    .line 84
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-ne v5, v4, :cond_2

    .line 91
    .line 92
    new-instance v5, Lotb;

    .line 93
    .line 94
    const/16 v4, 0xd

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lotb;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v12, v5

    .line 103
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    shl-int/lit8 v1, v1, 0x15

    .line 106
    .line 107
    and-int/2addr v1, v2

    .line 108
    or-int v16, v1, v3

    .line 109
    .line 110
    iget-object v13, v0, Lrtb;->c:Lci30;

    .line 111
    .line 112
    invoke-static/range {v7 .. v16}, Lei70;->e(Lbys;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci30;Lwa2;Lnel;I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    move-object/from16 v8, p1

    .line 119
    .line 120
    check-cast v8, Lwa2;

    .line 121
    .line 122
    move-object/from16 v9, p2

    .line 123
    .line 124
    check-cast v9, Lnel;

    .line 125
    .line 126
    move-object/from16 v1, p3

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget v7, Lcys;->a:I

    .line 138
    .line 139
    invoke-static {v6, v5}, Lys30;->r(Lbys;F)Lbys;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move v6, v2

    .line 144
    sget-object v2, Lcom/truecaller/callui/presentation/ui/ButtonState;->REGULAR:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 145
    .line 146
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v4, :cond_3

    .line 151
    .line 152
    new-instance v7, Lotb;

    .line 153
    .line 154
    const/16 v10, 0xe

    .line 155
    .line 156
    invoke-direct {v7, v10}, Lotb;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-ne v10, v4, :cond_4

    .line 169
    .line 170
    new-instance v10, Lotb;

    .line 171
    .line 172
    const/16 v11, 0xf

    .line 173
    .line 174
    invoke-direct {v10, v11}, Lotb;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v4, :cond_5

    .line 187
    .line 188
    new-instance v11, Lotb;

    .line 189
    .line 190
    const/16 v4, 0x10

    .line 191
    .line 192
    invoke-direct {v11, v4}, Lotb;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    shl-int/lit8 v1, v1, 0x15

    .line 201
    .line 202
    and-int/2addr v1, v6

    .line 203
    or-int/2addr v1, v3

    .line 204
    iget-object v0, v0, Lrtb;->c:Lci30;

    .line 205
    .line 206
    move-object v3, v2

    .line 207
    move-object v4, v10

    .line 208
    move v10, v1

    .line 209
    move-object v1, v5

    .line 210
    move-object v5, v4

    .line 211
    move-object v4, v7

    .line 212
    move-object v6, v11

    .line 213
    move-object v7, v0

    .line 214
    invoke-static/range {v1 .. v10}, Lei70;->e(Lbys;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci30;Lwa2;Lnel;I)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
