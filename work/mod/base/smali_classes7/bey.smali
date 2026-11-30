.class public final Lbey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldgy;


# direct methods
.method public constructor <init>(Ldgy;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbey;->a:Ldgy;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbey;->a:Ldgy;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public a(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Laey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laey;

    .line 7
    .line 8
    iget v1, v0, Laey;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laey;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laey;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laey;-><init>(Lbey;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laey;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Laey;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Laey;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lbey;->a:Ldgy;

    .line 53
    .line 54
    check-cast p0, Lugy;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Luay;

    .line 64
    .line 65
    invoke-virtual {p1}, Luay;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    return-object p0

    .line 79
    :cond_5
    :goto_2
    return-object v3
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
.end method

.method public b(Ls380;Lj1d;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt380;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt380;

    .line 11
    .line 12
    iget v3, v2, Lt380;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt380;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt380;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt380;-><init>(Lbey;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt380;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lt380;->y:I

    .line 34
    .line 35
    iget-object v0, v0, Lbey;->a:Ldgy;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object v4, v2, Lt380;->v:Ls380;

    .line 57
    .line 58
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v28, v4

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    move-object/from16 v1, v28

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    iput-object v1, v2, Lt380;->v:Ls380;

    .line 73
    .line 74
    iput v6, v2, Lt380;->y:I

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lugy;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_4
    :goto_1
    check-cast v4, Luay;

    .line 88
    .line 89
    iget-object v6, v1, Ls380;->a:Lme5;

    .line 90
    .line 91
    invoke-virtual {v4}, Luay;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    const-string v8, ""

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    move-object v10, v8

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v10, v6

    .line 108
    :goto_2
    iget-object v6, v1, Ls380;->b:Lme5;

    .line 109
    .line 110
    invoke-virtual {v4}, Luay;->o()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v6, v9}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    move-object v11, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v11, v6

    .line 125
    :goto_3
    iget-object v6, v1, Ls380;->c:Lme5;

    .line 126
    .line 127
    invoke-virtual {v4}, Luay;->s()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    move-object v12, v8

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v12, v6

    .line 142
    :goto_4
    iget-object v6, v1, Ls380;->d:Lme5;

    .line 143
    .line 144
    invoke-virtual {v4}, Luay;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v6, v9}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_8

    .line 155
    .line 156
    move-object v13, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object v13, v6

    .line 159
    :goto_5
    iget-object v6, v1, Ls380;->e:Lme5;

    .line 160
    .line 161
    invoke-virtual {v4}, Luay;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v6, v9}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    move-object v14, v8

    .line 174
    goto :goto_6

    .line 175
    :cond_9
    move-object v14, v6

    .line 176
    :goto_6
    iget-object v6, v1, Ls380;->f:Lme5;

    .line 177
    .line 178
    invoke-virtual {v4}, Luay;->p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v15, v6

    .line 187
    check-cast v15, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, v1, Ls380;->g:Lme5;

    .line 190
    .line 191
    invoke-virtual {v4}, Luay;->e()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object/from16 v16, v6

    .line 200
    .line 201
    check-cast v16, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v1, Ls380;->h:Lme5;

    .line 204
    .line 205
    invoke-virtual {v4}, Luay;->u()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object/from16 v17, v6

    .line 214
    .line 215
    check-cast v17, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v6, v1, Ls380;->i:Lme5;

    .line 218
    .line 219
    invoke-virtual {v4}, Luay;->g()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move-object/from16 v18, v6

    .line 228
    .line 229
    check-cast v18, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v6, v1, Ls380;->j:Lme5;

    .line 232
    .line 233
    invoke-virtual {v4}, Luay;->i()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object/from16 v19, v6

    .line 242
    .line 243
    check-cast v19, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v1, Ls380;->k:Lme5;

    .line 246
    .line 247
    invoke-virtual {v4}, Luay;->m()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    move-object/from16 v20, v6

    .line 256
    .line 257
    check-cast v20, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4}, Luay;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    iget-object v6, v1, Ls380;->l:Lme5;

    .line 264
    .line 265
    invoke-virtual {v4}, Luay;->f()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object/from16 v22, v6

    .line 274
    .line 275
    check-cast v22, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v6, v1, Ls380;->m:Lme5;

    .line 278
    .line 279
    invoke-virtual {v4}, Luay;->n()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object/from16 v23, v6

    .line 288
    .line 289
    check-cast v23, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v1, Ls380;->n:Lme5;

    .line 292
    .line 293
    invoke-virtual {v4}, Luay;->r()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move-object/from16 v24, v6

    .line 302
    .line 303
    check-cast v24, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v6, v1, Ls380;->o:Lme5;

    .line 306
    .line 307
    invoke-virtual {v4}, Luay;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object/from16 v25, v6

    .line 316
    .line 317
    check-cast v25, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v6, v1, Ls380;->p:Lme5;

    .line 320
    .line 321
    invoke-virtual {v4}, Luay;->d()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v6, v8}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object/from16 v26, v6

    .line 330
    .line 331
    check-cast v26, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, v1, Ls380;->q:Lme5;

    .line 334
    .line 335
    invoke-virtual {v4}, Luay;->q()Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v1, v4}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Long;

    .line 344
    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    new-instance v1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v1, :cond_a

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    :goto_7
    move-object/from16 v27, v1

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_b
    :goto_8
    sget-object v1, Lhxh;->b:Lhxh;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :goto_9
    new-instance v9, Lf380;

    .line 370
    .line 371
    invoke-direct/range {v9 .. v27}, Lf380;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    iput-object v7, v2, Lt380;->v:Ls380;

    .line 375
    .line 376
    iput v5, v2, Lt380;->y:I

    .line 377
    .line 378
    check-cast v0, Lugy;

    .line 379
    .line 380
    invoke-virtual {v0, v9, v2}, Lugy;->o(Lf380;Lj1d;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v3, :cond_c

    .line 385
    .line 386
    :goto_a
    return-object v3

    .line 387
    :cond_c
    return-object v0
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
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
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
.end method
