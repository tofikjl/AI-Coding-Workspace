.class public final synthetic Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf9l;

.field public final synthetic g:Lf9l;


# direct methods
.method public synthetic constructor <init>(Lwo40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lx8l;ZI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput-byte p6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->f:Lf9l;

    iput-object p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->g:Lf9l;

    iput-boolean p5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLeu90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->c:Z

    iput-object p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->f:Lf9l;

    iput-object p5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->g:Lf9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->g:Lf9l;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->f:Lf9l;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Leu90;

    .line 16
    .line 17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Lnel;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v6, v1, 0x3

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    if-eq v6, v8, :cond_0

    .line 37
    .line 38
    move v6, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    :goto_0
    and-int/2addr v1, v5

    .line 42
    invoke-virtual {v12, v1, v6}, Lnel;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    sget v1, Lcys;->a:I

    .line 49
    .line 50
    sget-object v13, Lyxs;->b:Lyxs;

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v13, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/high16 v9, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v9, v10, v8, v6}, Lyum;->L(FFILbys;)Lbys;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Lsjb0;->m:Lwl5;

    .line 66
    .line 67
    sget-object v11, Lsgb;->j:Lht0;

    .line 68
    .line 69
    const/16 v14, 0x30

    .line 70
    .line 71
    invoke-static {v11, v8, v12, v14}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-wide v14, v12, Lnel;->T:J

    .line 76
    .line 77
    const/16 v19, 0x20

    .line 78
    .line 79
    ushr-long v16, v14, v19

    .line 80
    .line 81
    xor-long v14, v14, v16

    .line 82
    .line 83
    long-to-int v11, v14

    .line 84
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v12, v6}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v15, Lzvb;->Lo:Lqhh;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Lnel;->h0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v15, v12, Lnel;->S:Z

    .line 101
    .line 102
    sget-object v1, Lysp;->U:Loxo;

    .line 103
    .line 104
    if-eqz v15, :cond_1

    .line 105
    .line 106
    invoke-virtual {v12, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v12}, Lnel;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v15, Lqhh;->l:Lyvb;

    .line 114
    .line 115
    invoke-static {v12, v8, v15}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v8, Lqhh;->k:Lyvb;

    .line 119
    .line 120
    invoke-static {v12, v14, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v14, Lqhh;->o:Lyvb;

    .line 128
    .line 129
    invoke-static {v12, v11, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 133
    .line 134
    .line 135
    sget-object v11, Lqhh;->i:Lyvb;

    .line 136
    .line 137
    invoke-static {v12, v6, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Leu90;->e:Lvt4;

    .line 141
    .line 142
    iget-boolean v7, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->c:Z

    .line 143
    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    sget-object v9, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->DEFAULT:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 147
    .line 148
    invoke-static {v6, v9}, Lvt4;->a(Lvt4;Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;)Lvt4;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_2
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->d:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v12, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    or-int v9, v9, v17

    .line 163
    .line 164
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    move/from16 p0, v9

    .line 169
    .line 170
    sget-object v9, Lgwb;->a:Lm80;

    .line 171
    .line 172
    if-nez p0, :cond_3

    .line 173
    .line 174
    if-ne v10, v9, :cond_4

    .line 175
    .line 176
    :cond_3
    new-instance v10, Lft90;

    .line 177
    .line 178
    invoke-direct {v10, v0, v4, v5}, Lft90;-><init>(Lkotlin/jvm/functions/Function1;Leu90;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    new-instance v0, Lcz0;

    .line 187
    .line 188
    const/16 v5, 0xc

    .line 189
    .line 190
    invoke-direct {v0, v5, v7}, Lcz0;-><init>(BZ)V

    .line 191
    .line 192
    .line 193
    const v5, 0x57effe5e

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v0, v12}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v5, 0x0

    .line 201
    const v17, 0x6030030

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x98

    .line 205
    .line 206
    const-string v7, "voicemail-avatar"

    .line 207
    .line 208
    move-object/from16 v20, v9

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v22, v8

    .line 212
    .line 213
    move-object/from16 v21, v11

    .line 214
    .line 215
    move-object v8, v13

    .line 216
    move-object v13, v10

    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    move-object/from16 v26, v12

    .line 220
    .line 221
    sget-object v12, Lmu4;->b:Lmu4;

    .line 222
    .line 223
    move-object/from16 v23, v14

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    move-object/from16 v16, v15

    .line 227
    .line 228
    move-object v15, v0

    .line 229
    move-object/from16 v0, v16

    .line 230
    .line 231
    move-object/from16 v31, v2

    .line 232
    .line 233
    move-object/from16 v32, v3

    .line 234
    .line 235
    move-object/from16 v33, v4

    .line 236
    .line 237
    move v4, v5

    .line 238
    move-object/from16 v34, v20

    .line 239
    .line 240
    move-object/from16 v5, v22

    .line 241
    .line 242
    move-object/from16 v2, v23

    .line 243
    .line 244
    move-object/from16 v16, v26

    .line 245
    .line 246
    const/high16 v3, 0x41800000    # 16.0f

    .line 247
    .line 248
    invoke-static/range {v6 .. v18}, Lf7z;->g(Lvt4;Ljava/lang/String;Lbys;ZJLpu4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 249
    .line 250
    .line 251
    move-object v13, v8

    .line 252
    move-object/from16 v12, v16

    .line 253
    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v13, v6}, Lys30;->c(Lbys;F)Lbys;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/4 v8, 0x1

    .line 261
    invoke-static {v6, v7, v8}, Lkhu;->q(FLbys;Z)Lbys;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0xe

    .line 268
    .line 269
    const/high16 v23, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    invoke-static/range {v22 .. v27}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v4, v3, v8, v6}, Lyum;->L(FFILbys;)Lbys;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v6, Lsgb;->l:Lit0;

    .line 284
    .line 285
    sget-object v7, Lsjb0;->o:Lvl5;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static {v6, v7, v12, v8}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iget-wide v7, v12, Lnel;->T:J

    .line 293
    .line 294
    ushr-long v9, v7, v19

    .line 295
    .line 296
    xor-long/2addr v7, v9

    .line 297
    long-to-int v7, v7

    .line 298
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v12, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v12}, Lnel;->h0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v9, v12, Lnel;->S:Z

    .line 310
    .line 311
    if-eqz v9, :cond_5

    .line 312
    .line 313
    invoke-virtual {v12, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_5
    invoke-virtual {v12}, Lnel;->q0()V

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-static {v12, v6, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v8, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v12, v2, v12}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, v21

    .line 330
    .line 331
    invoke-static {v12, v4, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v4, v33

    .line 335
    .line 336
    iget-object v6, v4, Leu90;->c:Ljava/lang/String;

    .line 337
    .line 338
    sget-object v0, Lmc70;->a:Lx2h;

    .line 339
    .line 340
    invoke-virtual {v12, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Llc70;

    .line 345
    .line 346
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-wide v8, v1, Lkc70;->a:J

    .line 351
    .line 352
    sget-object v1, Lrmk;->a:Lx2h;

    .line 353
    .line 354
    invoke-virtual {v12, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lgf70;

    .line 359
    .line 360
    iget-object v2, v2, Lgf70;->m:Lql60;

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const v29, 0x1fff8

    .line 365
    .line 366
    .line 367
    const-wide/16 v10, 0x0

    .line 368
    .line 369
    move-object/from16 v26, v12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move-object v7, v13

    .line 373
    const/4 v13, 0x0

    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const-wide/16 v18, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    move-object/from16 v25, v2

    .line 395
    .line 396
    invoke-static/range {v6 .. v29}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 397
    .line 398
    .line 399
    move-object v13, v7

    .line 400
    move-object/from16 v12, v26

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0xd

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/high16 v15, 0x40800000    # 4.0f

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    invoke-static/range {v13 .. v18}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move-object v2, v13

    .line 416
    iget-object v6, v4, Leu90;->d:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Llc70;

    .line 423
    .line 424
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-wide v8, v0, Lkc70;->b:J

    .line 429
    .line 430
    invoke-virtual {v12, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lgf70;

    .line 435
    .line 436
    iget-object v0, v0, Lgf70;->e:Lql60;

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const-wide/16 v18, 0x0

    .line 447
    .line 448
    move-object/from16 v25, v0

    .line 449
    .line 450
    invoke-static/range {v6 .. v29}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v12, v26

    .line 454
    .line 455
    const/4 v8, 0x1

    .line 456
    invoke-virtual {v12, v8}, Lnel;->r(Z)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, v32

    .line 460
    .line 461
    invoke-virtual {v12, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v12, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v1, v5

    .line 470
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v1, :cond_6

    .line 475
    .line 476
    move-object/from16 v1, v34

    .line 477
    .line 478
    if-ne v5, v1, :cond_7

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_6
    move-object/from16 v1, v34

    .line 482
    .line 483
    :goto_3
    new-instance v5, Lht90;

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-direct {v5, v0, v4, v8}, Lht90;-><init>(Lkotlin/jvm/functions/Function2;Leu90;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_7
    move-object v6, v5

    .line 493
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0xe

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    move-object v13, v2

    .line 503
    move v14, v3

    .line 504
    invoke-static/range {v13 .. v18}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move/from16 v16, v14

    .line 509
    .line 510
    const/high16 v3, 0x41c00000    # 24.0f

    .line 511
    .line 512
    invoke-static {v0, v3}, Lys30;->m(Lbys;F)Lbys;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    sget-object v11, Lgg80;->m:Litb;

    .line 517
    .line 518
    const/high16 v13, 0x180000

    .line 519
    .line 520
    const/16 v14, 0x3c

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v9, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static/range {v6 .. v14}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v31

    .line 529
    .line 530
    invoke-virtual {v12, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v12, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    or-int/2addr v5, v6

    .line 539
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v5, :cond_8

    .line 544
    .line 545
    if-ne v6, v1, :cond_9

    .line 546
    .line 547
    :cond_8
    new-instance v6, Lht90;

    .line 548
    .line 549
    const/4 v8, 0x1

    .line 550
    invoke-direct {v6, v0, v4, v8}, Lht90;-><init>(Lkotlin/jvm/functions/Function2;Leu90;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0xe

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    move/from16 v14, v16

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    move-object v13, v2

    .line 568
    invoke-static/range {v13 .. v18}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0, v3}, Lys30;->m(Lbys;F)Lbys;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    sget-object v11, Lgg80;->n:Litb;

    .line 577
    .line 578
    const/high16 v13, 0x180000

    .line 579
    .line 580
    const/16 v14, 0x3c

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    invoke-static/range {v6 .. v14}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 586
    .line 587
    .line 588
    const/4 v8, 0x1

    .line 589
    invoke-virtual {v12, v8}, Lnel;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_a
    invoke-virtual {v12}, Lnel;->W()V

    .line 594
    .line 595
    .line 596
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_0
    move-object v1, v4

    .line 600
    check-cast v1, Lwo40;

    .line 601
    .line 602
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    move-object v4, v2

    .line 605
    check-cast v4, Lx8l;

    .line 606
    .line 607
    move-object/from16 v6, p1

    .line 608
    .line 609
    check-cast v6, Lnel;

    .line 610
    .line 611
    move-object/from16 v2, p2

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    const/16 v30, 0x1

    .line 619
    .line 620
    invoke-static/range {v30 .. v30}, Lnlz;->m(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    move-object v2, v3

    .line 625
    iget-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->d:Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    iget-boolean v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i;->c:Z

    .line 628
    .line 629
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->t(Lwo40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lx8l;ZLnel;I)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
