.class public final Lelc;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lmlc;

.field public B:Ljava/util/ArrayList;

.field public C:Landroid/graphics/Bitmap;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/ArrayList;

.field public G:Lss70;

.field public H:Z

.field public I:Z

.field public J:B

.field public final synthetic K:Lmlc;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lmlc;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lelc;->K:Lmlc;

    .line 2
    .line 3
    const/4 p1, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lelc;

    .line 2
    .line 3
    iget-object p0, p0, Lelc;->K:Lmlc;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lelc;-><init>(Lmlc;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lelc;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lelc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lelc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llx50;->s:Llx50;

    .line 4
    .line 5
    iget-object v3, v0, Lelc;->K:Lmlc;

    .line 6
    .line 7
    iget-object v2, v3, Lmlc;->G:Ljava/util/List;

    .line 8
    .line 9
    iget-object v7, v3, Lmlc;->f:Lll5;

    .line 10
    .line 11
    iget-object v10, v3, Lmlc;->F:Lurs;

    .line 12
    .line 13
    sget-object v11, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v4, v0, Lelc;->J:B

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v12

    .line 27
    :pswitch_0
    iget-object v1, v0, Lelc;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    check-cast v1, Leol;

    .line 30
    .line 31
    iget-object v1, v0, Lelc;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lmlc;

    .line 34
    .line 35
    iget-object v2, v0, Lelc;->D:Ljava/lang/String;

    .line 36
    .line 37
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, v0, Lelc;->C:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    check-cast v2, Lot70;

    .line 42
    .line 43
    iget-object v0, v0, Lelc;->A:Lmlc;

    .line 44
    .line 45
    check-cast v0, Lss70;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v10

    .line 54
    const/4 v15, 0x0

    .line 55
    goto/16 :goto_29

    .line 56
    .line 57
    :pswitch_1
    iget-boolean v1, v0, Lelc;->I:Z

    .line 58
    .line 59
    iget v4, v0, Lelc;->z:I

    .line 60
    .line 61
    iget v6, v0, Lelc;->y:I

    .line 62
    .line 63
    iget-boolean v7, v0, Lelc;->H:Z

    .line 64
    .line 65
    iget v9, v0, Lelc;->x:I

    .line 66
    .line 67
    iget v12, v0, Lelc;->w:I

    .line 68
    .line 69
    iget v8, v0, Lelc;->v:I

    .line 70
    .line 71
    iget-object v15, v0, Lelc;->G:Lss70;

    .line 72
    .line 73
    iget-object v14, v0, Lelc;->F:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v13, v0, Lelc;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v0, Lelc;->D:Ljava/lang/String;

    .line 80
    .line 81
    move/from16 v19, v1

    .line 82
    .line 83
    iget-object v1, v0, Lelc;->C:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    move-object/from16 v20, v1

    .line 86
    .line 87
    iget-object v1, v0, Lelc;->B:Ljava/util/ArrayList;

    .line 88
    .line 89
    move-object/from16 v21, v1

    .line 90
    .line 91
    iget-object v1, v0, Lelc;->A:Lmlc;

    .line 92
    .line 93
    check-cast v1, Lss70;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v25, v2

    .line 99
    .line 100
    move/from16 v27, v4

    .line 101
    .line 102
    move-object/from16 v29, v5

    .line 103
    .line 104
    move/from16 v34, v7

    .line 105
    .line 106
    move-object/from16 v18, v10

    .line 107
    .line 108
    move v5, v12

    .line 109
    move-object/from16 v30, v13

    .line 110
    .line 111
    move-object/from16 v31, v14

    .line 112
    .line 113
    move-object/from16 v32, v15

    .line 114
    .line 115
    move/from16 v1, v19

    .line 116
    .line 117
    move-object/from16 v28, v20

    .line 118
    .line 119
    move-object/from16 v14, v21

    .line 120
    .line 121
    move-object/from16 v12, p1

    .line 122
    .line 123
    goto/16 :goto_1e

    .line 124
    .line 125
    :pswitch_2
    iget v4, v0, Lelc;->x:I

    .line 126
    .line 127
    iget v5, v0, Lelc;->w:I

    .line 128
    .line 129
    iget v6, v0, Lelc;->v:I

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v7, p1

    .line 135
    .line 136
    move v13, v6

    .line 137
    const/4 v15, 0x1

    .line 138
    move v6, v4

    .line 139
    const/4 v4, 0x0

    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :pswitch_3
    iget v4, v0, Lelc;->x:I

    .line 143
    .line 144
    iget v5, v0, Lelc;->w:I

    .line 145
    .line 146
    iget v6, v0, Lelc;->v:I

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v13, v6

    .line 152
    const/4 v15, 0x1

    .line 153
    move v6, v4

    .line 154
    const/4 v4, 0x0

    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :pswitch_4
    iget v4, v0, Lelc;->v:I

    .line 158
    .line 159
    iget-object v5, v0, Lelc;->A:Lmlc;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move v13, v4

    .line 165
    move-object v6, v5

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v15, 0x1

    .line 168
    move-object/from16 v5, p1

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :pswitch_5
    iget v4, v0, Lelc;->v:I

    .line 173
    .line 174
    iget-object v5, v0, Lelc;->A:Lmlc;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move v13, v4

    .line 180
    move-object v6, v5

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v15, 0x1

    .line 183
    move-object/from16 v5, p1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_2

    .line 194
    .line 195
    instance-of v4, v10, Ltrs;

    .line 196
    .line 197
    if-eqz v4, :cond_0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_0
    instance-of v4, v10, Lsrs;

    .line 201
    .line 202
    if-eqz v4, :cond_1

    .line 203
    .line 204
    const v4, 0x7f140c1d

    .line 205
    .line 206
    .line 207
    :goto_0
    move v13, v4

    .line 208
    goto :goto_2

    .line 209
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 210
    .line 211
    .line 212
    return-object v12

    .line 213
    :cond_2
    :goto_1
    const v4, 0x7f140c24

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :goto_2
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_3

    .line 222
    .line 223
    move-object v6, v3

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v15, 0x1

    .line 227
    goto :goto_5

    .line 228
    :cond_3
    instance-of v4, v10, Lsrs;

    .line 229
    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    move-object v4, v10

    .line 233
    check-cast v4, Lsrs;

    .line 234
    .line 235
    iget-wide v5, v4, Lsrs;->b:J

    .line 236
    .line 237
    iput-object v3, v0, Lelc;->A:Lmlc;

    .line 238
    .line 239
    iput v13, v0, Lelc;->v:I

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    iput-byte v4, v0, Lelc;->J:B

    .line 243
    .line 244
    iget-object v8, v7, Lll5;->c:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v14, v8

    .line 247
    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    .line 248
    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    new-instance v4, Lwi1;

    .line 252
    .line 253
    const/4 v9, 0x3

    .line 254
    move/from16 v15, v18

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct/range {v4 .. v9}, Lwi1;-><init>(JLjava/lang/Object;Lh1d;B)V

    .line 258
    .line 259
    .line 260
    move-object v5, v4

    .line 261
    move-object v4, v8

    .line 262
    invoke-static {v14, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-ne v5, v11, :cond_4

    .line 267
    .line 268
    goto/16 :goto_28

    .line 269
    .line 270
    :cond_4
    move-object v6, v3

    .line 271
    :goto_3
    move-object v8, v5

    .line 272
    check-cast v8, Leol;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    const/4 v4, 0x0

    .line 276
    const/4 v15, 0x1

    .line 277
    instance-of v5, v10, Ltrs;

    .line 278
    .line 279
    if-eqz v5, :cond_38

    .line 280
    .line 281
    move-object v5, v10

    .line 282
    check-cast v5, Ltrs;

    .line 283
    .line 284
    iget-object v5, v5, Ltrs;->b:Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 285
    .line 286
    iput-object v3, v0, Lelc;->A:Lmlc;

    .line 287
    .line 288
    iput v13, v0, Lelc;->v:I

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    iput-byte v6, v0, Lelc;->J:B

    .line 292
    .line 293
    invoke-virtual {v7, v5, v0}, Lll5;->v(Lcom/truecaller/contacteditor/api/model/ContactExtras;Lj1d;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-ne v5, v11, :cond_6

    .line 298
    .line 299
    goto/16 :goto_28

    .line 300
    .line 301
    :cond_6
    move-object v6, v3

    .line 302
    :goto_4
    move-object v8, v5

    .line 303
    check-cast v8, Leol;

    .line 304
    .line 305
    :goto_5
    iput-object v8, v6, Lmlc;->H:Leol;

    .line 306
    .line 307
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_9

    .line 312
    .line 313
    instance-of v5, v10, Ltrs;

    .line 314
    .line 315
    if-eqz v5, :cond_7

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    instance-of v5, v10, Lsrs;

    .line 319
    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    goto :goto_7

    .line 324
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 325
    .line 326
    .line 327
    return-object v12

    .line 328
    :cond_9
    :goto_6
    move v5, v15

    .line 329
    :goto_7
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_c

    .line 334
    .line 335
    instance-of v6, v10, Ltrs;

    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    instance-of v6, v10, Lsrs;

    .line 341
    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    iget-object v6, v3, Lmlc;->H:Leol;

    .line 345
    .line 346
    if-eqz v6, :cond_b

    .line 347
    .line 348
    iget-object v8, v6, Leol;->b:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    move-object v8, v4

    .line 352
    :goto_8
    if-eqz v8, :cond_c

    .line 353
    .line 354
    move v6, v15

    .line 355
    goto :goto_a

    .line 356
    :cond_c
    :goto_9
    const/4 v6, 0x0

    .line 357
    goto :goto_a

    .line 358
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 359
    .line 360
    .line 361
    return-object v12

    .line 362
    :goto_a
    iput-object v4, v0, Lelc;->A:Lmlc;

    .line 363
    .line 364
    iput v13, v0, Lelc;->v:I

    .line 365
    .line 366
    iput v5, v0, Lelc;->w:I

    .line 367
    .line 368
    iput v6, v0, Lelc;->x:I

    .line 369
    .line 370
    const/4 v7, 0x3

    .line 371
    iput-byte v7, v0, Lelc;->J:B

    .line 372
    .line 373
    invoke-virtual {v3, v0}, Lmlc;->G(Lj1d;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-ne v7, v11, :cond_e

    .line 378
    .line 379
    goto/16 :goto_28

    .line 380
    .line 381
    :cond_e
    :goto_b
    iget-object v7, v3, Lmlc;->H:Leol;

    .line 382
    .line 383
    if-eqz v7, :cond_10

    .line 384
    .line 385
    iget-object v7, v7, Leol;->j:Ldc;

    .line 386
    .line 387
    if-eqz v7, :cond_10

    .line 388
    .line 389
    invoke-static {v7}, Lyum;->Y(Ldc;)Lss70;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    :cond_f
    :goto_c
    move v9, v6

    .line 394
    goto :goto_e

    .line 395
    :cond_10
    iget-object v7, v3, Lmlc;->e:Lsc;

    .line 396
    .line 397
    iput v13, v0, Lelc;->v:I

    .line 398
    .line 399
    iput v5, v0, Lelc;->w:I

    .line 400
    .line 401
    iput v6, v0, Lelc;->x:I

    .line 402
    .line 403
    const/4 v8, 0x4

    .line 404
    iput-byte v8, v0, Lelc;->J:B

    .line 405
    .line 406
    invoke-virtual {v7, v0}, Lsc;->E(Lj1d;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-ne v7, v11, :cond_11

    .line 411
    .line 412
    goto/16 :goto_28

    .line 413
    .line 414
    :cond_11
    :goto_d
    check-cast v7, Ldc;

    .line 415
    .line 416
    if-eqz v7, :cond_12

    .line 417
    .line 418
    invoke-static {v7}, Lyum;->Y(Ldc;)Lss70;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_c

    .line 423
    :cond_12
    iget-object v7, v3, Lmlc;->D:Ljava/util/List;

    .line 424
    .line 425
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lss70;

    .line 430
    .line 431
    if-nez v7, :cond_f

    .line 432
    .line 433
    sget-object v7, Lqs70;->a:Lqs70;

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :goto_e
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_15

    .line 441
    .line 442
    instance-of v1, v10, Ltrs;

    .line 443
    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_13
    instance-of v1, v10, Lsrs;

    .line 448
    .line 449
    if-eqz v1, :cond_14

    .line 450
    .line 451
    invoke-virtual {v3}, Lmlc;->F()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    goto :goto_11

    .line 456
    :cond_14
    invoke-static {}, Ljn7;->f()V

    .line 457
    .line 458
    .line 459
    return-object v12

    .line 460
    :cond_15
    :goto_f
    iget-object v1, v3, Lmlc;->H:Leol;

    .line 461
    .line 462
    if-eqz v1, :cond_16

    .line 463
    .line 464
    iget-object v1, v1, Leol;->f:Ljava/util/List;

    .line 465
    .line 466
    if-eqz v1, :cond_16

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Iterable;

    .line 469
    .line 470
    new-instance v8, Ljava/util/ArrayList;

    .line 471
    .line 472
    const/16 v6, 0xa

    .line 473
    .line 474
    invoke-static {v1, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_17

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/truecaller/contacteditor/api/model/PhoneNumber;

    .line 496
    .line 497
    iget-object v6, v6, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_16
    move-object v8, v4

    .line 504
    :cond_17
    invoke-static {v8}, Lmlc;->E(Ljava/util/ArrayList;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :goto_11
    iget-object v6, v3, Lmlc;->H:Leol;

    .line 509
    .line 510
    if-eqz v6, :cond_18

    .line 511
    .line 512
    iget-object v6, v6, Leol;->f:Ljava/util/List;

    .line 513
    .line 514
    if-eqz v6, :cond_18

    .line 515
    .line 516
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    goto :goto_12

    .line 521
    :cond_18
    const/4 v6, 0x0

    .line 522
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    add-int/2addr v6, v8

    .line 527
    iget-object v8, v3, Lmlc;->H:Leol;

    .line 528
    .line 529
    if-eqz v8, :cond_1d

    .line 530
    .line 531
    iget-object v8, v8, Leol;->f:Ljava/util/List;

    .line 532
    .line 533
    if-eqz v8, :cond_1d

    .line 534
    .line 535
    check-cast v8, Ljava/lang/Iterable;

    .line 536
    .line 537
    new-instance v12, Ljava/util/ArrayList;

    .line 538
    .line 539
    move-object/from16 v16, v4

    .line 540
    .line 541
    const/16 v14, 0xa

    .line 542
    .line 543
    invoke-static {v8, v14}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_1c

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    add-int/lit8 v14, v20, 0x1

    .line 567
    .line 568
    if-ltz v20, :cond_1b

    .line 569
    .line 570
    check-cast v8, Lcom/truecaller/contacteditor/api/model/PhoneNumber;

    .line 571
    .line 572
    new-instance v18, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 573
    .line 574
    iget-object v15, v8, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->b:Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v25, v2

    .line 577
    .line 578
    iget v2, v8, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->c:I

    .line 579
    .line 580
    iget-object v8, v8, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->d:Ljava/lang/String;

    .line 581
    .line 582
    if-nez v20, :cond_19

    .line 583
    .line 584
    const/16 v23, 0x1

    .line 585
    .line 586
    :goto_14
    move/from16 v21, v2

    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    goto :goto_15

    .line 590
    :cond_19
    const/16 v23, 0x0

    .line 591
    .line 592
    goto :goto_14

    .line 593
    :goto_15
    if-le v6, v2, :cond_1a

    .line 594
    .line 595
    const/16 v24, 0x1

    .line 596
    .line 597
    :goto_16
    move-object/from16 v22, v8

    .line 598
    .line 599
    move-object/from16 v19, v15

    .line 600
    .line 601
    goto :goto_17

    .line 602
    :cond_1a
    const/16 v24, 0x0

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :goto_17
    invoke-direct/range {v18 .. v24}, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v2, v18

    .line 609
    .line 610
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move/from16 v20, v14

    .line 614
    .line 615
    move-object/from16 v2, v25

    .line 616
    .line 617
    const/4 v15, 0x1

    .line 618
    goto :goto_13

    .line 619
    :cond_1b
    invoke-static {}, Lk9b;->p()V

    .line 620
    .line 621
    .line 622
    throw v16

    .line 623
    :cond_1c
    move-object/from16 v25, v2

    .line 624
    .line 625
    move-object v14, v12

    .line 626
    goto :goto_18

    .line 627
    :cond_1d
    move-object/from16 v25, v2

    .line 628
    .line 629
    move-object/from16 v16, v4

    .line 630
    .line 631
    new-instance v2, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-direct {v2, v4}, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;-><init>(I)V

    .line 635
    .line 636
    .line 637
    const/4 v15, 0x1

    .line 638
    new-array v8, v15, [Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 639
    .line 640
    aput-object v2, v8, v4

    .line 641
    .line 642
    invoke-static {v8}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-object v14, v2

    .line 647
    :goto_18
    iget-object v2, v3, Lmlc;->H:Leol;

    .line 648
    .line 649
    if-eqz v2, :cond_1e

    .line 650
    .line 651
    iget-object v8, v2, Leol;->c:Landroid/graphics/Bitmap;

    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_1e
    move-object/from16 v8, v16

    .line 655
    .line 656
    :goto_19
    if-eqz v2, :cond_1f

    .line 657
    .line 658
    iget-object v4, v2, Leol;->d:Ljava/lang/String;

    .line 659
    .line 660
    goto :goto_1a

    .line 661
    :cond_1f
    move-object/from16 v4, v16

    .line 662
    .line 663
    :goto_1a
    if-eqz v2, :cond_20

    .line 664
    .line 665
    iget-object v2, v2, Leol;->e:Ljava/lang/String;

    .line 666
    .line 667
    goto :goto_1b

    .line 668
    :cond_20
    move-object/from16 v2, v16

    .line 669
    .line 670
    :goto_1b
    iget-object v12, v3, Lmlc;->d:Lad20;

    .line 671
    .line 672
    check-cast v12, Lbd20;

    .line 673
    .line 674
    iget-object v12, v12, Lbd20;->b:Lsuo;

    .line 675
    .line 676
    const-string v15, "featureContactEditorNameSuggestion"

    .line 677
    .line 678
    move-object/from16 v18, v10

    .line 679
    .line 680
    sget-object v10, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 681
    .line 682
    invoke-virtual {v12, v15, v10}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    iget-object v12, v3, Lmlc;->q:Lalc;

    .line 687
    .line 688
    iget-object v15, v3, Lmlc;->H:Leol;

    .line 689
    .line 690
    if-eqz v15, :cond_21

    .line 691
    .line 692
    iget-object v15, v15, Leol;->a:Ljava/lang/Long;

    .line 693
    .line 694
    move-object/from16 v19, v15

    .line 695
    .line 696
    move-object/from16 v15, v16

    .line 697
    .line 698
    goto :goto_1c

    .line 699
    :cond_21
    move-object/from16 v15, v16

    .line 700
    .line 701
    move-object/from16 v19, v15

    .line 702
    .line 703
    :goto_1c
    iput-object v15, v0, Lelc;->A:Lmlc;

    .line 704
    .line 705
    iput-object v14, v0, Lelc;->B:Ljava/util/ArrayList;

    .line 706
    .line 707
    iput-object v8, v0, Lelc;->C:Landroid/graphics/Bitmap;

    .line 708
    .line 709
    iput-object v4, v0, Lelc;->D:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v2, v0, Lelc;->E:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v14, v0, Lelc;->F:Ljava/util/ArrayList;

    .line 714
    .line 715
    iput-object v7, v0, Lelc;->G:Lss70;

    .line 716
    .line 717
    iput v13, v0, Lelc;->v:I

    .line 718
    .line 719
    iput v5, v0, Lelc;->w:I

    .line 720
    .line 721
    iput v9, v0, Lelc;->x:I

    .line 722
    .line 723
    iput-boolean v1, v0, Lelc;->H:Z

    .line 724
    .line 725
    iput v6, v0, Lelc;->y:I

    .line 726
    .line 727
    iput v13, v0, Lelc;->z:I

    .line 728
    .line 729
    iput-boolean v10, v0, Lelc;->I:Z

    .line 730
    .line 731
    const/4 v15, 0x5

    .line 732
    iput-byte v15, v0, Lelc;->J:B

    .line 733
    .line 734
    if-nez v19, :cond_22

    .line 735
    .line 736
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 740
    .line 741
    move/from16 v19, v1

    .line 742
    .line 743
    goto :goto_1d

    .line 744
    :cond_22
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 745
    .line 746
    .line 747
    move-result-wide v19

    .line 748
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static/range {v19 .. v20}, Lalc;->b(J)Lqdx;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    iget-object v12, v12, Lalc;->a:Lbfe;

    .line 756
    .line 757
    move/from16 v19, v1

    .line 758
    .line 759
    const/4 v1, 0x1

    .line 760
    invoke-static {v12, v15, v1, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    :goto_1d
    if-ne v12, v11, :cond_23

    .line 765
    .line 766
    goto/16 :goto_28

    .line 767
    .line 768
    :cond_23
    move-object/from16 v30, v2

    .line 769
    .line 770
    move-object/from16 v29, v4

    .line 771
    .line 772
    move-object/from16 v32, v7

    .line 773
    .line 774
    move-object/from16 v28, v8

    .line 775
    .line 776
    move v1, v10

    .line 777
    move v8, v13

    .line 778
    move/from16 v27, v8

    .line 779
    .line 780
    move-object/from16 v31, v14

    .line 781
    .line 782
    move/from16 v34, v19

    .line 783
    .line 784
    :goto_1e
    check-cast v12, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    new-instance v4, Lht70;

    .line 791
    .line 792
    invoke-direct {v4, v1, v2}, Lht70;-><init>(ZZ)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v1, v18

    .line 796
    .line 797
    instance-of v2, v1, Ltrs;

    .line 798
    .line 799
    instance-of v7, v1, Lsrs;

    .line 800
    .line 801
    invoke-virtual {v3, v14}, Lmlc;->C(Ljava/util/List;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v39

    .line 805
    new-instance v40, Lot70;

    .line 806
    .line 807
    if-eqz v5, :cond_24

    .line 808
    .line 809
    const/16 v35, 0x1

    .line 810
    .line 811
    goto :goto_1f

    .line 812
    :cond_24
    const/16 v35, 0x0

    .line 813
    .line 814
    :goto_1f
    if-eqz v9, :cond_25

    .line 815
    .line 816
    const/16 v36, 0x1

    .line 817
    .line 818
    :goto_20
    move-object/from16 v26, v40

    .line 819
    .line 820
    goto :goto_21

    .line 821
    :cond_25
    const/16 v36, 0x0

    .line 822
    .line 823
    goto :goto_20

    .line 824
    :goto_21
    const v40, 0xc004

    .line 825
    .line 826
    .line 827
    move/from16 v37, v2

    .line 828
    .line 829
    move-object/from16 v33, v4

    .line 830
    .line 831
    move/from16 v38, v7

    .line 832
    .line 833
    invoke-direct/range {v26 .. v40}, Lot70;-><init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZZZZZLjava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    move/from16 v7, v34

    .line 837
    .line 838
    invoke-static/range {v26 .. v26}, Lyum;->U(Lot70;)Ljkc;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iput-object v2, v3, Lmlc;->I:Ljkc;

    .line 843
    .line 844
    move-object/from16 v2, v25

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Iterable;

    .line 847
    .line 848
    new-instance v4, Ljava/util/ArrayList;

    .line 849
    .line 850
    const/16 v10, 0xa

    .line 851
    .line 852
    invoke-static {v2, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/4 v10, 0x0

    .line 864
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    if-eqz v12, :cond_29

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    add-int/lit8 v13, v10, 0x1

    .line 875
    .line 876
    if-ltz v10, :cond_28

    .line 877
    .line 878
    check-cast v12, Lcom/truecaller/contacteditor/api/model/PhoneNumber;

    .line 879
    .line 880
    new-instance v18, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 881
    .line 882
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v15

    .line 886
    add-int v20, v15, v10

    .line 887
    .line 888
    iget-object v15, v12, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->b:Ljava/lang/String;

    .line 889
    .line 890
    move-object/from16 v17, v2

    .line 891
    .line 892
    iget v2, v12, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->c:I

    .line 893
    .line 894
    iget-object v12, v12, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->d:Ljava/lang/String;

    .line 895
    .line 896
    if-nez v10, :cond_26

    .line 897
    .line 898
    const/16 v23, 0x1

    .line 899
    .line 900
    :goto_23
    const/4 v10, 0x1

    .line 901
    goto :goto_24

    .line 902
    :cond_26
    const/16 v23, 0x0

    .line 903
    .line 904
    goto :goto_23

    .line 905
    :goto_24
    if-le v6, v10, :cond_27

    .line 906
    .line 907
    const/16 v24, 0x1

    .line 908
    .line 909
    :goto_25
    move/from16 v21, v2

    .line 910
    .line 911
    move-object/from16 v22, v12

    .line 912
    .line 913
    move-object/from16 v19, v15

    .line 914
    .line 915
    goto :goto_26

    .line 916
    :cond_27
    const/16 v24, 0x0

    .line 917
    .line 918
    goto :goto_25

    .line 919
    :goto_26
    invoke-direct/range {v18 .. v24}, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v2, v18

    .line 923
    .line 924
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move v10, v13

    .line 928
    move-object/from16 v2, v17

    .line 929
    .line 930
    goto :goto_22

    .line 931
    :cond_28
    invoke-static {}, Lk9b;->p()V

    .line 932
    .line 933
    .line 934
    const/16 v16, 0x0

    .line 935
    .line 936
    throw v16

    .line 937
    :cond_29
    iget-object v2, v3, Lmlc;->z:Lyo40;

    .line 938
    .line 939
    :goto_27
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    move-object v12, v10

    .line 944
    check-cast v12, Lot70;

    .line 945
    .line 946
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v45

    .line 950
    const/16 v51, 0x0

    .line 951
    .line 952
    const v52, 0xffdf

    .line 953
    .line 954
    .line 955
    const/16 v41, 0x0

    .line 956
    .line 957
    const/16 v42, 0x0

    .line 958
    .line 959
    const/16 v43, 0x0

    .line 960
    .line 961
    const/16 v44, 0x0

    .line 962
    .line 963
    const/16 v46, 0x0

    .line 964
    .line 965
    const/16 v47, 0x0

    .line 966
    .line 967
    const/16 v48, 0x0

    .line 968
    .line 969
    const/16 v49, 0x0

    .line 970
    .line 971
    const/16 v50, 0x0

    .line 972
    .line 973
    move-object/from16 v40, v26

    .line 974
    .line 975
    invoke-static/range {v40 .. v52}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-virtual {v2, v10, v12}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-eqz v10, :cond_37

    .line 984
    .line 985
    iget-object v2, v3, Lmlc;->p:Lwaw;

    .line 986
    .line 987
    invoke-interface {v2}, Lwaw;->b()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_2a

    .line 992
    .line 993
    iget-object v2, v3, Lmlc;->k:Landroid/content/ContentResolver;

    .line 994
    .line 995
    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 996
    .line 997
    iget-object v10, v3, Lmlc;->N:Lkp3;

    .line 998
    .line 999
    const/4 v15, 0x1

    .line 1000
    invoke-virtual {v2, v4, v15, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_2a
    iget-object v2, v3, Lmlc;->H:Leol;

    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    if-eqz v2, :cond_31

    .line 1007
    .line 1008
    iput-object v15, v0, Lelc;->A:Lmlc;

    .line 1009
    .line 1010
    iput-object v15, v0, Lelc;->B:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    iput-object v15, v0, Lelc;->C:Landroid/graphics/Bitmap;

    .line 1013
    .line 1014
    iput-object v15, v0, Lelc;->D:Ljava/lang/String;

    .line 1015
    .line 1016
    iput-object v3, v0, Lelc;->E:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v15, v0, Lelc;->F:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    iput-object v15, v0, Lelc;->G:Lss70;

    .line 1021
    .line 1022
    iput v8, v0, Lelc;->v:I

    .line 1023
    .line 1024
    iput v5, v0, Lelc;->w:I

    .line 1025
    .line 1026
    iput v9, v0, Lelc;->x:I

    .line 1027
    .line 1028
    iput-boolean v7, v0, Lelc;->H:Z

    .line 1029
    .line 1030
    iput v6, v0, Lelc;->y:I

    .line 1031
    .line 1032
    const/4 v10, 0x0

    .line 1033
    iput v10, v0, Lelc;->z:I

    .line 1034
    .line 1035
    const/4 v4, 0x6

    .line 1036
    iput-byte v4, v0, Lelc;->J:B

    .line 1037
    .line 1038
    invoke-virtual {v3, v2, v0}, Lmlc;->z(Leol;Lj1d;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-ne v0, v11, :cond_2b

    .line 1043
    .line 1044
    :goto_28
    return-object v11

    .line 1045
    :cond_2b
    move-object v2, v3

    .line 1046
    :goto_29
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 1047
    .line 1048
    if-eqz v0, :cond_31

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_2c

    .line 1058
    .line 1059
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/model/ContactType;->Priority:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 1060
    .line 1061
    :goto_2a
    move-object v6, v4

    .line 1062
    goto :goto_2b

    .line 1063
    :cond_2c
    const/16 v4, 0x80

    .line 1064
    .line 1065
    invoke-virtual {v0, v4}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_2d

    .line 1070
    .line 1071
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/model/ContactType;->VerifiedBusiness:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 1072
    .line 1073
    goto :goto_2a

    .line 1074
    :cond_2d
    const/16 v4, 0x400

    .line 1075
    .line 1076
    invoke-virtual {v0, v4}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-eqz v4, :cond_30

    .line 1081
    .line 1082
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/model/ContactType;->SmallBusiness:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 1083
    .line 1084
    goto :goto_2a

    .line 1085
    :goto_2b
    new-instance v5, Lu7i;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    check-cast v4, Lcom/truecaller/data/entity/Number;

    .line 1103
    .line 1104
    if-eqz v4, :cond_2e

    .line 1105
    .line 1106
    iget-object v8, v4, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 1107
    .line 1108
    goto :goto_2c

    .line 1109
    :cond_2e
    move-object v8, v15

    .line 1110
    :goto_2c
    iget-object v0, v0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1111
    .line 1112
    if-eqz v0, :cond_2f

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAlternatePhoneNumbers()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_2f

    .line 1119
    .line 1120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 1125
    .line 1126
    if-eqz v0, :cond_2f

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;->getNumber()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    move-object v9, v0

    .line 1133
    goto :goto_2d

    .line 1134
    :cond_2f
    move-object v9, v15

    .line 1135
    :goto_2d
    const/4 v10, 0x0

    .line 1136
    invoke-direct/range {v5 .. v10}, Lu7i;-><init>(Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v5, v2, Lmlc;->L:Lu7i;

    .line 1140
    .line 1141
    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1142
    .line 1143
    :cond_31
    instance-of v0, v1, Ltrs;

    .line 1144
    .line 1145
    if-eqz v0, :cond_32

    .line 1146
    .line 1147
    sget-object v2, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;->SAVE_PAGE:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;

    .line 1148
    .line 1149
    new-instance v8, Lkotlin/Pair;

    .line 1150
    .line 1151
    sget-object v4, Lphc;->c:Lphc;

    .line 1152
    .line 1153
    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_2e

    .line 1157
    :cond_32
    instance-of v2, v1, Lsrs;

    .line 1158
    .line 1159
    if-eqz v2, :cond_33

    .line 1160
    .line 1161
    sget-object v2, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;->EDIT_PAGE:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;

    .line 1162
    .line 1163
    new-instance v8, Lkotlin/Pair;

    .line 1164
    .line 1165
    sget-object v4, Lnhc;->c:Lnhc;

    .line 1166
    .line 1167
    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_2e

    .line 1171
    :cond_33
    move-object v8, v15

    .line 1172
    :goto_2e
    if-nez v8, :cond_34

    .line 1173
    .line 1174
    goto :goto_30

    .line 1175
    :cond_34
    iget-object v2, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    move-object v4, v2

    .line 1178
    check-cast v4, Lme;

    .line 1179
    .line 1180
    iget-object v2, v8, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    move-object v5, v2

    .line 1183
    check-cast v5, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;

    .line 1184
    .line 1185
    if-eqz v0, :cond_35

    .line 1186
    .line 1187
    sget-object v0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->SAVE_CONTACT:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 1188
    .line 1189
    new-instance v1, Lkotlin/Pair;

    .line 1190
    .line 1191
    sget-object v2, Ls7i;->b:Ls7i;

    .line 1192
    .line 1193
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_2f

    .line 1197
    :cond_35
    instance-of v0, v1, Lsrs;

    .line 1198
    .line 1199
    if-eqz v0, :cond_36

    .line 1200
    .line 1201
    sget-object v0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->EDIT_PAGE:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 1202
    .line 1203
    new-instance v1, Lkotlin/Pair;

    .line 1204
    .line 1205
    sget-object v2, Lq7i;->b:Lq7i;

    .line 1206
    .line 1207
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_2f
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v6, v0

    .line 1213
    check-cast v6, Lt7i;

    .line 1214
    .line 1215
    iget-object v0, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object v7, v0

    .line 1218
    check-cast v7, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 1219
    .line 1220
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    new-instance v2, Lop3;

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/16 v9, 0x9

    .line 1228
    .line 1229
    move-object v13, v15

    .line 1230
    invoke-direct/range {v2 .. v9}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1231
    .line 1232
    .line 1233
    const/4 v3, 0x3

    .line 1234
    invoke-static {v0, v13, v13, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1235
    .line 1236
    .line 1237
    :cond_36
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :cond_37
    const/4 v13, 0x0

    .line 1241
    goto/16 :goto_27

    .line 1242
    .line 1243
    :cond_38
    invoke-static {}, Ljn7;->f()V

    .line 1244
    .line 1245
    .line 1246
    return-object v12

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
