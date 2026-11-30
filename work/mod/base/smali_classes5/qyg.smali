.class public abstract Lqyg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;Ltyg;Lnel;I)V
    .locals 11

    .line 1
    const v0, 0x5c4679a1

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
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    or-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v2, v1}, Lnel;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    invoke-virtual {p3}, Lnel;->Y()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p4, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p3}, Lnel;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-virtual {p3}, Lnel;->W()V

    .line 64
    .line 65
    .line 66
    and-int/lit16 v0, v0, -0x381

    .line 67
    .line 68
    move-object v8, p3

    .line 69
    :goto_3
    move-object v7, p2

    .line 70
    goto :goto_7

    .line 71
    :cond_4
    :goto_4
    const p2, 0x70b323c8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lnel;->e0(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Layq;->a(Lnel;)Lie90;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    invoke-static {v5, p3}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const p2, 0x671a9c9b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lnel;->e0(I)V

    .line 91
    .line 92
    .line 93
    instance-of p2, v5, Lcrm;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    move-object p2, v5

    .line 98
    check-cast p2, Lcrm;

    .line 99
    .line 100
    invoke-interface {p2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_5
    move-object v8, p2

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    sget-object p2, Lasd;->b:Lasd;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_6
    const-class v4, Ltyg;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v9, p3

    .line 113
    invoke-static/range {v4 .. v9}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v8, v9

    .line 118
    invoke-virtual {v8, v3}, Lnel;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Lnel;->r(Z)V

    .line 122
    .line 123
    .line 124
    check-cast p2, Ltyg;

    .line 125
    .line 126
    and-int/lit16 v0, v0, -0x381

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_7
    invoke-virtual {v8}, Lnel;->s()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {v8, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    or-int/2addr p2, p3

    .line 141
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    sget-object p2, Lgwb;->a:Lm80;

    .line 148
    .line 149
    if-ne p3, p2, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance p3, Leof;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    invoke-direct {p3, v7, p0, p2, v1}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, p3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    invoke-static {v8, p0, p3}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, v7, Ltyg;->d:Luiz;

    .line 168
    .line 169
    const/4 p3, 0x7

    .line 170
    invoke-static {p2, v8, v3, p3}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lryg;

    .line 179
    .line 180
    iget-boolean p2, p2, Lryg;->a:Z

    .line 181
    .line 182
    if-nez p2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_b

    .line 189
    .line 190
    new-instance v4, Lpyg;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v5, p0

    .line 194
    move-object v6, p1

    .line 195
    move v8, p4

    .line 196
    invoke-direct/range {v4 .. v9}, Lpyg;-><init>(Lw40;Lbys;Ltyg;IB)V

    .line 197
    .line 198
    .line 199
    iput-object v4, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    move-object v6, p1

    .line 203
    move p1, p4

    .line 204
    move-object p2, v7

    .line 205
    new-instance v4, Lee0;

    .line 206
    .line 207
    sget-object p3, Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;

    .line 208
    .line 209
    sget-object p4, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;

    .line 210
    .line 211
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvInCallScreen$DvInCallBottom;

    .line 212
    .line 213
    invoke-direct {v4, p3, p4, v1}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 214
    .line 215
    .line 216
    shl-int/lit8 p3, v0, 0x3

    .line 217
    .line 218
    and-int/lit16 v9, p3, 0x380

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static/range {v4 .. v10}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 229
    .line 230
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    move-object v6, p1

    .line 235
    move-object v8, p3

    .line 236
    move p1, p4

    .line 237
    invoke-virtual {v8}, Lnel;->W()V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_b

    .line 245
    .line 246
    new-instance v5, Lpyg;

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    move v9, p1

    .line 250
    move-object v8, p2

    .line 251
    move-object v7, v6

    .line 252
    move-object v6, p0

    .line 253
    invoke-direct/range {v5 .. v10}, Lpyg;-><init>(Lw40;Lbys;Ltyg;IB)V

    .line 254
    .line 255
    .line 256
    iput-object v5, p3, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_b
    return-void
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
