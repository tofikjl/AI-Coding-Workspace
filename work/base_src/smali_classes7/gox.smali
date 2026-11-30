.class public final Lgox;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljox;

.field public v:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

.field public w:Ljox;

.field public x:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Ljox;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgox;->A:Ljox;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lgox;

    .line 2
    .line 3
    iget-object p0, p0, Lgox;->A:Ljox;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lgox;-><init>(Ljox;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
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
    .line 35
    .line 36
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgox;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgox;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
    .line 35
    .line 36
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Lgox;->z:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Lgox;->A:Ljox;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v8, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lgox;->w:Ljox;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :cond_1
    iget-object v0, v0, Lgox;->w:Ljox;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_2
    iget v2, v0, Lgox;->y:I

    .line 49
    .line 50
    iget-object v9, v0, Lgox;->x:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 51
    .line 52
    iget-object v11, v0, Lgox;->w:Ljox;

    .line 53
    .line 54
    iget-object v12, v0, Lgox;->v:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v11

    .line 60
    .line 61
    move-object v11, v9

    .line 62
    move-object/from16 v9, v16

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lhyo;->a:Lhyo;

    .line 82
    .line 83
    invoke-virtual {v9, v2}, Ljox;->B(Liyo;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v9, Ljox;->C:Lyo40;

    .line 87
    .line 88
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v10, v11}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v2, v9, Ljox;->e:Lxup;

    .line 97
    .line 98
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lbxo;

    .line 103
    .line 104
    iget-object v11, v9, Ljox;->O:Lbpx;

    .line 105
    .line 106
    if-eqz v11, :cond_15

    .line 107
    .line 108
    iput-byte v8, v0, Lgox;->z:B

    .line 109
    .line 110
    invoke-interface {v2, v11, v0}, Lbxo;->d(Lbpx;Lj1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_6

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_6
    :goto_0
    check-cast v2, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    iget-object v11, v9, Ljox;->q:Lxup;

    .line 123
    .line 124
    invoke-interface {v11}, Lxup;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v11, Lekx;

    .line 132
    .line 133
    iput-byte v7, v0, Lgox;->z:B

    .line 134
    .line 135
    invoke-static {v2, v11, v0}, Ljar;->P(Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lekx;Lj1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_7

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_7
    :goto_1
    check-cast v2, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move-object v2, v10

    .line 147
    :goto_2
    iget-object v11, v9, Ljox;->I:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ldat;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->isDismissible()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move v12, v8

    .line 169
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iput-object v2, v0, Lgox;->v:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 174
    .line 175
    iput-object v9, v0, Lgox;->w:Ljox;

    .line 176
    .line 177
    iput-object v2, v0, Lgox;->x:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 178
    .line 179
    iput v3, v0, Lgox;->y:I

    .line 180
    .line 181
    iput-byte v6, v0, Lgox;->z:B

    .line 182
    .line 183
    check-cast v11, Lyo40;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v10, v12}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    if-ne v11, v1, :cond_a

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_a
    move-object v11, v2

    .line 198
    move-object v12, v11

    .line 199
    move v2, v3

    .line 200
    :goto_4
    iget-object v13, v9, Ljox;->f:Lxup;

    .line 201
    .line 202
    invoke-interface {v13}, Lxup;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Ldyo;

    .line 207
    .line 208
    if-eqz v12, :cond_12

    .line 209
    .line 210
    iget-object v13, v13, Ldyo;->a:Lxup;

    .line 211
    .line 212
    invoke-interface {v13}, Lxup;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Llxo;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getDescription()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-static {v14}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_c

    .line 242
    .line 243
    :cond_b
    move v14, v3

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_b

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    check-cast v15, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v15}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-nez v15, :cond_d

    .line 266
    .line 267
    move v14, v8

    .line 268
    :goto_5
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getVideoUrlBright()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getVideoUrlDark()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    filled-new-array {v15, v5}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v5}, Llxo;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getAnimationUrlBright()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getAnimationUrlDark()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    filled-new-array {v15, v4}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Llxo;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getLeadImageUrlBright()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v12}, Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;->getLeadImageUrlDark()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    filled-new-array {v15, v12}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v12}, Llxo;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-ne v15, v7, :cond_e

    .line 321
    .line 322
    sget-object v5, Lcom/truecaller/premium/ui/interstitial/InterstitialType;->ANIMATION:Lcom/truecaller/premium/ui/interstitial/InterstitialType;

    .line 323
    .line 324
    invoke-virtual {v13, v4, v5, v14}, Llxo;->c(Ljava/util/ArrayList;Lcom/truecaller/premium/ui/interstitial/InterstitialType;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto :goto_6

    .line 329
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ne v4, v7, :cond_f

    .line 334
    .line 335
    sget-object v4, Lcom/truecaller/premium/ui/interstitial/InterstitialType;->VIDEO:Lcom/truecaller/premium/ui/interstitial/InterstitialType;

    .line 336
    .line 337
    invoke-virtual {v13, v5, v4, v14}, Llxo;->c(Ljava/util/ArrayList;Lcom/truecaller/premium/ui/interstitial/InterstitialType;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    goto :goto_6

    .line 342
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-ne v4, v7, :cond_10

    .line 347
    .line 348
    sget-object v4, Lcom/truecaller/premium/ui/interstitial/InterstitialType;->IMAGE:Lcom/truecaller/premium/ui/interstitial/InterstitialType;

    .line 349
    .line 350
    invoke-virtual {v13, v12, v4, v14}, Llxo;->c(Ljava/util/ArrayList;Lcom/truecaller/premium/ui/interstitial/InterstitialType;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto :goto_6

    .line 355
    :cond_10
    move v4, v8

    .line 356
    :goto_6
    if-nez v4, :cond_13

    .line 357
    .line 358
    invoke-static {v9}, Ltvd;->w(Lae90;)Le3b;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v5, Lfox;

    .line 363
    .line 364
    invoke-direct {v5, v9, v11, v10, v3}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v10, v10, v5, v6}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v9}, Ltvd;->w(Lae90;)Le3b;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    new-instance v12, Lfox;

    .line 376
    .line 377
    invoke-direct {v12, v9, v11, v10, v8}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v10, v10, v12, v6}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v9}, Ltvd;->w(Lae90;)Le3b;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    new-instance v13, Lfox;

    .line 389
    .line 390
    invoke-direct {v13, v9, v11, v10, v7}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v12, v10, v10, v13, v6}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    new-array v6, v6, [Ldgf;

    .line 398
    .line 399
    aput-object v4, v6, v3

    .line 400
    .line 401
    aput-object v5, v6, v8

    .line 402
    .line 403
    aput-object v11, v6, v7

    .line 404
    .line 405
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/util/Collection;

    .line 410
    .line 411
    iput-object v10, v0, Lgox;->v:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 412
    .line 413
    iput-object v9, v0, Lgox;->w:Ljox;

    .line 414
    .line 415
    iput-object v10, v0, Lgox;->x:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 416
    .line 417
    iput v2, v0, Lgox;->y:I

    .line 418
    .line 419
    const/4 v2, 0x5

    .line 420
    iput-byte v2, v0, Lgox;->z:B

    .line 421
    .line 422
    invoke-static {v3, v0}, Lak30;->k(Ljava/util/Collection;Lh1d;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v1, :cond_11

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_11
    move-object v0, v9

    .line 430
    :goto_7
    sget-object v1, Lfyo;->a:Lfyo;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljox;->B(Liyo;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    :cond_13
    iget-object v3, v9, Ljox;->h:Lxup;

    .line 442
    .line 443
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Laxo;

    .line 448
    .line 449
    iput-object v10, v0, Lgox;->v:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 450
    .line 451
    iput-object v9, v0, Lgox;->w:Ljox;

    .line 452
    .line 453
    iput-object v10, v0, Lgox;->x:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 454
    .line 455
    iput v2, v0, Lgox;->y:I

    .line 456
    .line 457
    const/4 v2, 0x4

    .line 458
    iput-byte v2, v0, Lgox;->z:B

    .line 459
    .line 460
    check-cast v3, Lesb;

    .line 461
    .line 462
    invoke-virtual {v3, v0}, Lesb;->d(Lj1d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v1, :cond_14

    .line 467
    .line 468
    :goto_8
    return-object v1

    .line 469
    :cond_14
    move-object v0, v9

    .line 470
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v1, Lgyo;

    .line 474
    .line 475
    new-instance v2, Ljwo;

    .line 476
    .line 477
    new-instance v3, Lsnx;

    .line 478
    .line 479
    invoke-direct {v3, v0, v8}, Lsnx;-><init>(Ljox;B)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v2, v3}, Ljwo;-><init>(Lsnx;)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v1, v2}, Lgyo;-><init>(Lear;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljox;->B(Liyo;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_15
    const-string v0, "launchContext"

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v10
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
