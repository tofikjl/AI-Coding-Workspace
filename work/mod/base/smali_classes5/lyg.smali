.class public abstract Llyg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;Loyg;Lnel;I)V
    .locals 10

    .line 1
    const v0, -0x2fcfa21d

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
    invoke-virtual {p3, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v8

    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    or-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v3, v2}, Lnel;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_a

    .line 49
    .line 50
    invoke-virtual {p3}, Lnel;->Y()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v2, p4, 0x1

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3}, Lnel;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p3}, Lnel;->W()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v0, -0x381

    .line 68
    .line 69
    move-object v3, p2

    .line 70
    goto :goto_6

    .line 71
    :cond_4
    :goto_3
    const v2, 0x70b323c8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Lnel;->e0(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Layq;->a(Lnel;)Lie90;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    invoke-static {v3, p3}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v2, 0x671a9c9b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v2}, Lnel;->e0(I)V

    .line 91
    .line 92
    .line 93
    instance-of v2, v3, Lcrm;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    check-cast v2, Lcrm;

    .line 99
    .line 100
    invoke-interface {v2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_4
    move-object v6, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    sget-object v2, Lasd;->b:Lasd;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_5
    const-class v2, Loyg;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v7, p3

    .line 113
    invoke-static/range {v2 .. v7}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p3, v9}, Lnel;->r(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v9}, Lnel;->r(Z)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Loyg;

    .line 124
    .line 125
    and-int/lit16 v0, v0, -0x381

    .line 126
    .line 127
    move-object v3, v2

    .line 128
    :goto_6
    invoke-virtual {p3}, Lnel;->s()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    or-int/2addr v2, v5

    .line 140
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    sget-object v2, Lgwb;->a:Lm80;

    .line 147
    .line 148
    if-ne v5, v2, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v5, Leof;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v5, v3, p0, v2, v8}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {p3, p0, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Loyg;->d:Luiz;

    .line 165
    .line 166
    const/4 v5, 0x7

    .line 167
    invoke-static {v2, p3, v9, v5}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lmyg;

    .line 176
    .line 177
    iget-boolean v2, v2, Lmyg;->a:Z

    .line 178
    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    new-instance v0, Lkyg;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v1, p0

    .line 191
    move-object v2, p1

    .line 192
    move v4, p4

    .line 193
    invoke-direct/range {v0 .. v5}, Lkyg;-><init>(Lw40;Lbys;Loyg;IB)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    move v1, v0

    .line 200
    move-object v7, v3

    .line 201
    new-instance v0, Lee0;

    .line 202
    .line 203
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;

    .line 204
    .line 205
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;

    .line 206
    .line 207
    sget-object v5, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCall;

    .line 208
    .line 209
    invoke-direct {v0, v2, v3, v5}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 210
    .line 211
    .line 212
    shl-int/lit8 v1, v1, 0x3

    .line 213
    .line 214
    and-int/lit16 v5, v1, 0x380

    .line 215
    .line 216
    const/16 v6, 0xa

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v2, p1

    .line 221
    move-object v4, p3

    .line 222
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 223
    .line 224
    .line 225
    move-object v3, v7

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 228
    .line 229
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    invoke-virtual {p3}, Lnel;->W()V

    .line 234
    .line 235
    .line 236
    move-object v3, p2

    .line 237
    :goto_7
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    new-instance v0, Lkyg;

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    move-object v1, p0

    .line 247
    move-object v2, p1

    .line 248
    move v4, p4

    .line 249
    invoke-direct/range {v0 .. v5}, Lkyg;-><init>(Lw40;Lbys;Loyg;IB)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_b
    return-void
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
