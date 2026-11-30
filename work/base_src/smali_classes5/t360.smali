.class public final Lt360;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls360;


# instance fields
.field public final a:Lg460;


# direct methods
.method public constructor <init>(Lg460;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt360;->a:Lg460;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Ln360;)Llp0;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iget-object v1, v0, Ln360;->a:Lvc0;

    .line 6
    .line 7
    iget-object v2, v1, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 8
    .line 9
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x5

    .line 19
    const-string v8, "network"

    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    iget-object v9, v9, Lt360;->a:Lg460;

    .line 24
    .line 25
    if-nez v3, :cond_19

    .line 26
    .line 27
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_19

    .line 34
    .line 35
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_19

    .line 42
    .line 43
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_0
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Llp0;->D:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, v1, Lvc0;->d:Lpp0;

    .line 78
    .line 79
    iget-object v10, v10, Lpp0;->a:Lwp0;

    .line 80
    .line 81
    iget-object v10, v10, Lwp0;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, v1, Lvc0;->a:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v3, Ljava/util/Collection;

    .line 86
    .line 87
    new-array v12, v6, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v3, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [Ljava/lang/String;

    .line 94
    .line 95
    array-length v12, v3

    .line 96
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v10, v11, v3}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v9, Ljp0;->d:Ljava/lang/String;

    .line 112
    .line 113
    filled-new-array {v2}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v1, v9, Ljp0;->f:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Llp0;->M:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v9, Ljp0;->i:Ljava/util/List;

    .line 157
    .line 158
    iput-object v8, v9, Ljp0;->e:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v10, La80;

    .line 161
    .line 162
    new-instance v12, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x17fb

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    invoke-direct/range {v10 .. v21}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 184
    .line 185
    .line 186
    iput-object v10, v9, Ljp0;->h:La80;

    .line 187
    .line 188
    iput-boolean v5, v9, Ljp0;->m:Z

    .line 189
    .line 190
    iput-object v4, v9, Ljp0;->n:Lyim;

    .line 191
    .line 192
    iput-boolean v6, v9, Ljp0;->p:Z

    .line 193
    .line 194
    sget-object v1, Lhxh;->b:Lhxh;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v1, v9, Ljp0;->q:Ljava/util/List;

    .line 200
    .line 201
    iput-boolean v6, v9, Ljp0;->s:Z

    .line 202
    .line 203
    iput-object v0, v9, Ljp0;->t:Ln360;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljp0;->a()Llp0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :cond_1
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvOverlay;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvOverlay;

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_2

    .line 217
    .line 218
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Llp0;->E:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/List;

    .line 229
    .line 230
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v10, v1, Lvc0;->d:Lpp0;

    .line 235
    .line 236
    iget-object v10, v10, Lpp0;->a:Lwp0;

    .line 237
    .line 238
    iget-object v10, v10, Lwp0;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v11, v1, Lvc0;->a:Ljava/lang/String;

    .line 241
    .line 242
    check-cast v3, Ljava/util/Collection;

    .line 243
    .line 244
    new-array v12, v6, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v3, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, [Ljava/lang/String;

    .line 251
    .line 252
    array-length v12, v3

    .line 253
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, [Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v9, v10, v11, v3}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v9, Ljp0;->d:Ljava/lang/String;

    .line 269
    .line 270
    filled-new-array {v2}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object v1, v9, Ljp0;->f:Ljava/util/List;

    .line 282
    .line 283
    sget-object v1, Llp0;->L:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v1, v9, Ljp0;->i:Ljava/util/List;

    .line 289
    .line 290
    iput-object v8, v9, Ljp0;->e:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v10, La80;

    .line 293
    .line 294
    new-instance v12, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x17fb

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    invoke-direct/range {v10 .. v21}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 316
    .line 317
    .line 318
    iput-object v10, v9, Ljp0;->h:La80;

    .line 319
    .line 320
    iput-boolean v5, v9, Ljp0;->m:Z

    .line 321
    .line 322
    iput-object v4, v9, Ljp0;->n:Lyim;

    .line 323
    .line 324
    iput-boolean v6, v9, Ljp0;->p:Z

    .line 325
    .line 326
    sget-object v1, Lhxh;->b:Lhxh;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object v1, v9, Ljp0;->q:Ljava/util/List;

    .line 332
    .line 333
    iput-boolean v6, v9, Ljp0;->s:Z

    .line 334
    .line 335
    iput-object v0, v9, Ljp0;->t:Ln360;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljp0;->a()Llp0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_2
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;

    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const/4 v10, 0x7

    .line 349
    if-nez v3, :cond_14

    .line 350
    .line 351
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;

    .line 352
    .line 353
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_3

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_3
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;

    .line 362
    .line 363
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_5

    .line 368
    .line 369
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v11, La80;

    .line 374
    .line 375
    iget-object v3, v9, Lg460;->b:Lxup;

    .line 376
    .line 377
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ltd;

    .line 382
    .line 383
    iget-object v12, v3, Ltd;->a:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v13, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x1ff8

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    invoke-direct/range {v11 .. v22}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 414
    .line 415
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 416
    .line 417
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v7, v1, Lvc0;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {}, Lkp0;->l()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    check-cast v12, Ljava/util/Collection;

    .line 426
    .line 427
    sget-object v13, Llp0;->R:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Ljava/util/List;

    .line 434
    .line 435
    check-cast v13, Ljava/lang/Iterable;

    .line 436
    .line 437
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const-string v13, "acs_premium"

    .line 442
    .line 443
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    new-array v13, v6, [Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, [Ljava/lang/String;

    .line 454
    .line 455
    array-length v13, v12

    .line 456
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    check-cast v12, [Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v3, v4, v7, v12}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 466
    .line 467
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 472
    .line 473
    filled-new-array {v2}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 485
    .line 486
    sget-object v1, Llp0;->S:Lkotlin/Lazy;

    .line 487
    .line 488
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/util/List;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 498
    .line 499
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v11, v3, Ljp0;->h:La80;

    .line 502
    .line 503
    iput-boolean v5, v3, Ljp0;->m:Z

    .line 504
    .line 505
    iget-object v1, v9, Lg460;->c:Lxup;

    .line 506
    .line 507
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ll3t;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ll3t;->a(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iput-boolean v1, v3, Ljp0;->p:Z

    .line 518
    .line 519
    iget-object v1, v9, Lg460;->a:Lxup;

    .line 520
    .line 521
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Le81;

    .line 526
    .line 527
    check-cast v1, Lf81;

    .line 528
    .line 529
    invoke-virtual {v1}, Lf81;->e()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_4

    .line 534
    .line 535
    new-instance v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    goto :goto_0

    .line 545
    :cond_4
    sget-object v1, Lhxh;->b:Lhxh;

    .line 546
    .line 547
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iput-object v1, v3, Ljp0;->q:Ljava/util/List;

    .line 551
    .line 552
    iput-boolean v6, v3, Ljp0;->s:Z

    .line 553
    .line 554
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :cond_5
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;

    .line 562
    .line 563
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_9

    .line 568
    .line 569
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v3, v9, Lg460;->b:Lxup;

    .line 574
    .line 575
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ltd;

    .line 580
    .line 581
    iget-object v10, v5, Ltd;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ltd;

    .line 588
    .line 589
    iget-object v5, v5, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 590
    .line 591
    if-eqz v5, :cond_6

    .line 592
    .line 593
    invoke-virtual {v5}, Lcom/truecaller/ads/util/CallInformation;->getCallDirection()Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object v15, v5

    .line 598
    goto :goto_1

    .line 599
    :cond_6
    move-object v15, v4

    .line 600
    :goto_1
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ltd;

    .line 605
    .line 606
    iget-object v5, v5, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 607
    .line 608
    if-eqz v5, :cond_7

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/truecaller/ads/util/CallInformation;->getCallType()Lcom/truecaller/ads/CallType;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object v14, v5

    .line 615
    goto :goto_2

    .line 616
    :cond_7
    move-object v14, v4

    .line 617
    :goto_2
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ltd;

    .line 622
    .line 623
    iget-object v3, v3, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 624
    .line 625
    if-eqz v3, :cond_8

    .line 626
    .line 627
    invoke-virtual {v3}, Lcom/truecaller/ads/util/CallInformation;->getCallCategory()Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    :cond_8
    move-object/from16 v18, v4

    .line 632
    .line 633
    new-instance v9, La80;

    .line 634
    .line 635
    new-instance v11, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 638
    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x1b38

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 651
    .line 652
    .line 653
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 658
    .line 659
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 660
    .line 661
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    .line 664
    .line 665
    sget-object v7, Llp0;->H:Lkotlin/Lazy;

    .line 666
    .line 667
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Ljava/util/List;

    .line 672
    .line 673
    check-cast v7, Ljava/util/Collection;

    .line 674
    .line 675
    new-array v6, v6, [Ljava/lang/String;

    .line 676
    .line 677
    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, [Ljava/lang/String;

    .line 682
    .line 683
    array-length v7, v6

    .line 684
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, [Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v3, v4, v5, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 694
    .line 695
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 700
    .line 701
    filled-new-array {v2}, [Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 713
    .line 714
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 722
    .line 723
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v9, v3, Ljp0;->h:La80;

    .line 726
    .line 727
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_9
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;

    .line 735
    .line 736
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_e

    .line 741
    .line 742
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iget-object v3, v9, Lg460;->b:Lxup;

    .line 747
    .line 748
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    check-cast v11, Ltd;

    .line 753
    .line 754
    iget-object v13, v11, Ltd;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    check-cast v11, Ltd;

    .line 761
    .line 762
    iget-object v11, v11, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 763
    .line 764
    if-eqz v11, :cond_a

    .line 765
    .line 766
    invoke-virtual {v11}, Lcom/truecaller/ads/util/CallInformation;->getCallDirection()Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    move-object/from16 v18, v11

    .line 771
    .line 772
    goto :goto_3

    .line 773
    :cond_a
    move-object/from16 v18, v4

    .line 774
    .line 775
    :goto_3
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    check-cast v11, Ltd;

    .line 780
    .line 781
    iget-object v11, v11, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 782
    .line 783
    if-eqz v11, :cond_b

    .line 784
    .line 785
    invoke-virtual {v11}, Lcom/truecaller/ads/util/CallInformation;->getCallType()Lcom/truecaller/ads/CallType;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    move-object/from16 v17, v11

    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_b
    move-object/from16 v17, v4

    .line 793
    .line 794
    :goto_4
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ltd;

    .line 799
    .line 800
    iget-object v3, v3, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 801
    .line 802
    if-eqz v3, :cond_c

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/truecaller/ads/util/CallInformation;->getCallCategory()Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :cond_c
    move-object/from16 v21, v4

    .line 809
    .line 810
    new-instance v12, La80;

    .line 811
    .line 812
    new-instance v14, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-direct {v14, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 815
    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v23, 0x1b38

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    invoke-direct/range {v12 .. v23}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 829
    .line 830
    .line 831
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 836
    .line 837
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 838
    .line 839
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v7, v1, Lvc0;->a:Ljava/lang/String;

    .line 842
    .line 843
    sget-object v11, Llp0;->H:Lkotlin/Lazy;

    .line 844
    .line 845
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    check-cast v11, Ljava/util/List;

    .line 850
    .line 851
    check-cast v11, Ljava/util/Collection;

    .line 852
    .line 853
    new-array v6, v6, [Ljava/lang/String;

    .line 854
    .line 855
    invoke-interface {v11, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, [Ljava/lang/String;

    .line 860
    .line 861
    array-length v11, v6

    .line 862
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    check-cast v6, [Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v3, v4, v7, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 872
    .line 873
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 878
    .line 879
    filled-new-array {v2}, [Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 891
    .line 892
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 900
    .line 901
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v12, v3, Ljp0;->h:La80;

    .line 904
    .line 905
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 906
    .line 907
    iput-boolean v5, v3, Ljp0;->s:Z

    .line 908
    .line 909
    iget-object v0, v9, Lg460;->a:Lxup;

    .line 910
    .line 911
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Le81;

    .line 916
    .line 917
    check-cast v0, Lf81;

    .line 918
    .line 919
    invoke-virtual {v0}, Lf81;->e()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_d

    .line 924
    .line 925
    new-instance v0, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    goto :goto_5

    .line 935
    :cond_d
    sget-object v0, Lhxh;->b:Lhxh;

    .line 936
    .line 937
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    iput-object v0, v3, Ljp0;->q:Ljava/util/List;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :cond_e
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClPromo;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClPromo;

    .line 948
    .line 949
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_f

    .line 954
    .line 955
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    new-instance v9, La80;

    .line 960
    .line 961
    new-instance v11, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    const/16 v20, 0x17fb

    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    const/4 v12, 0x0

    .line 975
    const/4 v13, 0x0

    .line 976
    const/4 v14, 0x0

    .line 977
    const/4 v15, 0x0

    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 985
    .line 986
    .line 987
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 992
    .line 993
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 994
    .line 995
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    .line 998
    .line 999
    sget-object v7, Llp0;->G:Lkotlin/Lazy;

    .line 1000
    .line 1001
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    check-cast v7, Ljava/util/List;

    .line 1006
    .line 1007
    check-cast v7, Ljava/util/Collection;

    .line 1008
    .line 1009
    new-array v6, v6, [Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    check-cast v6, [Ljava/lang/String;

    .line 1016
    .line 1017
    array-length v7, v6

    .line 1018
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    check-cast v6, [Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v3, v4, v5, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1028
    .line 1029
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 1047
    .line 1048
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 1056
    .line 1057
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 1058
    .line 1059
    iput-object v9, v3, Ljp0;->h:La80;

    .line 1060
    .line 1061
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :cond_f
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;

    .line 1069
    .line 1070
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_10

    .line 1075
    .line 1076
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-instance v9, La80;

    .line 1081
    .line 1082
    new-instance v11, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v3, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v13

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    const/16 v19, 0x0

    .line 1097
    .line 1098
    const/16 v20, 0x17db

    .line 1099
    .line 1100
    const/4 v10, 0x0

    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v14, 0x0

    .line 1103
    const/4 v15, 0x0

    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 1118
    .line 1119
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 1120
    .line 1121
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {}, Lkp0;->r()Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    check-cast v7, Ljava/util/Collection;

    .line 1130
    .line 1131
    new-array v6, v6, [Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    check-cast v6, [Ljava/lang/String;

    .line 1138
    .line 1139
    array-length v7, v6

    .line 1140
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    check-cast v6, [Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v3, v4, v5, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1150
    .line 1151
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 1156
    .line 1157
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 1169
    .line 1170
    invoke-static {}, Lkp0;->q()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 1178
    .line 1179
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v9, v3, Ljp0;->h:La80;

    .line 1182
    .line 1183
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    return-object v0

    .line 1190
    :cond_10
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;

    .line 1191
    .line 1192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_11

    .line 1197
    .line 1198
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    new-instance v9, La80;

    .line 1203
    .line 1204
    new-instance v11, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/16 v20, 0x17fb

    .line 1215
    .line 1216
    const/4 v10, 0x0

    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/4 v14, 0x0

    .line 1220
    const/4 v15, 0x0

    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    const/16 v17, 0x0

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 1235
    .line 1236
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 1237
    .line 1238
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 1239
    .line 1240
    iget-object v7, v1, Lvc0;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    sget-object v10, Llp0;->W:Lkotlin/Lazy;

    .line 1243
    .line 1244
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    check-cast v10, Ljava/util/List;

    .line 1249
    .line 1250
    check-cast v10, Ljava/util/Collection;

    .line 1251
    .line 1252
    new-array v6, v6, [Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-interface {v10, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    check-cast v6, [Ljava/lang/String;

    .line 1259
    .line 1260
    array-length v10, v6

    .line 1261
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, [Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v3, v4, v7, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1271
    .line 1272
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 1277
    .line 1278
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 1290
    .line 1291
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 1299
    .line 1300
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 1301
    .line 1302
    iput-object v9, v3, Ljp0;->h:La80;

    .line 1303
    .line 1304
    iput-boolean v5, v3, Ljp0;->m:Z

    .line 1305
    .line 1306
    sget-object v1, Lhxh;->b:Lhxh;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iput-object v1, v3, Ljp0;->q:Ljava/util/List;

    .line 1312
    .line 1313
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 1314
    .line 1315
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    return-object v0

    .line 1320
    :cond_11
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageList;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageList;

    .line 1321
    .line 1322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-eqz v3, :cond_12

    .line 1327
    .line 1328
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    new-instance v9, La80;

    .line 1333
    .line 1334
    new-instance v11, Ljava/lang/Integer;

    .line 1335
    .line 1336
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v3, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v13

    .line 1345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    const/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v20, 0x17db

    .line 1351
    .line 1352
    const/4 v10, 0x0

    .line 1353
    const/4 v12, 0x0

    .line 1354
    const/4 v14, 0x0

    .line 1355
    const/4 v15, 0x0

    .line 1356
    const/16 v16, 0x0

    .line 1357
    .line 1358
    const/16 v17, 0x0

    .line 1359
    .line 1360
    const/16 v18, 0x0

    .line 1361
    .line 1362
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 1370
    .line 1371
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 1372
    .line 1373
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 1374
    .line 1375
    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {}, Lkp0;->r()Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    check-cast v7, Ljava/util/Collection;

    .line 1382
    .line 1383
    new-array v6, v6, [Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, [Ljava/lang/String;

    .line 1390
    .line 1391
    array-length v7, v6

    .line 1392
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    check-cast v6, [Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v3, v4, v5, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1402
    .line 1403
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 1408
    .line 1409
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 1421
    .line 1422
    invoke-static {}, Lkp0;->q()Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    iput-object v1, v3, Ljp0;->i:Ljava/util/List;

    .line 1430
    .line 1431
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 1432
    .line 1433
    iput-object v9, v3, Ljp0;->h:La80;

    .line 1434
    .line 1435
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 1436
    .line 1437
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    return-object v0

    .line 1442
    :cond_12
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;

    .line 1443
    .line 1444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_13

    .line 1449
    .line 1450
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    new-instance v9, La80;

    .line 1455
    .line 1456
    new-instance v11, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    const/16 v19, 0x0

    .line 1465
    .line 1466
    const/16 v20, 0x17fb

    .line 1467
    .line 1468
    const/4 v10, 0x0

    .line 1469
    const/4 v12, 0x0

    .line 1470
    const/4 v13, 0x0

    .line 1471
    const/4 v14, 0x0

    .line 1472
    const/4 v15, 0x0

    .line 1473
    const/16 v16, 0x0

    .line 1474
    .line 1475
    const/16 v17, 0x0

    .line 1476
    .line 1477
    const/16 v18, 0x0

    .line 1478
    .line 1479
    invoke-direct/range {v9 .. v20}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    iget-object v4, v1, Lvc0;->d:Lpp0;

    .line 1487
    .line 1488
    iget-object v4, v4, Lpp0;->a:Lwp0;

    .line 1489
    .line 1490
    iget-object v4, v4, Lwp0;->b:Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v5, v1, Lvc0;->a:Ljava/lang/String;

    .line 1493
    .line 1494
    const-string v6, "bubble"

    .line 1495
    .line 1496
    const-string v7, "bubble_carousel"

    .line 1497
    .line 1498
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    invoke-virtual {v3, v4, v5, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1506
    .line 1507
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    iput-object v1, v3, Ljp0;->d:Ljava/lang/String;

    .line 1512
    .line 1513
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    iput-object v1, v3, Ljp0;->f:Ljava/util/List;

    .line 1525
    .line 1526
    iput-object v8, v3, Ljp0;->e:Ljava/lang/String;

    .line 1527
    .line 1528
    iput-object v9, v3, Ljp0;->h:La80;

    .line 1529
    .line 1530
    iput-object v0, v3, Ljp0;->t:Ln360;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Ljp0;->a()Llp0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    return-object v0

    .line 1537
    :cond_13
    iget-object v0, v1, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 1538
    .line 1539
    const-string v1, "Unsupported Tas ad placement: "

    .line 1540
    .line 1541
    invoke-static {v0, v1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v4

    .line 1545
    :cond_14
    :goto_6
    iget-object v2, v9, Lg460;->a:Lxup;

    .line 1546
    .line 1547
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    iget-object v11, v9, Lg460;->b:Lxup;

    .line 1552
    .line 1553
    invoke-interface {v11}, Lxup;->get()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v12

    .line 1557
    check-cast v12, Ltd;

    .line 1558
    .line 1559
    iget-object v14, v12, Ltd;->a:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-interface {v11}, Lxup;->get()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v12

    .line 1565
    check-cast v12, Ltd;

    .line 1566
    .line 1567
    iget-object v12, v12, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 1568
    .line 1569
    if-eqz v12, :cond_15

    .line 1570
    .line 1571
    invoke-virtual {v12}, Lcom/truecaller/ads/util/CallInformation;->getCallDirection()Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v12

    .line 1575
    move-object/from16 v19, v12

    .line 1576
    .line 1577
    goto :goto_7

    .line 1578
    :cond_15
    move-object/from16 v19, v4

    .line 1579
    .line 1580
    :goto_7
    invoke-interface {v11}, Lxup;->get()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v12

    .line 1584
    check-cast v12, Ltd;

    .line 1585
    .line 1586
    iget-object v12, v12, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 1587
    .line 1588
    if-eqz v12, :cond_16

    .line 1589
    .line 1590
    invoke-virtual {v12}, Lcom/truecaller/ads/util/CallInformation;->getCallType()Lcom/truecaller/ads/CallType;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v12

    .line 1594
    move-object/from16 v18, v12

    .line 1595
    .line 1596
    goto :goto_8

    .line 1597
    :cond_16
    move-object/from16 v18, v4

    .line 1598
    .line 1599
    :goto_8
    invoke-interface {v11}, Lxup;->get()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    check-cast v11, Ltd;

    .line 1604
    .line 1605
    iget-object v11, v11, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 1606
    .line 1607
    if-eqz v11, :cond_17

    .line 1608
    .line 1609
    invoke-virtual {v11}, Lcom/truecaller/ads/util/CallInformation;->getCallCategory()Ljava/lang/Integer;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    :cond_17
    move-object/from16 v22, v4

    .line 1614
    .line 1615
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    check-cast v4, Le81;

    .line 1620
    .line 1621
    check-cast v4, Lf81;

    .line 1622
    .line 1623
    invoke-virtual {v4}, Lf81;->f()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    new-instance v13, La80;

    .line 1628
    .line 1629
    new-instance v15, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v20

    .line 1638
    const/16 v23, 0x0

    .line 1639
    .line 1640
    const/16 v24, 0x1a38

    .line 1641
    .line 1642
    const/16 v16, 0x0

    .line 1643
    .line 1644
    const/16 v17, 0x0

    .line 1645
    .line 1646
    const/16 v21, 0x0

    .line 1647
    .line 1648
    invoke-direct/range {v13 .. v24}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    iget-object v7, v1, Lvc0;->d:Lpp0;

    .line 1656
    .line 1657
    iget-object v7, v7, Lpp0;->a:Lwp0;

    .line 1658
    .line 1659
    iget-object v7, v7, Lwp0;->b:Ljava/lang/String;

    .line 1660
    .line 1661
    iget-object v11, v1, Lvc0;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    sget-object v12, Llp0;->A:Lkotlin/Lazy;

    .line 1664
    .line 1665
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v12

    .line 1669
    check-cast v12, Ljava/util/List;

    .line 1670
    .line 1671
    check-cast v12, Ljava/util/Collection;

    .line 1672
    .line 1673
    new-array v6, v6, [Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-interface {v12, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    check-cast v6, [Ljava/lang/String;

    .line 1680
    .line 1681
    array-length v12, v6

    .line 1682
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    check-cast v6, [Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-virtual {v4, v7, v11, v6}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1692
    .line 1693
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    iput-object v1, v4, Ljp0;->d:Ljava/lang/String;

    .line 1698
    .line 1699
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    iput-object v1, v4, Ljp0;->f:Ljava/util/List;

    .line 1711
    .line 1712
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Ljava/util/Collection;

    .line 1717
    .line 1718
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    check-cast v6, Ljava/lang/Iterable;

    .line 1723
    .line 1724
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    iput-object v1, v4, Ljp0;->i:Ljava/util/List;

    .line 1729
    .line 1730
    iput-object v8, v4, Ljp0;->e:Ljava/lang/String;

    .line 1731
    .line 1732
    iput-object v13, v4, Ljp0;->h:La80;

    .line 1733
    .line 1734
    iput-boolean v5, v4, Ljp0;->m:Z

    .line 1735
    .line 1736
    iput-boolean v5, v4, Ljp0;->s:Z

    .line 1737
    .line 1738
    iget-object v1, v9, Lg460;->d:Lxup;

    .line 1739
    .line 1740
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Lqb1;

    .line 1745
    .line 1746
    invoke-virtual {v1, v3}, Lqb1;->b(Ljava/lang/String;)Lyim;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    iput-object v1, v4, Ljp0;->n:Lyim;

    .line 1751
    .line 1752
    iget-object v1, v9, Lg460;->c:Lxup;

    .line 1753
    .line 1754
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    check-cast v1, Ll3t;

    .line 1759
    .line 1760
    invoke-virtual {v1, v3}, Ll3t;->a(Ljava/lang/String;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    iput-boolean v1, v4, Ljp0;->p:Z

    .line 1765
    .line 1766
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    check-cast v1, Le81;

    .line 1771
    .line 1772
    check-cast v1, Lf81;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Lf81;->e()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    if-eqz v1, :cond_18

    .line 1779
    .line 1780
    new-instance v1, Ljava/lang/Integer;

    .line 1781
    .line 1782
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    goto :goto_9

    .line 1790
    :cond_18
    sget-object v1, Lhxh;->b:Lhxh;

    .line 1791
    .line 1792
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    iput-object v1, v4, Ljp0;->q:Ljava/util/List;

    .line 1796
    .line 1797
    iput-object v0, v4, Ljp0;->t:Ln360;

    .line 1798
    .line 1799
    invoke-virtual {v4}, Ljp0;->a()Llp0;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    return-object v0

    .line 1804
    :cond_19
    :goto_a
    invoke-virtual {v9, v0}, Lg460;->a(Ln360;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    iget-object v3, v9, Lg460;->a:Lxup;

    .line 1809
    .line 1810
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Le81;

    .line 1815
    .line 1816
    check-cast v3, Lf81;

    .line 1817
    .line 1818
    invoke-virtual {v3}, Lf81;->b()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-eqz v3, :cond_1a

    .line 1823
    .line 1824
    invoke-static {}, Lkp0;->o()Ljava/util/List;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    check-cast v3, Ljava/util/Collection;

    .line 1829
    .line 1830
    const-string v9, "vast"

    .line 1831
    .line 1832
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    goto :goto_b

    .line 1837
    :cond_1a
    invoke-static {}, Lkp0;->o()Ljava/util/List;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    :goto_b
    check-cast v3, Ljava/util/Collection;

    .line 1842
    .line 1843
    const-string v9, "gam"

    .line 1844
    .line 1845
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v9

    .line 1853
    iget-object v10, v1, Lvc0;->d:Lpp0;

    .line 1854
    .line 1855
    iget-object v10, v10, Lpp0;->a:Lwp0;

    .line 1856
    .line 1857
    iget-object v10, v10, Lwp0;->b:Ljava/lang/String;

    .line 1858
    .line 1859
    iget-object v11, v1, Lvc0;->a:Ljava/lang/String;

    .line 1860
    .line 1861
    new-array v12, v6, [Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, [Ljava/lang/String;

    .line 1868
    .line 1869
    array-length v12, v3

    .line 1870
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    check-cast v3, [Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v9, v10, v11, v3}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v1, v1, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 1880
    .line 1881
    invoke-static {v1}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    iput-object v1, v9, Ljp0;->d:Ljava/lang/String;

    .line 1886
    .line 1887
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    iput-object v1, v9, Ljp0;->f:Ljava/util/List;

    .line 1899
    .line 1900
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Ljava/util/Collection;

    .line 1905
    .line 1906
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    check-cast v2, Ljava/lang/Iterable;

    .line 1911
    .line 1912
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    iput-object v1, v9, Ljp0;->i:Ljava/util/List;

    .line 1917
    .line 1918
    iput-object v8, v9, Ljp0;->e:Ljava/lang/String;

    .line 1919
    .line 1920
    new-instance v10, La80;

    .line 1921
    .line 1922
    new-instance v12, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1925
    .line 1926
    .line 1927
    const/16 v20, 0x0

    .line 1928
    .line 1929
    const/16 v21, 0x17fb

    .line 1930
    .line 1931
    const/4 v11, 0x0

    .line 1932
    const/4 v13, 0x0

    .line 1933
    const/4 v14, 0x0

    .line 1934
    const/4 v15, 0x0

    .line 1935
    const/16 v16, 0x0

    .line 1936
    .line 1937
    const/16 v17, 0x0

    .line 1938
    .line 1939
    const/16 v18, 0x0

    .line 1940
    .line 1941
    const/16 v19, 0x0

    .line 1942
    .line 1943
    invoke-direct/range {v10 .. v21}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 1944
    .line 1945
    .line 1946
    iput-object v10, v9, Ljp0;->h:La80;

    .line 1947
    .line 1948
    iput-boolean v5, v9, Ljp0;->m:Z

    .line 1949
    .line 1950
    iput-object v4, v9, Ljp0;->n:Lyim;

    .line 1951
    .line 1952
    iput-boolean v6, v9, Ljp0;->p:Z

    .line 1953
    .line 1954
    sget-object v1, Lhxh;->b:Lhxh;

    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    iput-object v1, v9, Ljp0;->q:Ljava/util/List;

    .line 1960
    .line 1961
    iput-boolean v6, v9, Ljp0;->s:Z

    .line 1962
    .line 1963
    iput-object v0, v9, Ljp0;->t:Ln360;

    .line 1964
    .line 1965
    invoke-virtual {v9}, Ljp0;->a()Llp0;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    return-object v0
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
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
