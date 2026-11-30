.class public abstract Lcom/stripe/android/common/nfcscan/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLnel;Lbys;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x3c0ac2af

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lnel;->f0(I)Lnel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    and-int/lit16 v2, v0, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/2addr v0, v9

    .line 39
    invoke-virtual {v5, v0, v2}, Lnel;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    invoke-static {v8, v5}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    sget-object v0, Lrlo;->a:Lx2h;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const-string v0, "nfc_error_cross"

    .line 62
    .line 63
    move-object/from16 v13, p4

    .line 64
    .line 65
    invoke-static {v13, v0}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lsjb0;->g:Lxl5;

    .line 70
    .line 71
    invoke-static {v2, v10}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v3, v5, Lnel;->T:J

    .line 76
    .line 77
    ushr-long v6, v3, v1

    .line 78
    .line 79
    xor-long/2addr v3, v6

    .line 80
    long-to-int v1, v3

    .line 81
    invoke-virtual {v5}, Lnel;->m()Lbcw;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v5, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v4, Lzvb;->Lo:Lqhh;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lnel;->h0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v5, Lnel;->S:Z

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    sget-object v4, Lysp;->U:Loxo;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v5}, Lnel;->q0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v4, Lqhh;->l:Lyvb;

    .line 111
    .line 112
    invoke-static {v5, v2, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lqhh;->k:Lyvb;

    .line 116
    .line 117
    invoke-static {v5, v3, v2, v1, v5}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lbqy;->g(Lnel;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lqhh;->i:Lyvb;

    .line 124
    .line 125
    invoke-static {v5, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f080f24

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v10, v5}, Leza0;->G(IILnel;)Llfv;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v5}, Lzjs;->r(Lnel;)Lg3y;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-wide v3, v1, Lg3y;->b:J

    .line 140
    .line 141
    const/high16 v1, 0x42100000    # 36.0f

    .line 142
    .line 143
    sget-object v2, Lyxs;->b:Lyxs;

    .line 144
    .line 145
    invoke-static {v2, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v6, 0x1b8

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static/range {v0 .. v7}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9}, Lnel;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lgwb;->a:Lm80;

    .line 160
    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    const v2, 0x283eff9d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lnel;->d0(I)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {v5, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    if-ne v4, v0, :cond_4

    .line 182
    .line 183
    :cond_3
    new-instance v4, Lhb6;

    .line 184
    .line 185
    const/4 v0, 0x5

    .line 186
    invoke-direct {v4, v11, v1, v0}, Lhb6;-><init>(Lcat;Lh1d;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v5, v2, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v10}, Lnel;->r(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    new-instance v0, Lnpc;

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    move v2, p0

    .line 210
    move-wide v3, p1

    .line 211
    move-object v6, v8

    .line 212
    move-object v5, v13

    .line 213
    invoke-direct/range {v0 .. v6}, Lnpc;-><init>(BIJLbys;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    const v2, 0x282535d3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v2}, Lnel;->d0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10}, Lnel;->r(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v0, :cond_6

    .line 233
    .line 234
    sget-object v2, Lcom/stripe/android/common/nfcscan/ui/ErrorCrossState$Init;->b:Lcom/stripe/android/common/nfcscan/ui/ErrorCrossState$Init;

    .line 235
    .line 236
    invoke-static {v2}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    check-cast v2, Lcat;

    .line 244
    .line 245
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-ne v3, v0, :cond_7

    .line 250
    .line 251
    new-instance v3, Lcom/stripe/android/common/nfcscan/ui/h;

    .line 252
    .line 253
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    move-wide v6, p1

    .line 260
    invoke-direct {v3, v6, v7, v2, v4}, Lcom/stripe/android/common/nfcscan/ui/h;-><init>(JLcat;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move-wide v6, p1

    .line 268
    :goto_3
    check-cast v3, Lcom/stripe/android/common/nfcscan/ui/h;

    .line 269
    .line 270
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v0, :cond_8

    .line 277
    .line 278
    new-instance v4, Losh;

    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    invoke-direct {v4, v3, v1, v0}, Losh;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v5, v2, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    move-wide v6, p1

    .line 294
    invoke-virtual {v5}, Lnel;->W()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-eqz v8, :cond_a

    .line 302
    .line 303
    new-instance v0, Lnpc;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    move v2, p0

    .line 307
    move-object/from16 v5, p4

    .line 308
    .line 309
    move-wide v3, v6

    .line 310
    move-object/from16 v6, p5

    .line 311
    .line 312
    invoke-direct/range {v0 .. v6}, Lnpc;-><init>(BIJLbys;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_a
    return-void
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
.end method
