.class public abstract Lme9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;Lre9;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x123675a1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0x90

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    and-int/2addr v0, v8

    .line 36
    invoke-virtual {v4, v0, v2}, Lnel;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    invoke-virtual {v4}, Lnel;->Y()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, p4, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lnel;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v4}, Lnel;->W()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_3
    :goto_2
    sget v0, Lcys;->a:I

    .line 66
    .line 67
    sget-object v0, Lv8v;->a:Lx2h;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lfe90;

    .line 74
    .line 75
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const v5, 0x5a718b12

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lnel;->d0(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    instance-of v2, v5, Lcrm;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move-object v2, v5

    .line 97
    check-cast v2, Lcrm;

    .line 98
    .line 99
    invoke-interface {v2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    sget-object v2, Lasd;->b:Lasd;

    .line 105
    .line 106
    :goto_3
    const-class v6, Lre9;

    .line 107
    .line 108
    sget-object v7, Lavz;->a:Lfvz;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5, v6, v3, v0, v2}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v9}, Lnel;->r(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    const v0, 0x5a728fe8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lnel;->d0(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x70b323c8

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lnel;->e0(I)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    invoke-static {v3, v4}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v2, 0x671a9c9b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Lnel;->e0(I)V

    .line 153
    .line 154
    .line 155
    instance-of v2, v3, Lcrm;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move-object v2, v3

    .line 160
    check-cast v2, Lcrm;

    .line 161
    .line 162
    invoke-interface {v2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_4
    move-object v6, v2

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    sget-object v2, Lasd;->b:Lasd;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    const-class v2, Lre9;

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    move-object v4, v0

    .line 175
    invoke-static/range {v2 .. v7}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v4, v7

    .line 180
    invoke-static {v4, v9, v9, v9}, Lra20;->u(Lnel;ZZZ)V

    .line 181
    .line 182
    .line 183
    :goto_6
    check-cast v0, Lre9;

    .line 184
    .line 185
    sget-object v2, Lyxs;->b:Lyxs;

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    :goto_7
    invoke-virtual {v4}, Lnel;->s()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v4, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    or-int/2addr v0, v5

    .line 200
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    sget-object v0, Lgwb;->a:Lm80;

    .line 207
    .line 208
    if-ne v5, v0, :cond_9

    .line 209
    .line 210
    :cond_8
    new-instance v5, Lvc8;

    .line 211
    .line 212
    const/16 v0, 0x17

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-direct {v5, v3, v1, v6, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v4, v1, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v3, Lre9;->d:Luiz;

    .line 227
    .line 228
    const/4 v5, 0x7

    .line 229
    invoke-static {v0, v4, v9, v5}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lne9;

    .line 238
    .line 239
    iget-boolean v0, v0, Lne9;->a:Z

    .line 240
    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    new-instance v0, Lle9;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    move/from16 v4, p4

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lle9;-><init>(Lw40;Lbys;Lre9;IB)V

    .line 255
    .line 256
    .line 257
    :goto_8
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    move-object v10, v2

    .line 261
    move-object v7, v3

    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    sget-object v1, Ljl8;->d:Ljl8;

    .line 265
    .line 266
    invoke-static {v10, v0, v1}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lsjb0;->c:Lxl5;

    .line 271
    .line 272
    invoke-static {v1, v9}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-wide v2, v4, Lnel;->T:J

    .line 277
    .line 278
    const/16 v5, 0x20

    .line 279
    .line 280
    ushr-long v5, v2, v5

    .line 281
    .line 282
    xor-long/2addr v2, v5

    .line 283
    long-to-int v2, v2

    .line 284
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v4, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lnel;->h0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v5, v4, Lnel;->S:Z

    .line 301
    .line 302
    if-eqz v5, :cond_b

    .line 303
    .line 304
    sget-object v5, Lysp;->U:Loxo;

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_b
    invoke-virtual {v4}, Lnel;->q0()V

    .line 311
    .line 312
    .line 313
    :goto_9
    sget-object v5, Lqhh;->l:Lyvb;

    .line 314
    .line 315
    invoke-static {v4, v1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lqhh;->k:Lyvb;

    .line 319
    .line 320
    invoke-static {v4, v3, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lqhh;->o:Lyvb;

    .line 328
    .line 329
    invoke-static {v4, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lqhh;->i:Lyvb;

    .line 336
    .line 337
    invoke-static {v4, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lee0;

    .line 341
    .line 342
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

    .line 343
    .line 344
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;

    .line 345
    .line 346
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;

    .line 347
    .line 348
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 349
    .line 350
    .line 351
    new-instance v11, Le60;

    .line 352
    .line 353
    new-instance v12, Ly50;

    .line 354
    .line 355
    const/high16 v1, 0x43480000    # 200.0f

    .line 356
    .line 357
    invoke-direct {v12, v1}, Ly50;-><init>(F)V

    .line 358
    .line 359
    .line 360
    sget-object v14, Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;->None:Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x74

    .line 365
    .line 366
    const/high16 v13, 0x41000000    # 8.0f

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-direct/range {v11 .. v17}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    const/16 v6, 0xc

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v3, 0x0

    .line 377
    move-object v1, v11

    .line 378
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v8}, Lnel;->r(Z)V

    .line 382
    .line 383
    .line 384
    move-object v3, v7

    .line 385
    move-object v2, v10

    .line 386
    goto :goto_a

    .line 387
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_d
    invoke-virtual {v4}, Lnel;->W()V

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    :goto_a
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_e

    .line 403
    .line 404
    new-instance v0, Lle9;

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    move-object/from16 v1, p0

    .line 408
    .line 409
    move/from16 v4, p4

    .line 410
    .line 411
    invoke-direct/range {v0 .. v5}, Lle9;-><init>(Lw40;Lbys;Lre9;IB)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_e
    return-void
    .line 417
.end method
