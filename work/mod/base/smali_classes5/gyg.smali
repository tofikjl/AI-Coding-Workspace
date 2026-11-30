.class public abstract Lgyg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;Ljyg;Lnel;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x524c0e65

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    and-int/lit16 v2, v0, 0x83

    .line 26
    .line 27
    const/16 v3, 0x82

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v8

    .line 36
    :goto_1
    and-int/2addr v0, v5

    .line 37
    invoke-virtual {v4, v0, v2}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    invoke-virtual {v4}, Lnel;->Y()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, p4, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Lnel;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v4}, Lnel;->W()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    :goto_2
    const v0, 0x70b323c8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lnel;->e0(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    invoke-static {v3, v4}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v0, 0x671a9c9b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lnel;->e0(I)V

    .line 83
    .line 84
    .line 85
    instance-of v0, v3, Lcrm;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v0, v3

    .line 90
    check-cast v0, Lcrm;

    .line 91
    .line 92
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    move-object v6, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    sget-object v0, Lasd;->b:Lasd;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    const-class v2, Ljyg;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    move-object/from16 v7, p3

    .line 105
    .line 106
    invoke-static/range {v2 .. v7}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v4, v7

    .line 111
    invoke-virtual {v4, v8}, Lnel;->r(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Lnel;->r(Z)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Ljyg;

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    :goto_5
    invoke-virtual {v4}, Lnel;->s()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v0, v2

    .line 132
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    sget-object v0, Lgwb;->a:Lm80;

    .line 139
    .line 140
    if-ne v2, v0, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Leof;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    const/16 v5, 0xf

    .line 146
    .line 147
    invoke-direct {v2, v3, p0, v0, v5}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-static {v4, p0, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v3, Ljyg;->d:Luiz;

    .line 159
    .line 160
    const/4 v2, 0x7

    .line 161
    invoke-static {v0, v4, v8, v2}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lhyg;

    .line 170
    .line 171
    iget-boolean v0, v0, Lhyg;->a:Z

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    new-instance v0, Lfyg;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v1, p0

    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move/from16 v4, p4

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lfyg;-><init>(Lw40;Lbys;Ljyg;IB)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    move-object v7, v3

    .line 196
    new-instance v0, Lee0;

    .line 197
    .line 198
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 199
    .line 200
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;

    .line 201
    .line 202
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvHeader;

    .line 203
    .line 204
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Ly50;

    .line 208
    .line 209
    const/high16 v1, 0x42c80000    # 100.0f

    .line 210
    .line 211
    invoke-direct {v9, v1}, Ly50;-><init>(F)V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;->None:Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;

    .line 215
    .line 216
    new-instance v1, Le60;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/16 v14, 0x72

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    move-object v8, v1

    .line 224
    invoke-direct/range {v8 .. v14}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/16 v6, 0xc

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 233
    .line 234
    .line 235
    move-object v3, v7

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 238
    .line 239
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lnel;->W()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lnel;->t()Lmlz;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_a

    .line 253
    .line 254
    new-instance v0, Lfyg;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    move-object v1, p0

    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    move/from16 v4, p4

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Lfyg;-><init>(Lw40;Lbys;Ljyg;IB)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_a
    return-void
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
