.class public final Lcz6;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lc82;

.field public final synthetic B:Lc340;

.field public final synthetic v:B

.field public w:J

.field public x:B

.field public final synthetic y:Lc82;

.field public final synthetic z:Lbnn;


# direct methods
.method public synthetic constructor <init>(Lc82;Lbnn;Lc82;Lc340;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcz6;->v:B

    iput-object p1, p0, Lcz6;->y:Lc82;

    iput-object p2, p0, Lcz6;->z:Lbnn;

    iput-object p3, p0, Lcz6;->A:Lc82;

    iput-object p4, p0, Lcz6;->B:Lc340;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte p1, p0, Lcz6;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcz6;

    .line 7
    .line 8
    iget-object v4, p0, Lcz6;->B:Lc340;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lcz6;->y:Lc82;

    .line 12
    .line 13
    iget-object v2, p0, Lcz6;->z:Lbnn;

    .line 14
    .line 15
    iget-object v3, p0, Lcz6;->A:Lc82;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lcz6;-><init>(Lc82;Lbnn;Lc82;Lc340;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lcz6;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcz6;->B:Lc340;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lcz6;->y:Lc82;

    .line 30
    .line 31
    iget-object v3, p0, Lcz6;->z:Lbnn;

    .line 32
    .line 33
    iget-object v4, p0, Lcz6;->A:Lc82;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcz6;-><init>(Lc82;Lbnn;Lc82;Lc340;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz6;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcz6;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcz6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lggd;->b:Lggd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcz6;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcz6;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcz6;->v:B

    .line 4
    .line 5
    const/high16 v7, 0x43b40000    # 360.0f

    .line 6
    .line 7
    iget-object v8, v5, Lcz6;->A:Lc82;

    .line 8
    .line 9
    iget-object v1, v5, Lcz6;->y:Lc82;

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x2

    .line 15
    iget-object v13, v5, Lcz6;->z:Lbnn;

    .line 16
    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x5

    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const-wide/16 v16, 0x3e8

    .line 23
    .line 24
    iget-object v9, v5, Lcz6;->B:Lc340;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, Lggd;->b:Lggd;

    .line 31
    .line 32
    iget-byte v14, v5, Lcz6;->x:B

    .line 33
    .line 34
    if-eqz v14, :cond_5

    .line 35
    .line 36
    if-eq v14, v11, :cond_4

    .line 37
    .line 38
    if-eq v14, v12, :cond_3

    .line 39
    .line 40
    if-eq v14, v15, :cond_2

    .line 41
    .line 42
    if-eq v14, v3, :cond_1

    .line 43
    .line 44
    if-ne v14, v4, :cond_0

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v14, v0

    .line 50
    move v7, v3

    .line 51
    move v15, v4

    .line 52
    move v12, v6

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    iget-wide v1, v5, Lcz6;->w:J

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v14, v0

    .line 67
    move v7, v3

    .line 68
    move v15, v4

    .line 69
    move v12, v6

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    iget-wide v1, v5, Lcz6;->w:J

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v0

    .line 78
    move-wide v0, v1

    .line 79
    move v7, v3

    .line 80
    move v15, v4

    .line 81
    move v12, v6

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-wide v1, v5, Lcz6;->w:J

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    iput-byte v11, v5, Lcz6;->x:B

    .line 103
    .line 104
    invoke-virtual {v1, v5, v2}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v0, :cond_6

    .line 109
    .line 110
    :goto_0
    move-object v14, v0

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_6
    :goto_1
    invoke-virtual {v9}, Lc340;->h()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    rem-int/2addr v1, v2

    .line 122
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lc560;

    .line 127
    .line 128
    iget v1, v1, Lc560;->g:I

    .line 129
    .line 130
    mul-int/lit16 v1, v1, 0x3e8

    .line 131
    .line 132
    int-to-long v1, v1

    .line 133
    cmp-long v14, v1, v16

    .line 134
    .line 135
    if-gez v14, :cond_7

    .line 136
    .line 137
    move-wide/from16 v1, v16

    .line 138
    .line 139
    :cond_7
    new-instance v14, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v14, v10}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    iput-wide v1, v5, Lcz6;->w:J

    .line 145
    .line 146
    iput-byte v12, v5, Lcz6;->x:B

    .line 147
    .line 148
    invoke-virtual {v8, v5, v14}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-ne v14, v0, :cond_8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    :goto_2
    new-instance v14, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-direct {v14, v7}, Ljava/lang/Float;-><init>(F)V

    .line 158
    .line 159
    .line 160
    long-to-int v3, v1

    .line 161
    sget-object v4, Ljfh;->d:Lzxf;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v3, v6, v4, v12}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-wide v1, v5, Lcz6;->w:J

    .line 169
    .line 170
    iput-byte v15, v5, Lcz6;->x:B

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    iget-object v0, v5, Lcz6;->A:Lc82;

    .line 174
    .line 175
    move-wide/from16 v25, v1

    .line 176
    .line 177
    move-object v2, v3

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object v1, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    const/16 v6, 0xc

    .line 182
    .line 183
    move-object v7, v14

    .line 184
    move-object v14, v1

    .line 185
    move-object v1, v7

    .line 186
    const/4 v7, 0x4

    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v15, 0x5

    .line 190
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v14, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-wide/from16 v0, v25

    .line 198
    .line 199
    :goto_3
    new-instance v2, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v26, v2

    .line 205
    .line 206
    const/16 v3, 0x12c

    .line 207
    .line 208
    const/4 v4, 0x6

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static {v3, v6, v10, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-wide v0, v5, Lcz6;->w:J

    .line 216
    .line 217
    iput-byte v7, v5, Lcz6;->x:B

    .line 218
    .line 219
    move-wide v3, v0

    .line 220
    iget-object v0, v5, Lcz6;->y:Lc82;

    .line 221
    .line 222
    move-wide/from16 v27, v3

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/16 v6, 0xc

    .line 227
    .line 228
    move-object/from16 v1, v26

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v14, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-wide/from16 v1, v27

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v9}, Lc340;->h()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/2addr v0, v11

    .line 244
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    rem-int/2addr v0, v3

    .line 249
    invoke-virtual {v9, v0}, Lc340;->j(I)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0x12c

    .line 258
    .line 259
    const/4 v4, 0x6

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-static {v3, v6, v10, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 263
    .line 264
    .line 265
    move-result-object v26

    .line 266
    iput-wide v1, v5, Lcz6;->w:J

    .line 267
    .line 268
    iput-byte v15, v5, Lcz6;->x:B

    .line 269
    .line 270
    move-object v1, v0

    .line 271
    iget-object v0, v5, Lcz6;->y:Lc82;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v6, 0xc

    .line 276
    .line 277
    move-object/from16 v2, v26

    .line 278
    .line 279
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v14, :cond_b

    .line 284
    .line 285
    :goto_5
    return-object v14

    .line 286
    :cond_b
    :goto_6
    move v3, v7

    .line 287
    move v6, v12

    .line 288
    move-object v0, v14

    .line 289
    move v4, v15

    .line 290
    const/high16 v7, 0x43b40000    # 360.0f

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v12, 0x2

    .line 294
    const/4 v15, 0x3

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_0
    move v7, v3

    .line 298
    move v15, v4

    .line 299
    move v12, v6

    .line 300
    sget-object v10, Lggd;->b:Lggd;

    .line 301
    .line 302
    iget-byte v0, v5, Lcz6;->x:B

    .line 303
    .line 304
    if-eqz v0, :cond_11

    .line 305
    .line 306
    if-eq v0, v11, :cond_10

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    if-eq v0, v1, :cond_f

    .line 310
    .line 311
    const/4 v1, 0x3

    .line 312
    if-eq v0, v1, :cond_e

    .line 313
    .line 314
    if-eq v0, v7, :cond_d

    .line 315
    .line 316
    if-ne v0, v15, :cond_c

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    move/from16 v23, v11

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v14, 0x2

    .line 327
    const/16 v19, 0x12c

    .line 328
    .line 329
    const/16 v20, 0x6

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/high16 v22, 0x43b40000    # 360.0f

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x3

    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :cond_d
    iget-wide v0, v5, Lcz6;->w:J

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move/from16 v23, v11

    .line 353
    .line 354
    const/4 v14, 0x2

    .line 355
    const/high16 v22, 0x43b40000    # 360.0f

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x3

    .line 360
    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_e
    iget-wide v0, v5, Lcz6;->w:J

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x2

    .line 369
    const/high16 v22, 0x43b40000    # 360.0f

    .line 370
    .line 371
    const/16 v26, 0x3

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_f
    iget-wide v0, v5, Lcz6;->w:J

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x2

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_11
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Ljava/lang/Float;

    .line 390
    .line 391
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 392
    .line 393
    .line 394
    iput-byte v11, v5, Lcz6;->x:B

    .line 395
    .line 396
    invoke-virtual {v1, v5, v0}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v10, :cond_12

    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_12
    :goto_7
    invoke-virtual {v9}, Lc340;->h()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    rem-int/2addr v0, v1

    .line 413
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/BubbleCarousel;->getDurationOfAd()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    mul-int/lit16 v0, v0, 0x3e8

    .line 424
    .line 425
    int-to-long v0, v0

    .line 426
    cmp-long v2, v0, v16

    .line 427
    .line 428
    if-gez v2, :cond_13

    .line 429
    .line 430
    move-wide/from16 v0, v16

    .line 431
    .line 432
    :cond_13
    new-instance v2, Ljava/lang/Float;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 436
    .line 437
    .line 438
    iput-wide v0, v5, Lcz6;->w:J

    .line 439
    .line 440
    const/4 v14, 0x2

    .line 441
    iput-byte v14, v5, Lcz6;->x:B

    .line 442
    .line 443
    invoke-virtual {v8, v5, v2}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-ne v2, v10, :cond_14

    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :cond_14
    :goto_8
    new-instance v2, Ljava/lang/Float;

    .line 452
    .line 453
    const/high16 v3, 0x43b40000    # 360.0f

    .line 454
    .line 455
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 456
    .line 457
    .line 458
    long-to-int v4, v0

    .line 459
    sget-object v6, Ljfh;->d:Lzxf;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-static {v4, v3, v6, v14}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iput-wide v0, v5, Lcz6;->w:J

    .line 467
    .line 468
    const/4 v3, 0x3

    .line 469
    iput-byte v3, v5, Lcz6;->x:B

    .line 470
    .line 471
    move-wide/from16 v23, v0

    .line 472
    .line 473
    iget-object v0, v5, Lcz6;->A:Lc82;

    .line 474
    .line 475
    move v1, v3

    .line 476
    const/4 v3, 0x0

    .line 477
    move v6, v1

    .line 478
    move-object v1, v2

    .line 479
    move-object v2, v4

    .line 480
    const/4 v4, 0x0

    .line 481
    move/from16 v26, v6

    .line 482
    .line 483
    const/16 v6, 0xc

    .line 484
    .line 485
    const/high16 v22, 0x43b40000    # 360.0f

    .line 486
    .line 487
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v10, :cond_15

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_15
    move-wide/from16 v0, v23

    .line 496
    .line 497
    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-le v2, v11, :cond_18

    .line 502
    .line 503
    new-instance v2, Ljava/lang/Float;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v24, v2

    .line 510
    .line 511
    move/from16 v23, v11

    .line 512
    .line 513
    const/4 v3, 0x6

    .line 514
    const/16 v4, 0x12c

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    invoke-static {v4, v6, v11, v3}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-wide v0, v5, Lcz6;->w:J

    .line 523
    .line 524
    iput-byte v7, v5, Lcz6;->x:B

    .line 525
    .line 526
    move-wide v3, v0

    .line 527
    iget-object v0, v5, Lcz6;->y:Lc82;

    .line 528
    .line 529
    move-wide/from16 v27, v3

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v4, 0x0

    .line 533
    const/16 v6, 0xc

    .line 534
    .line 535
    move-object/from16 v1, v24

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v10, :cond_16

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_16
    move-wide/from16 v0, v27

    .line 547
    .line 548
    :goto_a
    invoke-virtual {v9}, Lc340;->h()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    add-int/lit8 v2, v2, 0x1

    .line 553
    .line 554
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    rem-int/2addr v2, v3

    .line 559
    invoke-virtual {v9, v2}, Lc340;->j(I)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Ljava/lang/Float;

    .line 563
    .line 564
    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v18, v2

    .line 568
    .line 569
    const/16 v3, 0x12c

    .line 570
    .line 571
    const/4 v4, 0x6

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    invoke-static {v3, v11, v6, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iput-wide v0, v5, Lcz6;->w:J

    .line 579
    .line 580
    iput-byte v15, v5, Lcz6;->x:B

    .line 581
    .line 582
    iget-object v0, v5, Lcz6;->y:Lc82;

    .line 583
    .line 584
    move/from16 v19, v3

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    move/from16 v20, v4

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    move-object/from16 v21, v6

    .line 591
    .line 592
    const/16 v6, 0xc

    .line 593
    .line 594
    move-object/from16 v1, v18

    .line 595
    .line 596
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-ne v0, v10, :cond_17

    .line 601
    .line 602
    :goto_b
    move-object v14, v10

    .line 603
    goto :goto_d

    .line 604
    :cond_17
    :goto_c
    check-cast v0, Leb2;

    .line 605
    .line 606
    move-object/from16 v5, p0

    .line 607
    .line 608
    move/from16 v11, v23

    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_18
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    :goto_d
    return-object v14

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
