.class public final synthetic Lvrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfsm;

.field public final synthetic d:Lon6;


# direct methods
.method public synthetic constructor <init>(Lfsm;Lon6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvrm;->b:B

    iput-object p1, p0, Lvrm;->c:Lfsm;

    iput-object p2, p0, Lvrm;->d:Lon6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvrm;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lvrm;->d:Lon6;

    .line 4
    .line 5
    iget-object v2, p0, Lvrm;->c:Lfsm;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Lwa2;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    check-cast v0, Lnel;

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, v2, Lfsm;->i:Laa40;

    .line 28
    .line 29
    sget v2, Lcys;->a:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/high16 v4, 0x41c00000    # 24.0f

    .line 34
    .line 35
    sget-object v5, Lyxs;->b:Lyxs;

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v5}, Lyum;->L(FFILbys;)Lbys;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0xd

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v6 .. v11}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {p0, v1, v2, v0, v3}, Lhvz;->k(Laa40;Lon6;Lbys;Lnel;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    move-object p0, p1

    .line 60
    check-cast p0, Lwa2;

    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    check-cast v7, Lnel;

    .line 65
    .line 66
    move-object/from16 v0, p3

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, v2, Lfsm;->d:Lfpc;

    .line 77
    .line 78
    iget-object v3, p0, Lfpc;->b:Lepc;

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Lon6;->a(Lnel;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lfd00;->j(Lepc;JLbys;Lnel;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    move-object p0, p1

    .line 93
    check-cast p0, Lwa2;

    .line 94
    .line 95
    move-object/from16 v7, p2

    .line 96
    .line 97
    check-cast v7, Lnel;

    .line 98
    .line 99
    move-object/from16 v0, p3

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lfsm;->e:Llpc;

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lon6;->b(Lnel;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget p0, Lcys;->a:I

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0xd

    .line 119
    .line 120
    sget-object v8, Lyxs;->b:Lyxs;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/high16 v10, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v8 .. v13}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v3 .. v8}, Li900;->e(Llpc;JLbys;Lnel;I)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    move-object v0, p1

    .line 138
    check-cast v0, Lwa2;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Lnel;

    .line 143
    .line 144
    move-object/from16 v1, p3

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lfsm;->h:Ly0y;

    .line 155
    .line 156
    iget-object v4, v2, Lfsm;->j:Ljr60;

    .line 157
    .line 158
    iget-object v5, v2, Lfsm;->g:Lrg6;

    .line 159
    .line 160
    iget-object v6, v2, Lfsm;->f:Lguc;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    iget-object v7, p0, Lvrm;->d:Lon6;

    .line 165
    .line 166
    invoke-static/range {v3 .. v10}, Lmha;->f(Ly0y;Ljr60;Lrg6;Lguc;Lon6;Lbys;Lnel;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
