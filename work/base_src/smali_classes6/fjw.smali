.class public final Lfjw;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lugc;

.field public x:B

.field public final synthetic y:Lniw;

.field public final synthetic z:Lkjw;


# direct methods
.method public synthetic constructor <init>(Lniw;Lkjw;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfjw;->v:B

    iput-object p1, p0, Lfjw;->y:Lniw;

    iput-object p2, p0, Lfjw;->z:Lkjw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfjw;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lfjw;->z:Lkjw;

    .line 4
    .line 5
    iget-object p0, p0, Lfjw;->y:Lniw;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfjw;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfjw;-><init>(Lniw;Lkjw;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfjw;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfjw;-><init>(Lniw;Lkjw;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lfjw;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfjw;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfjw;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfjw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfjw;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfjw;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfjw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lfjw;->v:B

    .line 4
    .line 5
    const-string v1, "DetailsViewV3"

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v3, v5, Lfjw;->z:Lkjw;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v5, Lfjw;->y:Lniw;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-byte v9, v5, Lfjw;->x:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v4, :cond_1

    .line 26
    .line 27
    if-ne v9, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v2, v5, Lfjw;->w:Lugc;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v7

    .line 49
    check-cast v2, Lyiw;

    .line 50
    .line 51
    invoke-interface {v2}, Lyiw;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v2, v3, Lkjw;->t:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v7}, Lniw;->a()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance v9, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Lugc;

    .line 77
    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v2, v3, Lkjw;->v:Lch30;

    .line 84
    .line 85
    new-instance v7, Ljiw;

    .line 86
    .line 87
    new-instance v9, Lh5s;

    .line 88
    .line 89
    iget-object v11, v3, Lkjw;->r:Ltgc;

    .line 90
    .line 91
    iget-object v12, v3, Lkjw;->q:Lihc;

    .line 92
    .line 93
    iget-object v13, v3, Lkjw;->s:Ljava/lang/Long;

    .line 94
    .line 95
    iget-object v14, v3, Lkjw;->o:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v9 .. v14}, Lh5s;-><init>(Lugc;Ltgc;Lihc;Ljava/lang/Long;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v9}, Ljiw;-><init>(Lh5s;)V

    .line 101
    .line 102
    .line 103
    iput-object v10, v5, Lfjw;->w:Lugc;

    .line 104
    .line 105
    iput-byte v4, v5, Lfjw;->x:B

    .line 106
    .line 107
    invoke-virtual {v2, v7, v5}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v0, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v2, v10

    .line 115
    :goto_0
    iget-object v4, v3, Lkjw;->i:Lmt1;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->NUMBERS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v9, Lbb90;

    .line 127
    .line 128
    const-string v10, "message"

    .line 129
    .line 130
    invoke-direct {v9, v10, v7, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v4, Lmt1;->a:Lkw1;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v1, Lgx1;

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Lgx1;->c(Logi;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v5, Lfjw;->w:Lugc;

    .line 144
    .line 145
    iput-byte v6, v5, Lfjw;->x:B

    .line 146
    .line 147
    invoke-virtual {v3, v2, v5}, Lkjw;->D(Lugc;Lj1d;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v0, :cond_6

    .line 152
    .line 153
    :goto_1
    move-object v8, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_3
    return-object v8

    .line 158
    :pswitch_0
    sget-object v9, Lggd;->b:Lggd;

    .line 159
    .line 160
    iget-byte v0, v5, Lfjw;->x:B

    .line 161
    .line 162
    const/4 v10, 0x4

    .line 163
    const/4 v11, 0x3

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    if-eq v0, v4, :cond_a

    .line 167
    .line 168
    if-eq v0, v6, :cond_9

    .line 169
    .line 170
    if-eq v0, v11, :cond_8

    .line 171
    .line 172
    if-ne v0, v10, :cond_7

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_8
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    iget-object v0, v5, Lfjw;->w:Lugc;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    :cond_b
    move-object v14, v0

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v7, Lwiw;

    .line 208
    .line 209
    iget-boolean v0, v7, Lwiw;->b:Z

    .line 210
    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_d
    iget-object v0, v3, Lkjw;->t:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    iget v2, v7, Lwiw;->a:I

    .line 220
    .line 221
    new-instance v7, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lugc;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_e
    iget-object v2, v3, Lkjw;->u:Lfgf;

    .line 239
    .line 240
    iput-object v0, v5, Lfjw;->w:Lugc;

    .line 241
    .line 242
    iput-byte v4, v5, Lfjw;->x:B

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v9, :cond_b

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :goto_4
    check-cast v2, Lqn30;

    .line 253
    .line 254
    new-instance v12, Lu78;

    .line 255
    .line 256
    iget-object v13, v3, Lkjw;->o:Ljava/lang/String;

    .line 257
    .line 258
    iget v15, v2, Lqn30;->a:I

    .line 259
    .line 260
    iget-object v0, v3, Lkjw;->q:Lihc;

    .line 261
    .line 262
    iget-object v2, v3, Lkjw;->p:Ljava/util/List;

    .line 263
    .line 264
    move-object/from16 v16, v0

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    invoke-direct/range {v12 .. v17}, Lu78;-><init>(Ljava/lang/String;Lugc;ILihc;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v3, Lkjw;->v:Lch30;

    .line 272
    .line 273
    new-instance v2, Lhiw;

    .line 274
    .line 275
    invoke-direct {v2, v12}, Lhiw;-><init>(Lu78;)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v5, Lfjw;->w:Lugc;

    .line 279
    .line 280
    iput-byte v6, v5, Lfjw;->x:B

    .line 281
    .line 282
    invoke-virtual {v0, v2, v5}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v9, :cond_f

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    :goto_5
    iget-object v0, v3, Lkjw;->i:Lmt1;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->NUMBERS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v4, Lbb90;

    .line 301
    .line 302
    const-string v6, "call"

    .line 303
    .line 304
    invoke-direct {v4, v6, v2, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lmt1;->a:Lkw1;

    .line 308
    .line 309
    invoke-static {v4, v0}, Ltvd;->z(Logi;Lkw1;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v3, Lkjw;->c:Lnqc;

    .line 313
    .line 314
    iget-object v0, v0, Lnqc;->g:Lsiz;

    .line 315
    .line 316
    iput-object v8, v5, Lfjw;->w:Lugc;

    .line 317
    .line 318
    iput-byte v11, v5, Lfjw;->x:B

    .line 319
    .line 320
    invoke-static {v0, v5}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v9, :cond_10

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_10
    :goto_6
    check-cast v0, Llhc;

    .line 328
    .line 329
    iget-object v1, v3, Lkjw;->m:Ly7i;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    invoke-static {v0}, Lfdz;->c0(Llhc;)Lu7i;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v2, v0

    .line 338
    goto :goto_7

    .line 339
    :cond_11
    move-object v2, v8

    .line 340
    :goto_7
    iput-object v8, v5, Lfjw;->w:Lugc;

    .line 341
    .line 342
    iput-byte v10, v5, Lfjw;->x:B

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    move-object v0, v1

    .line 351
    sget-object v1, Ldeu;->c:Ldeu;

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v5}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v9, :cond_12

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_8
    if-ne v0, v9, :cond_13

    .line 363
    .line 364
    :goto_9
    move-object v8, v9

    .line 365
    goto :goto_b

    .line 366
    :cond_13
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_b
    return-object v8

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
