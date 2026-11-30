.class public final Ly360;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La360;


# direct methods
.method public constructor <init>(La360;)V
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
    iput-object p1, p0, Ly360;->a:La360;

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

.method public static b(Lg260;)Lqc0;
    .locals 4

    .line 1
    invoke-interface {p0}, Lg260;->getMeta()Lc360;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lc360;->h:Z

    .line 6
    .line 7
    invoke-interface {p0}, Lg260;->getMeta()Lc360;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lc360;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/truecaller/ads/api/model/ad/ExclusivityScope;->Screen:Lcom/truecaller/ads/api/model/ad/ExclusivityScope;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v1, Lcom/truecaller/ads/api/model/ad/ExclusivityScope;->None:Lcom/truecaller/ads/api/model/ad/ExclusivityScope;

    .line 30
    .line 31
    :goto_1
    new-instance v2, Lqc0;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v2, v1, v0, p0, v3}, Lqc0;-><init>(Lcom/truecaller/ads/api/model/ad/ExclusivityScope;ZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v2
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public static c(Lvc0;)Lbq0;
    .locals 4

    .line 1
    new-instance v0, Lbq0;

    .line 2
    .line 3
    iget-object v1, p0, Lvc0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 6
    .line 7
    iget-object v3, p0, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 8
    .line 9
    iget-object p0, p0, Lvc0;->d:Lpp0;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lbq0;-><init>(Ljava/lang/String;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lpp0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
.method public final a(Lcom/truecaller/ads/adsrouter/model/Ad;Ln360;Lj1d;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lx360;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lx360;

    .line 15
    .line 16
    iget v5, v4, Lx360;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lx360;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lx360;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lx360;-><init>(Ly360;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lx360;->A:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lx360;->C:I

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v6, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :pswitch_0
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 53
    .line 54
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 55
    .line 56
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 57
    .line 58
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 59
    .line 60
    check-cast v5, Lv460;

    .line 61
    .line 62
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 63
    .line 64
    check-cast v4, Lv460;

    .line 65
    .line 66
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v11, v0

    .line 70
    move-object v8, v5

    .line 71
    :goto_1
    move-object v10, v1

    .line 72
    move-object v9, v2

    .line 73
    goto/16 :goto_2a

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 76
    .line 77
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 78
    .line 79
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 80
    .line 81
    check-cast v2, Lv460;

    .line 82
    .line 83
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 84
    .line 85
    check-cast v6, Lv460;

    .line 86
    .line 87
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v42, v1

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    move-object v0, v6

    .line 94
    move-object v6, v2

    .line 95
    move-object/from16 v2, v42

    .line 96
    .line 97
    goto/16 :goto_29

    .line 98
    .line 99
    :pswitch_2
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 100
    .line 101
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 102
    .line 103
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 104
    .line 105
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 106
    .line 107
    check-cast v5, Ld560;

    .line 108
    .line 109
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 110
    .line 111
    check-cast v4, Ld560;

    .line 112
    .line 113
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v0

    .line 117
    move-object v8, v5

    .line 118
    :goto_2
    move-object v10, v1

    .line 119
    move-object v9, v2

    .line 120
    goto/16 :goto_1e

    .line 121
    .line 122
    :pswitch_3
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 123
    .line 124
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 125
    .line 126
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 127
    .line 128
    check-cast v2, Ld560;

    .line 129
    .line 130
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 131
    .line 132
    check-cast v6, Ld560;

    .line 133
    .line 134
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v42, v1

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    move-object v0, v6

    .line 141
    move-object v6, v2

    .line 142
    move-object/from16 v2, v42

    .line 143
    .line 144
    goto/16 :goto_1d

    .line 145
    .line 146
    :pswitch_4
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 147
    .line 148
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 149
    .line 150
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 151
    .line 152
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 153
    .line 154
    check-cast v5, La660;

    .line 155
    .line 156
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 157
    .line 158
    check-cast v4, La660;

    .line 159
    .line 160
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v11, v0

    .line 164
    move-object v8, v5

    .line 165
    :goto_3
    move-object v10, v1

    .line 166
    move-object v9, v2

    .line 167
    goto/16 :goto_4b

    .line 168
    .line 169
    :pswitch_5
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 170
    .line 171
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 172
    .line 173
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 174
    .line 175
    check-cast v2, La660;

    .line 176
    .line 177
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 178
    .line 179
    check-cast v6, La660;

    .line 180
    .line 181
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v42, v1

    .line 185
    .line 186
    move-object v1, v0

    .line 187
    move-object v0, v6

    .line 188
    move-object v6, v2

    .line 189
    move-object/from16 v2, v42

    .line 190
    .line 191
    goto/16 :goto_49

    .line 192
    .line 193
    :pswitch_6
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 194
    .line 195
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 196
    .line 197
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 198
    .line 199
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 200
    .line 201
    check-cast v5, Lf760;

    .line 202
    .line 203
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 204
    .line 205
    check-cast v4, Lf760;

    .line 206
    .line 207
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v11, v0

    .line 211
    move-object v8, v5

    .line 212
    :goto_4
    move-object v10, v1

    .line 213
    move-object v9, v2

    .line 214
    goto/16 :goto_15

    .line 215
    .line 216
    :pswitch_7
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 217
    .line 218
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 219
    .line 220
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 221
    .line 222
    check-cast v2, Lf760;

    .line 223
    .line 224
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 225
    .line 226
    check-cast v6, Lf760;

    .line 227
    .line 228
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v42, v1

    .line 232
    .line 233
    move-object v1, v0

    .line 234
    move-object v0, v6

    .line 235
    move-object v6, v2

    .line 236
    move-object/from16 v2, v42

    .line 237
    .line 238
    goto/16 :goto_14

    .line 239
    .line 240
    :pswitch_8
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 241
    .line 242
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 243
    .line 244
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 245
    .line 246
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 247
    .line 248
    check-cast v5, Lo460;

    .line 249
    .line 250
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 251
    .line 252
    check-cast v4, Lo460;

    .line 253
    .line 254
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v7, v5

    .line 258
    :goto_5
    move-object v10, v0

    .line 259
    move-object v9, v1

    .line 260
    move-object v8, v2

    .line 261
    goto/16 :goto_2e

    .line 262
    .line 263
    :pswitch_9
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 264
    .line 265
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 266
    .line 267
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 268
    .line 269
    check-cast v2, Lo460;

    .line 270
    .line 271
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 272
    .line 273
    check-cast v6, Lo460;

    .line 274
    .line 275
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v13, v2

    .line 279
    move-object v2, v1

    .line 280
    move-object v1, v0

    .line 281
    goto/16 :goto_2d

    .line 282
    .line 283
    :pswitch_a
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 284
    .line 285
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 286
    .line 287
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 288
    .line 289
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 290
    .line 291
    check-cast v5, Lq660;

    .line 292
    .line 293
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 294
    .line 295
    check-cast v4, Lq660;

    .line 296
    .line 297
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v11, v0

    .line 301
    move-object v8, v5

    .line 302
    :goto_6
    move-object v10, v1

    .line 303
    move-object v9, v2

    .line 304
    goto/16 :goto_3e

    .line 305
    .line 306
    :pswitch_b
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 307
    .line 308
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 309
    .line 310
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 311
    .line 312
    check-cast v2, Lq660;

    .line 313
    .line 314
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 315
    .line 316
    check-cast v6, Lq660;

    .line 317
    .line 318
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v42, v1

    .line 322
    .line 323
    move-object v1, v0

    .line 324
    move-object v0, v6

    .line 325
    move-object v6, v2

    .line 326
    move-object/from16 v2, v42

    .line 327
    .line 328
    goto/16 :goto_3d

    .line 329
    .line 330
    :pswitch_c
    iget-object v0, v4, Lx360;->z:Lbq0;

    .line 331
    .line 332
    iget-object v1, v4, Lx360;->y:Lvc0;

    .line 333
    .line 334
    iget-object v2, v4, Lx360;->x:Lhb0;

    .line 335
    .line 336
    iget-object v5, v4, Lx360;->w:Lg260;

    .line 337
    .line 338
    check-cast v5, Lg660;

    .line 339
    .line 340
    iget-object v4, v4, Lx360;->v:Lg260;

    .line 341
    .line 342
    check-cast v4, Lg660;

    .line 343
    .line 344
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v11, v0

    .line 348
    move-object v8, v5

    .line 349
    :goto_7
    move-object v10, v1

    .line 350
    move-object v9, v2

    .line 351
    goto/16 :goto_38

    .line 352
    .line 353
    :pswitch_d
    iget-object v0, v4, Lx360;->y:Lvc0;

    .line 354
    .line 355
    iget-object v1, v4, Lx360;->x:Lhb0;

    .line 356
    .line 357
    iget-object v2, v4, Lx360;->w:Lg260;

    .line 358
    .line 359
    check-cast v2, Lg660;

    .line 360
    .line 361
    iget-object v6, v4, Lx360;->v:Lg260;

    .line 362
    .line 363
    check-cast v6, Lg660;

    .line 364
    .line 365
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v42, v1

    .line 369
    .line 370
    move-object v1, v0

    .line 371
    move-object v0, v6

    .line 372
    move-object v6, v2

    .line 373
    move-object/from16 v2, v42

    .line 374
    .line 375
    goto/16 :goto_37

    .line 376
    .line 377
    :pswitch_e
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    if-eqz v2, :cond_1

    .line 381
    .line 382
    iget-object v2, v2, Ln360;->a:Lvc0;

    .line 383
    .line 384
    if-nez v2, :cond_2

    .line 385
    .line 386
    :cond_1
    :goto_8
    move-object/from16 v40, v10

    .line 387
    .line 388
    goto/16 :goto_4c

    .line 389
    .line 390
    :cond_2
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v2, v3}, Lvc0;->a(Lvc0;Ljava/lang/String;)Lvc0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v6, v3, Lvc0;->h:Ljava/lang/Integer;

    .line 399
    .line 400
    new-instance v11, Lhb0;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMeta()Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12}, Lcom/truecaller/ads/adsrouter/model/Meta;->getPartner()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    sget-object v13, Lwb0;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMeta()Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/Meta;->getPartner()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v13}, Lwb0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-direct {v11, v12, v13}, Lhb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v12, v3, Lvc0;->c:Lcom/truecaller/ads/api/model/ad/AdRequestSource;

    .line 428
    .line 429
    invoke-static {v12}, Lcom/truecaller/ads/api/model/ad/AdRequestSourceKt;->a(Lcom/truecaller/ads/api/model/ad/AdRequestSource;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAdType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    const/4 v7, 0x1

    .line 442
    const-string v16, ""

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    iget-object v0, v0, Ly360;->a:La360;

    .line 446
    .line 447
    sparse-switch v14, :sswitch_data_0

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :sswitch_0
    const-string v9, "video_ad"

    .line 452
    .line 453
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-nez v9, :cond_4

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :sswitch_1
    const-string v8, "bubble_carousel"

    .line 461
    .line 462
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_3

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_3
    move/from16 v21, v15

    .line 470
    .line 471
    goto/16 :goto_1f

    .line 472
    .line 473
    :sswitch_2
    const-string v9, "vast"

    .line 474
    .line 475
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-nez v9, :cond_4

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v18

    .line 492
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 493
    .line 494
    .line 495
    move-result-object v19

    .line 496
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getVideoUrl()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v0, :cond_5

    .line 501
    .line 502
    move-object/from16 v20, v16

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_5
    move-object/from16 v20, v0

    .line 506
    .line 507
    :goto_9
    invoke-static {v1}, La360;->a(Lcom/truecaller/ads/adsrouter/model/Ad;)Lz360;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v0, :cond_6

    .line 512
    .line 513
    new-instance v0, Lz360;

    .line 514
    .line 515
    invoke-direct {v0, v15, v15}, Lz360;-><init>(II)V

    .line 516
    .line 517
    .line 518
    :cond_6
    move-object/from16 v21, v0

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_7

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getAutoPlay()Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_7

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    move/from16 v22, v0

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_7
    move/from16 v22, v7

    .line 540
    .line 541
    :goto_a
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_b

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getVideoTapBehaviour()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_b

    .line 552
    .line 553
    sget-object v6, Lz260;->b:[I

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    aget v0, v6, v0

    .line 560
    .line 561
    if-eq v0, v7, :cond_9

    .line 562
    .line 563
    if-eq v0, v8, :cond_8

    .line 564
    .line 565
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_8
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->TapToUnMute:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_9
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->TapToRedirect:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 572
    .line 573
    :goto_b
    if-nez v0, :cond_a

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_a
    :goto_c
    move-object/from16 v24, v0

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_b
    :goto_d
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :goto_e
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_f

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getMutePosition()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_f

    .line 593
    .line 594
    sget-object v6, Lz260;->a:[I

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    aget v0, v6, v0

    .line 601
    .line 602
    if-eq v0, v7, :cond_d

    .line 603
    .line 604
    if-eq v0, v8, :cond_c

    .line 605
    .line 606
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_c
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->BottomRight:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_d
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->TopRight:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 613
    .line 614
    :goto_f
    if-nez v0, :cond_e

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_e
    :goto_10
    move-object/from16 v23, v0

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_f
    :goto_11
    sget-object v0, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :goto_12
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v25

    .line 627
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v26

    .line 631
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_10

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-eqz v0, :cond_10

    .line 642
    .line 643
    invoke-static {v0}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object/from16 v27, v0

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_10
    move-object/from16 v27, v10

    .line 651
    .line 652
    :goto_13
    new-instance v17, Lf760;

    .line 653
    .line 654
    invoke-direct/range {v17 .. v27}, Lf760;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Lz360;ZLcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;Ljava/lang/String;Ljava/lang/String;La760;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v6, v17

    .line 658
    .line 659
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 660
    .line 661
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 662
    .line 663
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 664
    .line 665
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 666
    .line 667
    const/4 v0, 0x7

    .line 668
    iput v0, v4, Lx360;->C:I

    .line 669
    .line 670
    invoke-static {v2}, Ly360;->c(Lvc0;)Lbq0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v5, :cond_11

    .line 675
    .line 676
    goto/16 :goto_4a

    .line 677
    .line 678
    :cond_11
    move-object v1, v3

    .line 679
    move-object v2, v11

    .line 680
    move-object v3, v0

    .line 681
    move-object v0, v6

    .line 682
    :goto_14
    check-cast v3, Lbq0;

    .line 683
    .line 684
    iput-object v10, v4, Lx360;->v:Lg260;

    .line 685
    .line 686
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 687
    .line 688
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 689
    .line 690
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 691
    .line 692
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 693
    .line 694
    const/16 v7, 0x8

    .line 695
    .line 696
    iput v7, v4, Lx360;->C:I

    .line 697
    .line 698
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v5, :cond_12

    .line 703
    .line 704
    goto/16 :goto_4a

    .line 705
    .line 706
    :cond_12
    move-object v11, v3

    .line 707
    move-object v8, v6

    .line 708
    move-object v3, v0

    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :goto_15
    move-object v12, v3

    .line 712
    check-cast v12, Lqc0;

    .line 713
    .line 714
    new-instance v7, Lj760;

    .line 715
    .line 716
    invoke-direct/range {v7 .. v12}, Lj760;-><init>(Lf760;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 717
    .line 718
    .line 719
    return-object v7

    .line 720
    :sswitch_3
    const-string v14, "carousel"

    .line 721
    .line 722
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    if-nez v13, :cond_13

    .line 727
    .line 728
    goto/16 :goto_8

    .line 729
    .line 730
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v17

    .line 740
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 741
    .line 742
    .line 743
    move-result-object v18

    .line 744
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTitle()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v19

    .line 748
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLogo()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCarouselAttributes()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_15

    .line 757
    .line 758
    check-cast v0, Ljava/lang/Iterable;

    .line 759
    .line 760
    new-instance v6, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-static {v0, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    if-eqz v9, :cond_14

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;

    .line 784
    .line 785
    new-instance v12, Lk560;

    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->getImageUrl()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->getLandingUrl()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    move/from16 v21, v15

    .line 796
    .line 797
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->getCta()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->getHeadLine()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-direct {v12, v13, v14, v15, v9}, Lk560;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move/from16 v15, v21

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_14
    move/from16 v21, v15

    .line 815
    .line 816
    invoke-static {v6}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-nez v0, :cond_16

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_15
    move/from16 v21, v15

    .line 824
    .line 825
    :goto_17
    sget-object v0, Lzu30;->d:Lzu30;

    .line 826
    .line 827
    :cond_16
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-eqz v6, :cond_17

    .line 832
    .line 833
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getTemplate()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    goto :goto_18

    .line 838
    :cond_17
    move-object v6, v10

    .line 839
    :goto_18
    const/4 v9, -0x1

    .line 840
    if-nez v6, :cond_18

    .line 841
    .line 842
    move v6, v9

    .line 843
    goto :goto_19

    .line 844
    :cond_18
    sget-object v12, Lz260;->d:[I

    .line 845
    .line 846
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    aget v6, v12, v6

    .line 851
    .line 852
    :goto_19
    if-eq v6, v9, :cond_1d

    .line 853
    .line 854
    if-eq v6, v7, :cond_1c

    .line 855
    .line 856
    if-eq v6, v8, :cond_1b

    .line 857
    .line 858
    const/4 v8, 0x3

    .line 859
    if-eq v6, v8, :cond_1a

    .line 860
    .line 861
    const/4 v8, 0x4

    .line 862
    if-ne v6, v8, :cond_19

    .line 863
    .line 864
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;->ExposedPromo:Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;

    .line 865
    .line 866
    :goto_1a
    move-object/from16 v22, v6

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_19
    invoke-static {}, Ljn7;->f()V

    .line 870
    .line 871
    .line 872
    return-object v10

    .line 873
    :cond_1a
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;->Tile:Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_1b
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;->Grid:Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_1c
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;->Exposed:Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_1d
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;->Exposed:Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;

    .line 883
    .line 884
    goto :goto_1a

    .line 885
    :goto_1b
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_1e

    .line 890
    .line 891
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getOnlyCtaClickable()Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-eqz v6, :cond_1e

    .line 896
    .line 897
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    :cond_1e
    move/from16 v23, v7

    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    if-eqz v6, :cond_1f

    .line 908
    .line 909
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getSwipeDelay()I

    .line 910
    .line 911
    .line 912
    move-result v15

    .line 913
    move/from16 v24, v15

    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :cond_1f
    move/from16 v24, v21

    .line 917
    .line 918
    :goto_1c
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v25

    .line 922
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v26

    .line 926
    new-instance v16, Ld560;

    .line 927
    .line 928
    move-object/from16 v21, v0

    .line 929
    .line 930
    invoke-direct/range {v16 .. v26}, Ld560;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Ljava/lang/String;Lbnn;Lcom/truecaller/ads/api/source/internal/tas/adtype/carousel/TasCarouselTemplate;ZILjava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v6, v16

    .line 934
    .line 935
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 936
    .line 937
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 938
    .line 939
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 940
    .line 941
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 942
    .line 943
    const/16 v0, 0xb

    .line 944
    .line 945
    iput v0, v4, Lx360;->C:I

    .line 946
    .line 947
    invoke-static {v2}, Ly360;->c(Lvc0;)Lbq0;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-ne v0, v5, :cond_20

    .line 952
    .line 953
    goto/16 :goto_4a

    .line 954
    .line 955
    :cond_20
    move-object v1, v3

    .line 956
    move-object v2, v11

    .line 957
    move-object v3, v0

    .line 958
    move-object v0, v6

    .line 959
    :goto_1d
    check-cast v3, Lbq0;

    .line 960
    .line 961
    iput-object v10, v4, Lx360;->v:Lg260;

    .line 962
    .line 963
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 964
    .line 965
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 966
    .line 967
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 968
    .line 969
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 970
    .line 971
    const/16 v7, 0xc

    .line 972
    .line 973
    iput v7, v4, Lx360;->C:I

    .line 974
    .line 975
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-ne v0, v5, :cond_21

    .line 980
    .line 981
    goto/16 :goto_4a

    .line 982
    .line 983
    :cond_21
    move-object v11, v3

    .line 984
    move-object v8, v6

    .line 985
    move-object v3, v0

    .line 986
    goto/16 :goto_2

    .line 987
    .line 988
    :goto_1e
    move-object v12, v3

    .line 989
    check-cast v12, Lqc0;

    .line 990
    .line 991
    new-instance v7, Lg560;

    .line 992
    .line 993
    invoke-direct/range {v7 .. v12}, Lg560;-><init>(Ld560;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 994
    .line 995
    .line 996
    return-object v7

    .line 997
    :sswitch_4
    const-string v9, "native"

    .line 998
    .line 999
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    if-nez v9, :cond_22

    .line 1004
    .line 1005
    goto/16 :goto_8

    .line 1006
    .line 1007
    :cond_22
    move-object/from16 v41, v2

    .line 1008
    .line 1009
    goto/16 :goto_30

    .line 1010
    .line 1011
    :sswitch_5
    move/from16 v21, v15

    .line 1012
    .line 1013
    const-string v8, "bubble"

    .line 1014
    .line 1015
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-nez v8, :cond_23

    .line 1020
    .line 1021
    goto/16 :goto_8

    .line 1022
    .line 1023
    :cond_23
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getBubbleCarousel()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    move-object v13, v8

    .line 1034
    check-cast v13, Ljava/util/Collection;

    .line 1035
    .line 1036
    if-eqz v13, :cond_27

    .line 1037
    .line 1038
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v13

    .line 1042
    if-eqz v13, :cond_24

    .line 1043
    .line 1044
    goto :goto_22

    .line 1045
    :cond_24
    move-object v7, v8

    .line 1046
    check-cast v7, Ljava/lang/Iterable;

    .line 1047
    .line 1048
    new-instance v13, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-static {v7, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v14

    .line 1054
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    if-eqz v14, :cond_26

    .line 1066
    .line 1067
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    check-cast v14, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;

    .line 1072
    .line 1073
    new-instance v15, Lc560;

    .line 1074
    .line 1075
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getLogo()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v16

    .line 1079
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getTitle()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v17

    .line 1083
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getCta()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v18

    .line 1087
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getLandingUrl()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v19

    .line 1091
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v20

    .line 1095
    if-eqz v20, :cond_25

    .line 1096
    .line 1097
    invoke-virtual/range {v20 .. v20}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v20

    .line 1101
    if-eqz v20, :cond_25

    .line 1102
    .line 1103
    invoke-static/range {v20 .. v20}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v20

    .line 1107
    move-object/from16 v21, v20

    .line 1108
    .line 1109
    goto :goto_21

    .line 1110
    :cond_25
    move-object/from16 v21, v10

    .line 1111
    .line 1112
    :goto_21
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getDurationOfAd()I

    .line 1113
    .line 1114
    .line 1115
    move-result v22

    .line 1116
    invoke-virtual {v14}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getOutlineColor()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v23

    .line 1120
    const/16 v24, 0x10

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    invoke-direct/range {v15 .. v24}, Lc560;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La760;ILjava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    goto :goto_20

    .line 1131
    :cond_26
    invoke-static {v13}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    goto :goto_24

    .line 1136
    :cond_27
    :goto_22
    new-instance v22, Lc560;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLogo()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v23

    .line 1142
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTitle()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v24

    .line 1146
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCta()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v25

    .line 1150
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v26

    .line 1154
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v27

    .line 1158
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    if-eqz v13, :cond_28

    .line 1163
    .line 1164
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    if-eqz v13, :cond_28

    .line 1169
    .line 1170
    invoke-static {v13}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v13

    .line 1174
    move-object/from16 v28, v13

    .line 1175
    .line 1176
    goto :goto_23

    .line 1177
    :cond_28
    move-object/from16 v28, v10

    .line 1178
    .line 1179
    :goto_23
    const/16 v30, 0x0

    .line 1180
    .line 1181
    const/16 v31, 0xc0

    .line 1182
    .line 1183
    const/16 v29, 0x0

    .line 1184
    .line 1185
    invoke-direct/range {v22 .. v31}, Lc560;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La760;ILjava/lang/String;I)V

    .line 1186
    .line 1187
    .line 1188
    new-array v7, v7, [Lc560;

    .line 1189
    .line 1190
    aput-object v22, v7, v21

    .line 1191
    .line 1192
    invoke-static {v7}, Leks;->J([Ljava/lang/Object;)Ly4;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    :goto_24
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    if-eqz v8, :cond_2f

    .line 1201
    .line 1202
    check-cast v8, Ljava/lang/Iterable;

    .line 1203
    .line 1204
    new-instance v6, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-static {v8, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    if-eqz v9, :cond_30

    .line 1222
    .line 1223
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    check-cast v9, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;

    .line 1228
    .line 1229
    new-instance v12, Lyer;

    .line 1230
    .line 1231
    invoke-direct {v12}, Lyer;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getImpression()Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    move-object v14, v13

    .line 1243
    check-cast v14, Ljava/util/Collection;

    .line 1244
    .line 1245
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v14

    .line 1249
    if-nez v14, :cond_29

    .line 1250
    .line 1251
    goto :goto_26

    .line 1252
    :cond_29
    move-object v13, v10

    .line 1253
    :goto_26
    if-eqz v13, :cond_2a

    .line 1254
    .line 1255
    sget-object v14, Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;->Impression:Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;

    .line 1256
    .line 1257
    invoke-virtual {v12, v14, v13}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    check-cast v13, Ljava/util/List;

    .line 1262
    .line 1263
    :cond_2a
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getViewImpression()Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v13

    .line 1271
    move-object v14, v13

    .line 1272
    check-cast v14, Ljava/util/Collection;

    .line 1273
    .line 1274
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v14

    .line 1278
    if-nez v14, :cond_2b

    .line 1279
    .line 1280
    goto :goto_27

    .line 1281
    :cond_2b
    move-object v13, v10

    .line 1282
    :goto_27
    if-eqz v13, :cond_2c

    .line 1283
    .line 1284
    sget-object v14, Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;->ViewableImpression:Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;

    .line 1285
    .line 1286
    invoke-virtual {v12, v14, v13}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v13

    .line 1290
    check-cast v13, Ljava/util/List;

    .line 1291
    .line 1292
    :cond_2c
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getClick()Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    move-object v13, v9

    .line 1301
    check-cast v13, Ljava/util/Collection;

    .line 1302
    .line 1303
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v13

    .line 1307
    if-nez v13, :cond_2d

    .line 1308
    .line 1309
    goto :goto_28

    .line 1310
    :cond_2d
    move-object v9, v10

    .line 1311
    :goto_28
    if-eqz v9, :cond_2e

    .line 1312
    .line 1313
    sget-object v13, Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;->Click:Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdPixelType;

    .line 1314
    .line 1315
    invoke-virtual {v12, v13, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    :cond_2e
    invoke-virtual {v12}, Lyer;->h()Lyer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    goto :goto_25

    .line 1326
    :cond_2f
    move-object v6, v10

    .line 1327
    :cond_30
    if-nez v6, :cond_31

    .line 1328
    .line 1329
    sget-object v6, Lhxh;->b:Lhxh;

    .line 1330
    .line 1331
    :cond_31
    move-object/from16 v39, v6

    .line 1332
    .line 1333
    iget-object v13, v0, Lc360;->a:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v14, v0, Lc360;->b:Ljava/util/Map;

    .line 1336
    .line 1337
    iget-object v15, v0, Lc360;->c:Ljava/lang/String;

    .line 1338
    .line 1339
    iget-object v6, v0, Lc360;->d:Ljava/lang/String;

    .line 1340
    .line 1341
    iget-object v8, v0, Lc360;->e:Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdCampaignPriority;

    .line 1342
    .line 1343
    iget-object v9, v0, Lc360;->f:Lo260;

    .line 1344
    .line 1345
    iget-boolean v12, v0, Lc360;->g:Z

    .line 1346
    .line 1347
    iget-boolean v10, v0, Lc360;->h:Z

    .line 1348
    .line 1349
    move-object/from16 v41, v2

    .line 1350
    .line 1351
    iget-object v2, v0, Lc360;->i:Ljava/lang/String;

    .line 1352
    .line 1353
    move-object/from16 v21, v2

    .line 1354
    .line 1355
    iget-object v2, v0, Lc360;->j:Ljava/lang/String;

    .line 1356
    .line 1357
    move-object/from16 v22, v2

    .line 1358
    .line 1359
    iget-object v2, v0, Lc360;->k:Ljava/lang/String;

    .line 1360
    .line 1361
    move-object/from16 v17, v8

    .line 1362
    .line 1363
    move-object/from16 v18, v9

    .line 1364
    .line 1365
    iget-wide v8, v0, Lc360;->l:J

    .line 1366
    .line 1367
    move-wide/from16 v24, v8

    .line 1368
    .line 1369
    iget-wide v8, v0, Lc360;->m:J

    .line 1370
    .line 1371
    move-object/from16 v23, v2

    .line 1372
    .line 1373
    iget-object v2, v0, Lc360;->n:Ljava/lang/String;

    .line 1374
    .line 1375
    move-object/from16 v28, v2

    .line 1376
    .line 1377
    iget-object v2, v0, Lc360;->o:Ljava/util/List;

    .line 1378
    .line 1379
    move-object/from16 v29, v2

    .line 1380
    .line 1381
    iget-object v2, v0, Lc360;->p:Ljava/util/List;

    .line 1382
    .line 1383
    move-object/from16 v30, v2

    .line 1384
    .line 1385
    iget-object v2, v0, Lc360;->q:Ljava/util/List;

    .line 1386
    .line 1387
    move-object/from16 v31, v2

    .line 1388
    .line 1389
    iget-object v2, v0, Lc360;->r:Ljava/util/Map;

    .line 1390
    .line 1391
    move-object/from16 v32, v2

    .line 1392
    .line 1393
    iget-object v2, v0, Lc360;->s:Lz60;

    .line 1394
    .line 1395
    move-object/from16 v33, v2

    .line 1396
    .line 1397
    iget-object v2, v0, Lc360;->t:Ljava/lang/String;

    .line 1398
    .line 1399
    move-object/from16 v34, v2

    .line 1400
    .line 1401
    iget-boolean v2, v0, Lc360;->u:Z

    .line 1402
    .line 1403
    move/from16 v35, v2

    .line 1404
    .line 1405
    iget-object v2, v0, Lc360;->v:Ljava/lang/String;

    .line 1406
    .line 1407
    move-object/from16 v36, v2

    .line 1408
    .line 1409
    iget-object v2, v0, Lc360;->w:Ljava/util/List;

    .line 1410
    .line 1411
    iget-object v0, v0, Lc360;->x:La460;

    .line 1412
    .line 1413
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    move/from16 v19, v12

    .line 1435
    .line 1436
    new-instance v12, Lc360;

    .line 1437
    .line 1438
    move-object/from16 v38, v0

    .line 1439
    .line 1440
    move-object/from16 v37, v2

    .line 1441
    .line 1442
    move-object/from16 v16, v6

    .line 1443
    .line 1444
    move-wide/from16 v26, v8

    .line 1445
    .line 1446
    move/from16 v20, v10

    .line 1447
    .line 1448
    invoke-direct/range {v12 .. v39}, Lc360;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/api/source/internal/tas/adtype/TasAdCampaignPriority;Lo260;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lz60;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;La460;Ljava/util/List;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v6, Lv460;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-direct {v6, v0, v12, v7}, Lv460;-><init>(Ljava/lang/String;Lc360;Lbnn;)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 1461
    .line 1462
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 1463
    .line 1464
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 1465
    .line 1466
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 1467
    .line 1468
    const/16 v0, 0xd

    .line 1469
    .line 1470
    iput v0, v4, Lx360;->C:I

    .line 1471
    .line 1472
    invoke-static/range {v41 .. v41}, Ly360;->c(Lvc0;)Lbq0;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-ne v0, v5, :cond_32

    .line 1477
    .line 1478
    goto/16 :goto_4a

    .line 1479
    .line 1480
    :cond_32
    move-object v1, v3

    .line 1481
    move-object v2, v11

    .line 1482
    move-object v3, v0

    .line 1483
    move-object v0, v6

    .line 1484
    :goto_29
    check-cast v3, Lbq0;

    .line 1485
    .line 1486
    const/4 v7, 0x0

    .line 1487
    iput-object v7, v4, Lx360;->v:Lg260;

    .line 1488
    .line 1489
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 1490
    .line 1491
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 1492
    .line 1493
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 1494
    .line 1495
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 1496
    .line 1497
    const/16 v7, 0xe

    .line 1498
    .line 1499
    iput v7, v4, Lx360;->C:I

    .line 1500
    .line 1501
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-ne v0, v5, :cond_33

    .line 1506
    .line 1507
    goto/16 :goto_4a

    .line 1508
    .line 1509
    :cond_33
    move-object v11, v3

    .line 1510
    move-object v8, v6

    .line 1511
    move-object v3, v0

    .line 1512
    goto/16 :goto_1

    .line 1513
    .line 1514
    :goto_2a
    move-object v12, v3

    .line 1515
    check-cast v12, Lqc0;

    .line 1516
    .line 1517
    new-instance v7, Lb560;

    .line 1518
    .line 1519
    invoke-direct/range {v7 .. v12}, Lb560;-><init>(Lv460;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 1520
    .line 1521
    .line 1522
    return-object v7

    .line 1523
    :sswitch_6
    move-object/from16 v41, v2

    .line 1524
    .line 1525
    move/from16 v21, v15

    .line 1526
    .line 1527
    const-string v2, "banner"

    .line 1528
    .line 1529
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-nez v2, :cond_34

    .line 1534
    .line 1535
    :goto_2b
    const/16 v40, 0x0

    .line 1536
    .line 1537
    goto/16 :goto_4c

    .line 1538
    .line 1539
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    new-instance v13, Lo460;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v14

    .line 1551
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v15

    .line 1555
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getHtmlContent()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v16

    .line 1559
    invoke-static {v1}, La360;->a(Lcom/truecaller/ads/adsrouter/model/Ad;)Lz360;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    if-nez v0, :cond_35

    .line 1564
    .line 1565
    new-instance v0, Lz360;

    .line 1566
    .line 1567
    move/from16 v2, v21

    .line 1568
    .line 1569
    invoke-direct {v0, v2, v2}, Lz360;-><init>(II)V

    .line 1570
    .line 1571
    .line 1572
    :cond_35
    move-object/from16 v17, v0

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getShouldOverrideUrlLoading()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v18

    .line 1578
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v0, :cond_36

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    if-eqz v0, :cond_36

    .line 1589
    .line 1590
    invoke-static {v0}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    move-object/from16 v19, v0

    .line 1595
    .line 1596
    goto :goto_2c

    .line 1597
    :cond_36
    const/16 v19, 0x0

    .line 1598
    .line 1599
    :goto_2c
    invoke-direct/range {v13 .. v19}, Lo460;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Lz360;ZLa760;)V

    .line 1600
    .line 1601
    .line 1602
    iput-object v13, v4, Lx360;->v:Lg260;

    .line 1603
    .line 1604
    iput-object v13, v4, Lx360;->w:Lg260;

    .line 1605
    .line 1606
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 1607
    .line 1608
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 1609
    .line 1610
    const/4 v0, 0x5

    .line 1611
    iput v0, v4, Lx360;->C:I

    .line 1612
    .line 1613
    invoke-static/range {v41 .. v41}, Ly360;->c(Lvc0;)Lbq0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    if-ne v0, v5, :cond_37

    .line 1618
    .line 1619
    goto/16 :goto_4a

    .line 1620
    .line 1621
    :cond_37
    move-object v1, v3

    .line 1622
    move-object v2, v11

    .line 1623
    move-object v6, v13

    .line 1624
    move-object v3, v0

    .line 1625
    :goto_2d
    move-object v0, v3

    .line 1626
    check-cast v0, Lbq0;

    .line 1627
    .line 1628
    const/4 v7, 0x0

    .line 1629
    iput-object v7, v4, Lx360;->v:Lg260;

    .line 1630
    .line 1631
    iput-object v13, v4, Lx360;->w:Lg260;

    .line 1632
    .line 1633
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 1634
    .line 1635
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 1636
    .line 1637
    iput-object v0, v4, Lx360;->z:Lbq0;

    .line 1638
    .line 1639
    const/4 v3, 0x6

    .line 1640
    iput v3, v4, Lx360;->C:I

    .line 1641
    .line 1642
    invoke-static {v6}, Ly360;->b(Lg260;)Lqc0;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    if-ne v3, v5, :cond_38

    .line 1647
    .line 1648
    goto/16 :goto_4a

    .line 1649
    .line 1650
    :cond_38
    move-object v7, v13

    .line 1651
    goto/16 :goto_5

    .line 1652
    .line 1653
    :goto_2e
    move-object v11, v3

    .line 1654
    check-cast v11, Lqc0;

    .line 1655
    .line 1656
    new-instance v6, Ls460;

    .line 1657
    .line 1658
    invoke-direct/range {v6 .. v11}, Ls460;-><init>(Lo460;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 1659
    .line 1660
    .line 1661
    return-object v6

    .line 1662
    :sswitch_7
    move-object/from16 v41, v2

    .line 1663
    .line 1664
    const-string v2, "native_video"

    .line 1665
    .line 1666
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-nez v2, :cond_39

    .line 1671
    .line 1672
    :goto_2f
    goto/16 :goto_2b

    .line 1673
    .line 1674
    :cond_39
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v18

    .line 1684
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v19

    .line 1688
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTitle()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v20

    .line 1692
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getBody()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v21

    .line 1696
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLogo()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v22

    .line 1700
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCta()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v24

    .line 1704
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v25

    .line 1708
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v26

    .line 1712
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-eqz v0, :cond_3a

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    if-eqz v0, :cond_3a

    .line 1723
    .line 1724
    invoke-static {v0}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    move-object/from16 v27, v0

    .line 1729
    .line 1730
    goto :goto_31

    .line 1731
    :cond_3a
    const/16 v27, 0x0

    .line 1732
    .line 1733
    :goto_31
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getVideoUrl()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    if-eqz v0, :cond_3b

    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-nez v2, :cond_3c

    .line 1744
    .line 1745
    :cond_3b
    const/4 v0, 0x0

    .line 1746
    :cond_3c
    if-eqz v0, :cond_46

    .line 1747
    .line 1748
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-eqz v2, :cond_3d

    .line 1753
    .line 1754
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getAutoPlay()Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    if-eqz v2, :cond_3d

    .line 1759
    .line 1760
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    goto :goto_32

    .line 1765
    :cond_3d
    move v2, v7

    .line 1766
    :goto_32
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    if-eqz v6, :cond_40

    .line 1771
    .line 1772
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getVideoTapBehaviour()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v6

    .line 1776
    if-eqz v6, :cond_40

    .line 1777
    .line 1778
    sget-object v9, Lz260;->b:[I

    .line 1779
    .line 1780
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1781
    .line 1782
    .line 1783
    move-result v6

    .line 1784
    aget v6, v9, v6

    .line 1785
    .line 1786
    if-eq v6, v7, :cond_3f

    .line 1787
    .line 1788
    if-eq v6, v8, :cond_3e

    .line 1789
    .line 1790
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 1791
    .line 1792
    goto :goto_33

    .line 1793
    :cond_3e
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->TapToUnMute:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 1794
    .line 1795
    goto :goto_33

    .line 1796
    :cond_3f
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->TapToRedirect:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 1797
    .line 1798
    :goto_33
    if-nez v6, :cond_41

    .line 1799
    .line 1800
    :cond_40
    sget-object v6, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;

    .line 1801
    .line 1802
    :cond_41
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    if-eqz v1, :cond_44

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getMutePosition()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    if-eqz v1, :cond_44

    .line 1813
    .line 1814
    sget-object v9, Lz260;->a:[I

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    aget v1, v9, v1

    .line 1821
    .line 1822
    if-eq v1, v7, :cond_43

    .line 1823
    .line 1824
    if-eq v1, v8, :cond_42

    .line 1825
    .line 1826
    sget-object v1, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 1827
    .line 1828
    goto :goto_34

    .line 1829
    :cond_42
    sget-object v1, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->BottomRight:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 1830
    .line 1831
    goto :goto_34

    .line 1832
    :cond_43
    sget-object v1, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->TopRight:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 1833
    .line 1834
    :goto_34
    if-nez v1, :cond_45

    .line 1835
    .line 1836
    :cond_44
    sget-object v1, Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;->UnRecognized:Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;

    .line 1837
    .line 1838
    :cond_45
    new-instance v9, Lpa0;

    .line 1839
    .line 1840
    invoke-direct {v9, v0, v2, v1, v6}, Lpa0;-><init>(Ljava/lang/String;ZLcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoMutePosition;Lcom/truecaller/ads/api/source/internal/tas/adtype/video/VideoTapBehaviour;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_35
    move-object/from16 v23, v9

    .line 1844
    .line 1845
    goto :goto_36

    .line 1846
    :cond_46
    new-instance v9, Loa0;

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getImage()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    if-nez v0, :cond_47

    .line 1853
    .line 1854
    move-object/from16 v0, v16

    .line 1855
    .line 1856
    :cond_47
    invoke-direct {v9, v0}, Loa0;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_35

    .line 1860
    :goto_36
    new-instance v17, Lg660;

    .line 1861
    .line 1862
    invoke-direct/range {v17 .. v27}, Lg660;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqa0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La760;)V

    .line 1863
    .line 1864
    .line 1865
    move-object/from16 v6, v17

    .line 1866
    .line 1867
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 1868
    .line 1869
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 1870
    .line 1871
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 1872
    .line 1873
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 1874
    .line 1875
    iput v7, v4, Lx360;->C:I

    .line 1876
    .line 1877
    invoke-static/range {v41 .. v41}, Ly360;->c(Lvc0;)Lbq0;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    if-ne v0, v5, :cond_48

    .line 1882
    .line 1883
    goto/16 :goto_4a

    .line 1884
    .line 1885
    :cond_48
    move-object v1, v3

    .line 1886
    move-object v2, v11

    .line 1887
    move-object v3, v0

    .line 1888
    move-object v0, v6

    .line 1889
    :goto_37
    check-cast v3, Lbq0;

    .line 1890
    .line 1891
    const/4 v7, 0x0

    .line 1892
    iput-object v7, v4, Lx360;->v:Lg260;

    .line 1893
    .line 1894
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 1895
    .line 1896
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 1897
    .line 1898
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 1899
    .line 1900
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 1901
    .line 1902
    iput v8, v4, Lx360;->C:I

    .line 1903
    .line 1904
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    if-ne v0, v5, :cond_49

    .line 1909
    .line 1910
    goto/16 :goto_4a

    .line 1911
    .line 1912
    :cond_49
    move-object v11, v3

    .line 1913
    move-object v8, v6

    .line 1914
    move-object v3, v0

    .line 1915
    goto/16 :goto_7

    .line 1916
    .line 1917
    :goto_38
    move-object v12, v3

    .line 1918
    check-cast v12, Lqc0;

    .line 1919
    .line 1920
    new-instance v7, Lj660;

    .line 1921
    .line 1922
    invoke-direct/range {v7 .. v12}, Lj660;-><init>(Lg660;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v7

    .line 1926
    :sswitch_8
    move-object/from16 v41, v2

    .line 1927
    .line 1928
    const-string v2, "native_image"

    .line 1929
    .line 1930
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    if-nez v2, :cond_4a

    .line 1935
    .line 1936
    goto/16 :goto_2f

    .line 1937
    .line 1938
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v18

    .line 1948
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v19

    .line 1952
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getImage()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    if-nez v0, :cond_4b

    .line 1957
    .line 1958
    move-object/from16 v20, v16

    .line 1959
    .line 1960
    goto :goto_39

    .line 1961
    :cond_4b
    move-object/from16 v20, v0

    .line 1962
    .line 1963
    :goto_39
    invoke-static {v1}, La360;->a(Lcom/truecaller/ads/adsrouter/model/Ad;)Lz360;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v21

    .line 1967
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v22

    .line 1971
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v23

    .line 1975
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMultiAssetForNativeImage()Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    if-eqz v0, :cond_4c

    .line 1980
    .line 1981
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;->getSizeList()Ljava/util/List;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    if-eqz v0, :cond_4c

    .line 1986
    .line 1987
    check-cast v0, Ljava/lang/Iterable;

    .line 1988
    .line 1989
    new-instance v2, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-static {v0, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    if-eqz v6, :cond_4d

    .line 2007
    .line 2008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    check-cast v6, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 2013
    .line 2014
    new-instance v7, Lz360;

    .line 2015
    .line 2016
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 2017
    .line 2018
    .line 2019
    move-result v8

    .line 2020
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 2021
    .line 2022
    .line 2023
    move-result v6

    .line 2024
    invoke-direct {v7, v8, v6}, Lz360;-><init>(II)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    goto :goto_3a

    .line 2031
    :cond_4c
    const/4 v2, 0x0

    .line 2032
    :cond_4d
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMultiAssetForNativeImage()Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    if-eqz v0, :cond_4e

    .line 2037
    .line 2038
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;->getContent()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    goto :goto_3b

    .line 2043
    :cond_4e
    const/4 v0, 0x0

    .line 2044
    :goto_3b
    new-instance v6, Ls660;

    .line 2045
    .line 2046
    invoke-direct {v6, v0, v2}, Ls660;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    if-eqz v0, :cond_4f

    .line 2054
    .line 2055
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    if-eqz v0, :cond_4f

    .line 2060
    .line 2061
    invoke-static {v0}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    move-object/from16 v25, v0

    .line 2066
    .line 2067
    goto :goto_3c

    .line 2068
    :cond_4f
    const/16 v25, 0x0

    .line 2069
    .line 2070
    :goto_3c
    new-instance v17, Lq660;

    .line 2071
    .line 2072
    move-object/from16 v24, v6

    .line 2073
    .line 2074
    invoke-direct/range {v17 .. v25}, Lq660;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Lz360;Ljava/lang/String;Ljava/lang/String;Ls660;La760;)V

    .line 2075
    .line 2076
    .line 2077
    move-object/from16 v6, v17

    .line 2078
    .line 2079
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 2080
    .line 2081
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 2082
    .line 2083
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 2084
    .line 2085
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 2086
    .line 2087
    const/4 v8, 0x3

    .line 2088
    iput v8, v4, Lx360;->C:I

    .line 2089
    .line 2090
    invoke-static/range {v41 .. v41}, Ly360;->c(Lvc0;)Lbq0;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    if-ne v0, v5, :cond_50

    .line 2095
    .line 2096
    goto/16 :goto_4a

    .line 2097
    .line 2098
    :cond_50
    move-object v1, v3

    .line 2099
    move-object v2, v11

    .line 2100
    move-object v3, v0

    .line 2101
    move-object v0, v6

    .line 2102
    :goto_3d
    check-cast v3, Lbq0;

    .line 2103
    .line 2104
    const/4 v7, 0x0

    .line 2105
    iput-object v7, v4, Lx360;->v:Lg260;

    .line 2106
    .line 2107
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 2108
    .line 2109
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 2110
    .line 2111
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 2112
    .line 2113
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 2114
    .line 2115
    const/4 v8, 0x4

    .line 2116
    iput v8, v4, Lx360;->C:I

    .line 2117
    .line 2118
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    if-ne v0, v5, :cond_51

    .line 2123
    .line 2124
    goto/16 :goto_4a

    .line 2125
    .line 2126
    :cond_51
    move-object v11, v3

    .line 2127
    move-object v8, v6

    .line 2128
    move-object v3, v0

    .line 2129
    goto/16 :goto_6

    .line 2130
    .line 2131
    :goto_3e
    move-object v12, v3

    .line 2132
    check-cast v12, Lqc0;

    .line 2133
    .line 2134
    new-instance v7, Lr660;

    .line 2135
    .line 2136
    invoke-direct/range {v7 .. v12}, Lr660;-><init>(Lq660;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 2137
    .line 2138
    .line 2139
    return-object v7

    .line 2140
    :sswitch_9
    move-object/from16 v41, v2

    .line 2141
    .line 2142
    const-string v2, "animated_icon"

    .line 2143
    .line 2144
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    if-nez v2, :cond_52

    .line 2149
    .line 2150
    goto/16 :goto_2f

    .line 2151
    .line 2152
    :cond_52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getMultiAssetForLottie()Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    if-eqz v2, :cond_55

    .line 2163
    .line 2164
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;->getContent()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v7

    .line 2168
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;->getAspectRatioList()Ljava/util/List;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    if-eqz v2, :cond_53

    .line 2173
    .line 2174
    check-cast v2, Ljava/lang/Iterable;

    .line 2175
    .line 2176
    new-instance v8, Ljava/util/ArrayList;

    .line 2177
    .line 2178
    invoke-static {v2, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2179
    .line 2180
    .line 2181
    move-result v10

    .line 2182
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v10

    .line 2193
    if-eqz v10, :cond_54

    .line 2194
    .line 2195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v10

    .line 2199
    check-cast v10, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;

    .line 2200
    .line 2201
    new-instance v13, Ljf3;

    .line 2202
    .line 2203
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;->getWidth()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v14

    .line 2207
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;->getHeight()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v15

    .line 2211
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;->getW()F

    .line 2212
    .line 2213
    .line 2214
    move-result v9

    .line 2215
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;->getH()F

    .line 2216
    .line 2217
    .line 2218
    move-result v10

    .line 2219
    invoke-direct {v13, v14, v15, v9, v10}, Ljf3;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    const/16 v9, 0xa

    .line 2226
    .line 2227
    goto :goto_3f

    .line 2228
    :cond_53
    const/4 v8, 0x0

    .line 2229
    :cond_54
    new-instance v2, Ln5t;

    .line 2230
    .line 2231
    invoke-direct {v2, v7, v8}, Ln5t;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2232
    .line 2233
    .line 2234
    move-object/from16 v27, v2

    .line 2235
    .line 2236
    goto :goto_40

    .line 2237
    :cond_55
    const/16 v27, 0x0

    .line 2238
    .line 2239
    :goto_40
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getRequestId()Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v23

    .line 2243
    invoke-virtual {v0, v1, v12, v6}, La360;->b(Lcom/truecaller/ads/adsrouter/model/Ad;Ljava/lang/String;Ljava/lang/Integer;)Lc360;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v24

    .line 2247
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLogo()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    if-nez v0, :cond_56

    .line 2252
    .line 2253
    move-object/from16 v25, v16

    .line 2254
    .line 2255
    goto :goto_41

    .line 2256
    :cond_56
    move-object/from16 v25, v0

    .line 2257
    .line 2258
    :goto_41
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLottieJson()Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    if-nez v0, :cond_57

    .line 2263
    .line 2264
    move-object/from16 v26, v16

    .line 2265
    .line 2266
    goto :goto_42

    .line 2267
    :cond_57
    move-object/from16 v26, v0

    .line 2268
    .line 2269
    :goto_42
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v28

    .line 2273
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getExternalLandingUrl()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v29

    .line 2277
    invoke-static {v1}, La360;->a(Lcom/truecaller/ads/adsrouter/model/Ad;)Lz360;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    if-eqz v0, :cond_5a

    .line 2282
    .line 2283
    iget v2, v0, Lz360;->a:I

    .line 2284
    .line 2285
    if-lez v2, :cond_58

    .line 2286
    .line 2287
    iget v2, v0, Lz360;->b:I

    .line 2288
    .line 2289
    if-lez v2, :cond_58

    .line 2290
    .line 2291
    goto :goto_43

    .line 2292
    :cond_58
    const/4 v0, 0x0

    .line 2293
    :goto_43
    if-nez v0, :cond_59

    .line 2294
    .line 2295
    goto :goto_45

    .line 2296
    :cond_59
    :goto_44
    move-object/from16 v30, v0

    .line 2297
    .line 2298
    goto :goto_47

    .line 2299
    :cond_5a
    :goto_45
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAspectRatio()Lcom/truecaller/ads/adsrouter/model/AspectRatio;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    if-eqz v0, :cond_5c

    .line 2304
    .line 2305
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/AspectRatio;->getWidth()F

    .line 2306
    .line 2307
    .line 2308
    move-result v2

    .line 2309
    const/4 v6, 0x0

    .line 2310
    cmpl-float v2, v2, v6

    .line 2311
    .line 2312
    if-lez v2, :cond_5b

    .line 2313
    .line 2314
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/AspectRatio;->getHeight()F

    .line 2315
    .line 2316
    .line 2317
    move-result v2

    .line 2318
    cmpl-float v2, v2, v6

    .line 2319
    .line 2320
    if-lez v2, :cond_5b

    .line 2321
    .line 2322
    goto :goto_46

    .line 2323
    :cond_5b
    const/4 v0, 0x0

    .line 2324
    :goto_46
    if-eqz v0, :cond_5c

    .line 2325
    .line 2326
    new-instance v2, Lz360;

    .line 2327
    .line 2328
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/AspectRatio;->getWidth()F

    .line 2329
    .line 2330
    .line 2331
    move-result v6

    .line 2332
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 2333
    .line 2334
    mul-float/2addr v6, v7

    .line 2335
    float-to-int v6, v6

    .line 2336
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/AspectRatio;->getHeight()F

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    mul-float/2addr v0, v7

    .line 2341
    float-to-int v0, v0

    .line 2342
    invoke-direct {v2, v6, v0}, Lz360;-><init>(II)V

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v30, v2

    .line 2346
    .line 2347
    goto :goto_47

    .line 2348
    :cond_5c
    new-instance v0, Lz360;

    .line 2349
    .line 2350
    const/4 v2, 0x0

    .line 2351
    invoke-direct {v0, v2, v2}, Lz360;-><init>(II)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_44

    .line 2355
    :goto_47
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getShouldOverrideUrlLoading()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v31

    .line 2359
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getJsTags()Ljava/util/List;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v32

    .line 2367
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    if-eqz v0, :cond_5d

    .line 2372
    .line 2373
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    if-eqz v0, :cond_5d

    .line 2378
    .line 2379
    invoke-static {v0}, La360;->e(Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;)La760;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    move-object/from16 v33, v0

    .line 2384
    .line 2385
    goto :goto_48

    .line 2386
    :cond_5d
    const/16 v33, 0x0

    .line 2387
    .line 2388
    :goto_48
    new-instance v22, La660;

    .line 2389
    .line 2390
    invoke-direct/range {v22 .. v33}, La660;-><init>(Ljava/lang/String;Lc360;Ljava/lang/String;Ljava/lang/String;Ln5t;Ljava/lang/String;Ljava/lang/String;Lz360;ZLjava/util/List;La760;)V

    .line 2391
    .line 2392
    .line 2393
    move-object/from16 v6, v22

    .line 2394
    .line 2395
    iput-object v6, v4, Lx360;->v:Lg260;

    .line 2396
    .line 2397
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 2398
    .line 2399
    iput-object v11, v4, Lx360;->x:Lhb0;

    .line 2400
    .line 2401
    iput-object v3, v4, Lx360;->y:Lvc0;

    .line 2402
    .line 2403
    const/16 v0, 0x9

    .line 2404
    .line 2405
    iput v0, v4, Lx360;->C:I

    .line 2406
    .line 2407
    invoke-static/range {v41 .. v41}, Ly360;->c(Lvc0;)Lbq0;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    if-ne v0, v5, :cond_5e

    .line 2412
    .line 2413
    goto :goto_4a

    .line 2414
    :cond_5e
    move-object v1, v3

    .line 2415
    move-object v2, v11

    .line 2416
    move-object v3, v0

    .line 2417
    move-object v0, v6

    .line 2418
    :goto_49
    check-cast v3, Lbq0;

    .line 2419
    .line 2420
    const/4 v7, 0x0

    .line 2421
    iput-object v7, v4, Lx360;->v:Lg260;

    .line 2422
    .line 2423
    iput-object v6, v4, Lx360;->w:Lg260;

    .line 2424
    .line 2425
    iput-object v2, v4, Lx360;->x:Lhb0;

    .line 2426
    .line 2427
    iput-object v1, v4, Lx360;->y:Lvc0;

    .line 2428
    .line 2429
    iput-object v3, v4, Lx360;->z:Lbq0;

    .line 2430
    .line 2431
    const/16 v7, 0xa

    .line 2432
    .line 2433
    iput v7, v4, Lx360;->C:I

    .line 2434
    .line 2435
    invoke-static {v0}, Ly360;->b(Lg260;)Lqc0;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    if-ne v0, v5, :cond_5f

    .line 2440
    .line 2441
    :goto_4a
    return-object v5

    .line 2442
    :cond_5f
    move-object v11, v3

    .line 2443
    move-object v8, v6

    .line 2444
    move-object v3, v0

    .line 2445
    goto/16 :goto_3

    .line 2446
    .line 2447
    :goto_4b
    move-object v12, v3

    .line 2448
    check-cast v12, Lqc0;

    .line 2449
    .line 2450
    new-instance v7, Lb660;

    .line 2451
    .line 2452
    invoke-direct/range {v7 .. v12}, Lb660;-><init>(La660;Lhb0;Lvc0;Lbq0;Lqc0;)V

    .line 2453
    .line 2454
    .line 2455
    return-object v7

    .line 2456
    :goto_4c
    return-object v40

    .line 2457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    :sswitch_data_0
    .sparse-switch
        -0x6e16a66b -> :sswitch_9
        -0x5cf350cd -> :sswitch_8
        -0x5c3de5ad -> :sswitch_7
        -0x533a80d4 -> :sswitch_6
        -0x52264b74 -> :sswitch_5
        -0x3ebdafe9 -> :sswitch_4
        0x2c6160 -> :sswitch_3
        0x371e4c -> :sswitch_2
        0x178c3bb3 -> :sswitch_1
        0x44a0c667 -> :sswitch_0
    .end sparse-switch
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
.end method
