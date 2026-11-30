.class public final Ly6m;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lz6m;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz6m;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly6m;->v:B

    iput-object p1, p0, Ly6m;->x:Lz6m;

    iput-object p2, p0, Ly6m;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Ly6m;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ly6m;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ly6m;->x:Lz6m;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ly6m;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ly6m;-><init>(Lz6m;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ly6m;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ly6m;-><init>(Lz6m;Ljava/lang/String;Lh1d;B)V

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
    iget-byte v0, p0, Ly6m;->v:B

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
    invoke-virtual {p0, p1, p2}, Ly6m;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly6m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly6m;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly6m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly6m;->v:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ly6m;->x:Lz6m;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v9, v0, Ly6m;->w:Z

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v5, Lz6m;->A:La6s;

    .line 42
    .line 43
    iget-object v8, v5, Lz6m;->S:Lebz;

    .line 44
    .line 45
    iget-object v8, v8, Lebz;->b:Lqgz;

    .line 46
    .line 47
    invoke-virtual {v8}, Lqgz;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    iput-boolean v4, v0, Ly6m;->w:Z

    .line 52
    .line 53
    iget-object v11, v3, La6s;->c:Lohz;

    .line 54
    .line 55
    iget-object v3, v11, Lohz;->d:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v10, Lrz0;

    .line 58
    .line 59
    const/16 v15, 0x16

    .line 60
    .line 61
    iget-object v12, v0, Ly6m;->y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v10 .. v15}, Lrz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    move-object v8, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_0
    check-cast v0, Lf5s;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lhxh;->b:Lhxh;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Locs;

    .line 98
    .line 99
    invoke-virtual {v3}, Locs;->d()Lcom/truecaller/messaging/data/types/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_2
    new-instance v1, Lx6m;

    .line 112
    .line 113
    invoke-direct {v1, v5, v0, v14, v7}, Lx6m;-><init>(Lz6m;Ljava/util/List;Lh1d;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v14, v14, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 117
    .line 118
    .line 119
    iget-object v1, v5, Lz6m;->G:Leko;

    .line 120
    .line 121
    check-cast v1, Lfko;

    .line 122
    .line 123
    iget-object v1, v1, Lfko;->i:Lz8o;

    .line 124
    .line 125
    iget-object v1, v1, Lz8o;->a:Lsuo;

    .line 126
    .line 127
    const-string v3, "featureInsightsSearchSmartCards"

    .line 128
    .line 129
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    new-instance v1, Lxfj;

    .line 138
    .line 139
    invoke-direct {v1, v5, v0, v14, v2}, Lxfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v14, v14, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5, v0}, Lz6m;->I1(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v7, v5, Lz6m;->i0:Z

    .line 149
    .line 150
    iget-boolean v0, v5, Lz6m;->j0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iput-boolean v7, v5, Lz6m;->j0:Z

    .line 155
    .line 156
    iget-object v0, v5, Lz6m;->d0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lz6m;->W1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object v8

    .line 164
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 165
    .line 166
    iget-boolean v9, v0, Ly6m;->w:Z

    .line 167
    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    if-ne v9, v4, :cond_7

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_8
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v5, Lz6m;->A:La6s;

    .line 187
    .line 188
    iput-boolean v4, v0, Ly6m;->w:Z

    .line 189
    .line 190
    iget-object v3, v3, La6s;->c:Lohz;

    .line 191
    .line 192
    new-instance v4, Ljava/lang/Integer;

    .line 193
    .line 194
    const/16 v9, 0xc8

    .line 195
    .line 196
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iget-object v9, v3, Lohz;->d:Lkotlin/coroutines/CoroutineContext;

    .line 200
    .line 201
    new-instance v10, Ldvx;

    .line 202
    .line 203
    iget-object v11, v0, Ly6m;->y:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v10, v11, v3, v4, v8}, Ldvx;-><init>(Ljava/lang/String;Lohz;Ljava/lang/Integer;Lh1d;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v1, :cond_9

    .line 213
    .line 214
    move-object v8, v1

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_9
    :goto_4
    check-cast v0, Lejm;

    .line 218
    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    sget-object v0, Lhxh;->b:Lhxh;

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->getCount()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    sget-object v3, Lhxh;->b:Lhxh;

    .line 241
    .line 242
    iget v4, v0, Lejm;->c:I

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v8, ","

    .line 252
    .line 253
    filled-new-array {v8}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const/4 v10, 0x6

    .line 258
    invoke-static {v4, v9, v7, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v9, v0, Lejm;->d:I

    .line 263
    .line 264
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    filled-new-array {v8}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v9, v8, v7, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-ne v9, v10, :cond_c

    .line 288
    .line 289
    check-cast v4, Ljava/lang/Iterable;

    .line 290
    .line 291
    check-cast v8, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lkotlin/Pair;

    .line 321
    .line 322
    new-instance v9, Ltjv;

    .line 323
    .line 324
    invoke-direct {v9, v6}, Ltjv;-><init>(I)V

    .line 325
    .line 326
    .line 327
    iget-object v10, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, Ljava/lang/String;

    .line 330
    .line 331
    iput-object v10, v9, Ltjv;->m:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v8, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    iput-object v8, v9, Ltjv;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v9}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move-object v3, v4

    .line 348
    :cond_c
    new-instance v4, Le2d;

    .line 349
    .line 350
    invoke-direct {v4}, Le2d;-><init>()V

    .line 351
    .line 352
    .line 353
    iget v8, v0, Lejm;->b:I

    .line 354
    .line 355
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    iput-wide v8, v4, Le2d;->a:J

    .line 360
    .line 361
    iget v8, v0, Lejm;->e:I

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iput-object v8, v4, Le2d;->i:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v8, Lorg/joda/time/DateTime;

    .line 370
    .line 371
    iget v9, v0, Lejm;->f:I

    .line 372
    .line 373
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    invoke-direct {v8, v9, v10}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 378
    .line 379
    .line 380
    iput-object v8, v4, Le2d;->G:Lorg/joda/time/DateTime;

    .line 381
    .line 382
    iget v8, v0, Lejm;->g:I

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iput v8, v4, Le2d;->e:I

    .line 389
    .line 390
    iget v8, v0, Lejm;->h:I

    .line 391
    .line 392
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iput-object v8, v4, Le2d;->f:Ljava/lang/String;

    .line 397
    .line 398
    iget v8, v0, Lejm;->i:I

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    iput v8, v4, Le2d;->d:I

    .line 405
    .line 406
    iget v8, v0, Lejm;->j:I

    .line 407
    .line 408
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    iput v8, v4, Le2d;->y:I

    .line 413
    .line 414
    iget-object v8, v4, Le2d;->l:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    new-instance v3, Lorg/joda/time/DateTime;

    .line 423
    .line 424
    iget v8, v0, Lejm;->k:I

    .line 425
    .line 426
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    invoke-direct {v3, v8, v9}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v4, Le2d;->h:Lorg/joda/time/DateTime;

    .line 434
    .line 435
    new-instance v3, Lcom/truecaller/messaging/data/types/Conversation;

    .line 436
    .line 437
    invoke-direct {v3, v4}, Lcom/truecaller/messaging/data/types/Conversation;-><init>(Le2d;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_d
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    .line 446
    .line 447
    .line 448
    move-object v0, v1

    .line 449
    :goto_7
    invoke-virtual {v5, v0}, Lz6m;->H1(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    iput-boolean v7, v5, Lz6m;->g0:Z

    .line 453
    .line 454
    iget-boolean v0, v5, Lz6m;->h0:Z

    .line 455
    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    iput-boolean v7, v5, Lz6m;->h0:Z

    .line 459
    .line 460
    iget-object v0, v5, Lz6m;->d0:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5, v0}, Lz6m;->U1(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_8
    return-object v8

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
