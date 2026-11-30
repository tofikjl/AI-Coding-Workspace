.class public abstract Lyxg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;Lbyg;Lnel;I)V
    .locals 9

    .line 1
    const v0, 0x1c6e35e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    or-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    and-int/lit16 v2, v0, 0x83

    .line 20
    .line 21
    const/16 v3, 0x82

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v8

    .line 30
    :goto_1
    and-int/2addr v0, v5

    .line 31
    invoke-virtual {p3, v0, v2}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-virtual {p3}, Lnel;->Y()V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, p4, 0x1

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3}, Lnel;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p3}, Lnel;->W()V

    .line 52
    .line 53
    .line 54
    move-object v3, p2

    .line 55
    goto :goto_5

    .line 56
    :cond_3
    :goto_2
    const v0, 0x70b323c8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Lnel;->e0(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Layq;->a(Lnel;)Lie90;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    invoke-static {v3, p3}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v0, 0x671a9c9b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Lnel;->e0(I)V

    .line 76
    .line 77
    .line 78
    instance-of v0, v3, Lcrm;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    check-cast v0, Lcrm;

    .line 84
    .line 85
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_3
    move-object v6, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    sget-object v0, Lasd;->b:Lasd;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_4
    const-class v2, Lbyg;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    move-object v7, p3

    .line 98
    invoke-static/range {v2 .. v7}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v8}, Lnel;->r(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v8}, Lnel;->r(Z)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Lbyg;

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    :goto_5
    invoke-virtual {p3}, Lnel;->s()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    or-int/2addr v0, v2

    .line 123
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    sget-object v0, Lgwb;->a:Lm80;

    .line 130
    .line 131
    if-ne v2, v0, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v2, Leof;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    const/16 v5, 0xe

    .line 137
    .line 138
    invoke-direct {v2, v3, p0, v0, v5}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-static {p3, p0, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v3, Lbyg;->d:Luiz;

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-static {v0, p3, v8, v2}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lzxg;

    .line 161
    .line 162
    iget-boolean v0, v0, Lzxg;->a:Z

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    new-instance v0, Lxxg;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    move v4, p4

    .line 178
    invoke-direct/range {v0 .. v5}, Lxxg;-><init>(Lw40;Lbys;Lbyg;IB)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    move-object v7, v3

    .line 185
    new-instance v0, Lee0;

    .line 186
    .line 187
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 188
    .line 189
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 190
    .line 191
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvBottom;

    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0xe

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v4, p3

    .line 203
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 204
    .line 205
    .line 206
    move-object v3, v7

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 209
    .line 210
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    invoke-virtual {p3}, Lnel;->W()V

    .line 215
    .line 216
    .line 217
    move-object v3, p2

    .line 218
    :goto_6
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    new-instance v0, Lxxg;

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    move-object v1, p0

    .line 228
    move-object v2, p1

    .line 229
    move v4, p4

    .line 230
    invoke-direct/range {v0 .. v5}, Lxxg;-><init>(Lw40;Lbys;Lbyg;IB)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_a
    return-void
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
