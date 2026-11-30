.class public abstract Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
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
.end method

.method public static final a(Ljava/lang/String;Lmzc;Lbys;Lnel;I)V
    .locals 14

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x1cb2a636

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lnel;->f0(I)Lnel;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v12, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v8, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v12

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v12

    .line 30
    :goto_1
    and-int/lit8 v1, v12, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v8, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    if-ne v1, v4, :cond_7

    .line 69
    .line 70
    invoke-virtual {v8}, Lnel;->D()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual {v8}, Lnel;->W()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lx2h;

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const v4, 0x12b71c7e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lnel;->e0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v1}, Lnel;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v4, :cond_8

    .line 109
    .line 110
    sget-object v4, Lgwb;->a:Lm80;

    .line 111
    .line 112
    if-ne v5, v4, :cond_9

    .line 113
    .line 114
    :cond_8
    new-instance v5, Ld5n;

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    invoke-direct {v5, v4, v1}, Ld5n;-><init>(BZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v8}, Lirc;->x(Lkotlin/jvm/functions/Function0;Lnel;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lmln;

    .line 133
    .line 134
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 135
    .line 136
    invoke-virtual {v8, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/content/Context;

    .line 141
    .line 142
    invoke-direct {v4, v5}, Lmln;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v4, Lmln;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v4, Lmln;->k:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v4}, Lmln;->a()Lnln;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    and-int/lit16 v4, v0, 0x380

    .line 158
    .line 159
    or-int/lit8 v4, v4, 0x30

    .line 160
    .line 161
    shl-int/lit8 v0, v0, 0xf

    .line 162
    .line 163
    const/high16 v5, 0x380000

    .line 164
    .line 165
    and-int/2addr v0, v5

    .line 166
    or-int/2addr v0, v4

    .line 167
    const v4, 0x567d9ae5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v4}, Lnel;->e0(I)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lsjb0;->g:Lxl5;

    .line 174
    .line 175
    sget-object v7, Ldwj;->g:Lxwh;

    .line 176
    .line 177
    sget-object v4, Lkxq;->a:Lx2h;

    .line 178
    .line 179
    invoke-static {v4, v8}, Lpg50;->t(Landroidx/compose/runtime/a;Lnel;)Lqkn;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    shl-int/lit8 v0, v0, 0x3

    .line 184
    .line 185
    and-int/lit16 v6, v0, 0x1c00

    .line 186
    .line 187
    const/16 v9, 0x238

    .line 188
    .line 189
    or-int/2addr v6, v9

    .line 190
    const/high16 v9, 0x1c00000

    .line 191
    .line 192
    and-int/2addr v0, v9

    .line 193
    or-int v9, v6, v0

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    move-object v0, v1

    .line 198
    const/4 v1, 0x0

    .line 199
    move-object v2, v4

    .line 200
    sget-object v4, Lj44;->v:Luu3;

    .line 201
    .line 202
    move-object v6, p1

    .line 203
    invoke-static/range {v0 .. v11}, Lzpq;->d(Ljava/lang/Object;Ljava/lang/String;Lqkn;Lbys;Lkotlin/jvm/functions/Function1;Lrs1;Lmzc;Lxwh;Lnel;III)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    new-instance v0, Lfj90;

    .line 216
    .line 217
    const/16 v5, 0x8

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object v2, p1

    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    move v4, v12

    .line 224
    invoke-direct/range {v0 .. v5}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_a
    return-void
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
.end method
