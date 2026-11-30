.class public final Ljlh;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Ljava/util/List;

.field public x:B

.field public final synthetic y:Lxlh;


# direct methods
.method public synthetic constructor <init>(Lxlh;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljlh;->v:B

    iput-object p1, p0, Ljlh;->y:Lxlh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ljlh;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Ljlh;->y:Lxlh;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljlh;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljlh;-><init>(Lxlh;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljlh;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ljlh;-><init>(Lxlh;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Ljlh;->v:B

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
    invoke-virtual {p0, p1, p2}, Ljlh;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljlh;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljlh;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljlh;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljlh;->v:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Ljlh;->y:Lxlh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v3, Lxlh;->u:Lyo40;

    .line 16
    .line 17
    sget-object v7, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v8, v0, Ljlh;->x:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v4, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ljlh;->w:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Ljlh;->w:Ljava/util/List;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v2

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, Lxlh;->g:Lkf2;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ld93;->i()Lo33;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "ChangeVerifiedCompanyNamePopup"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const-string v9, "ConfirmChangeCompanyName"

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lo33;->d()Ld93;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v2, v2, Lkf2;->a:Lkw1;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v2, Lgx1;

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lgx1;->d(Lvto;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lrkh;

    .line 93
    .line 94
    iget-object v8, v2, Lrkh;->b:Ljava/util/List;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v9, v2

    .line 101
    check-cast v9, Lrkh;

    .line 102
    .line 103
    sget-object v11, Lhxh;->b:Lhxh;

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x3ffd

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    invoke-static/range {v9 .. v23}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v1, v2, v9}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iget-object v2, v3, Lxlh;->t:Lshq;

    .line 137
    .line 138
    move-object v9, v8

    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    iput-object v9, v0, Ljlh;->w:Ljava/util/List;

    .line 142
    .line 143
    iput-byte v4, v0, Ljlh;->x:B

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lshq;->M(Lj1d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v7, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v10, v8

    .line 153
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    iget-object v1, v3, Lxlh;->c:Ldgy;

    .line 162
    .line 163
    iput-object v6, v0, Ljlh;->w:Ljava/util/List;

    .line 164
    .line 165
    iput-byte v5, v0, Ljlh;->x:B

    .line 166
    .line 167
    check-cast v1, Lugy;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lugy;->r(Lj1d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_5

    .line 174
    .line 175
    :goto_1
    move-object v6, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lxlh;->O()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v3}, Lxlh;->Q()V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v8, v0

    .line 189
    check-cast v8, Lrkh;

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x3ffd

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-static/range {v8 .. v22}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_4
    return-object v6

    .line 224
    :pswitch_0
    iget-object v1, v3, Lxlh;->c:Ldgy;

    .line 225
    .line 226
    iget-object v7, v3, Lxlh;->u:Lyo40;

    .line 227
    .line 228
    sget-object v8, Lggd;->b:Lggd;

    .line 229
    .line 230
    iget-byte v9, v0, Ljlh;->x:B

    .line 231
    .line 232
    const/4 v10, 0x4

    .line 233
    const/4 v11, 0x3

    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    if-eq v9, v4, :cond_b

    .line 237
    .line 238
    if-eq v9, v5, :cond_a

    .line 239
    .line 240
    if-eq v9, v11, :cond_9

    .line 241
    .line 242
    if-ne v9, v10, :cond_8

    .line 243
    .line 244
    iget-object v0, v0, Ljlh;->w:Ljava/util/List;

    .line 245
    .line 246
    check-cast v0, Ljava/util/List;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_9
    iget-object v2, v0, Ljlh;->w:Ljava/util/List;

    .line 259
    .line 260
    check-cast v2, Ljava/util/List;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, p1

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    iget-object v2, v0, Ljlh;->w:Ljava/util/List;

    .line 270
    .line 271
    check-cast v2, Ljava/util/List;

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_b
    iget-object v2, v0, Ljlh;->w:Ljava/util/List;

    .line 281
    .line 282
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, p1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v3, Lxlh;->g:Lkf2;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ld93;->i()Lo33;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const-string v12, "ChangeVerifiedNamePopup"

    .line 303
    .line 304
    invoke-virtual {v9, v12}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    const-string v12, "ConfirmChangeName"

    .line 308
    .line 309
    invoke-virtual {v9, v12}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Lo33;->d()Ld93;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iget-object v2, v2, Lkf2;->a:Lkw1;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v2, Lgx1;

    .line 322
    .line 323
    invoke-virtual {v2, v9}, Lgx1;->d(Lvto;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lrkh;

    .line 331
    .line 332
    iget-object v2, v2, Lrkh;->b:Ljava/util/List;

    .line 333
    .line 334
    :cond_d
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v12, v9

    .line 339
    check-cast v12, Lrkh;

    .line 340
    .line 341
    sget-object v14, Lhxh;->b:Lhxh;

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x3ffd

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    invoke-static/range {v12 .. v26}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v7, v9, v12}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_d

    .line 376
    .line 377
    move-object v9, v2

    .line 378
    check-cast v9, Ljava/util/List;

    .line 379
    .line 380
    iput-object v9, v0, Ljlh;->w:Ljava/util/List;

    .line 381
    .line 382
    iput-byte v4, v0, Ljlh;->x:B

    .line 383
    .line 384
    move-object v4, v1

    .line 385
    check-cast v4, Lugy;

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-ne v4, v8, :cond_e

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_e
    :goto_5
    check-cast v4, Luay;

    .line 395
    .line 396
    sget-object v9, Lcom/truecaller/profile/api/model/VerifiedNameSource;->LINKEDIN:Lcom/truecaller/profile/api/model/VerifiedNameSource;

    .line 397
    .line 398
    invoke-virtual {v4, v9}, Luay;->x(Lcom/truecaller/profile/api/model/VerifiedNameSource;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_10

    .line 403
    .line 404
    iget-object v4, v3, Lxlh;->t:Lshq;

    .line 405
    .line 406
    move-object v9, v2

    .line 407
    check-cast v9, Ljava/util/List;

    .line 408
    .line 409
    iput-object v9, v0, Ljlh;->w:Ljava/util/List;

    .line 410
    .line 411
    iput-byte v5, v0, Ljlh;->x:B

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Lshq;->M(Lj1d;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-ne v4, v8, :cond_f

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    :goto_7
    move-object v13, v2

    .line 427
    goto :goto_9

    .line 428
    :cond_10
    move-object v4, v2

    .line 429
    check-cast v4, Ljava/util/List;

    .line 430
    .line 431
    iput-object v4, v0, Ljlh;->w:Ljava/util/List;

    .line 432
    .line 433
    iput-byte v11, v0, Ljlh;->x:B

    .line 434
    .line 435
    move-object v4, v1

    .line 436
    check-cast v4, Lugy;

    .line 437
    .line 438
    const-string v5, ""

    .line 439
    .line 440
    invoke-virtual {v4, v5, v0}, Lugy;->q(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-ne v4, v8, :cond_11

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_11
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto :goto_7

    .line 454
    :goto_9
    if-eqz v4, :cond_13

    .line 455
    .line 456
    iput-object v6, v0, Ljlh;->w:Ljava/util/List;

    .line 457
    .line 458
    iput-byte v10, v0, Ljlh;->x:B

    .line 459
    .line 460
    check-cast v1, Lugy;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Lugy;->r(Lj1d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v8, :cond_12

    .line 467
    .line 468
    :goto_a
    move-object v6, v8

    .line 469
    goto :goto_d

    .line 470
    :cond_12
    :goto_b
    invoke-virtual {v3}, Lxlh;->O()V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_13
    invoke-virtual {v3}, Lxlh;->Q()V

    .line 475
    .line 476
    .line 477
    :cond_14
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object v11, v0

    .line 482
    check-cast v11, Lrkh;

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x3ffd

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    invoke-static/range {v11 .. v25}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v7, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    :goto_d
    return-object v6

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
