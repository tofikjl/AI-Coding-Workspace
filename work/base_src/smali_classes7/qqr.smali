.class public final Lqqr;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lsqr;


# direct methods
.method public synthetic constructor <init>(Lsqr;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqqr;->v:B

    iput-object p1, p0, Lqqr;->x:Lsqr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lqqr;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lqqr;->x:Lsqr;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqqr;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lqqr;-><init>(Lsqr;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqqr;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lqqr;-><init>(Lsqr;Lh1d;B)V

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqqr;->v:B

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
    invoke-virtual {p0, p1, p2}, Lqqr;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqqr;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqqr;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqqr;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqqr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqqr;->v:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lqqr;->x:Lsqr;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lqqr;->w:Z

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lsqr;->w:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lx2s;

    .line 66
    .line 67
    invoke-static {v1}, Lhh20;->t(Lx2s;)Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-array p1, v7, [Lcom/truecaller/messaging/data/types/Entity;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Lcom/truecaller/messaging/data/types/Entity;

    .line 82
    .line 83
    iget-object v1, v3, Lsqr;->t:Lll5;

    .line 84
    .line 85
    iput-boolean v4, p0, Lqqr;->w:Z

    .line 86
    .line 87
    iget-object v2, v1, Lll5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    new-instance v6, Lhpr;

    .line 92
    .line 93
    invoke-direct {v6, p1, v1, v5, v4}, Lhpr;-><init>([Lcom/truecaller/messaging/data/types/Entity;Lll5;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Llqr;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    const p1, 0x7f140267

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Llqr;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Llqr;->X4()V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_2
    return-object v5

    .line 144
    :pswitch_0
    iget-object v0, v3, Lsqr;->w:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    sget-object v6, Lggd;->b:Lggd;

    .line 147
    .line 148
    iget-boolean v7, p0, Lqqr;->w:Z

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    if-ne v7, v4, :cond_6

    .line 153
    .line 154
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v3, Lsqr;->l:Lfes;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v2, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lx2s;

    .line 198
    .line 199
    iget-object v8, v3, Lsqr;->f:Lcom/truecaller/messaging/data/types/Conversation;

    .line 200
    .line 201
    iget-wide v8, v8, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 202
    .line 203
    invoke-static {v2, v8, v9}, Lhh20;->x(Lx2s;J)Lcom/truecaller/messaging/data/types/Message;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    iput-boolean v4, p0, Lqqr;->w:Z

    .line 212
    .line 213
    const-string v1, "conversation-deleteMediaFromMediaManager"

    .line 214
    .line 215
    invoke-virtual {p1, v7, v1, v4, p0}, Lfes;->b(Ljava/util/List;Ljava/lang/String;ZLj1d;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v6, :cond_9

    .line 220
    .line 221
    move-object v5, v6

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    iget-boolean p1, v3, Lsqr;->h:Z

    .line 231
    .line 232
    const/4 v1, 0x3

    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iget-object p1, v3, Lsqr;->p:Lkf2;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-wide/16 v6, 0x0

    .line 252
    .line 253
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lx2s;

    .line 264
    .line 265
    iget-wide v8, v8, Lx2s;->s:J

    .line 266
    .line 267
    add-long/2addr v6, v8

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v0, Lc43;

    .line 273
    .line 274
    sget-object v8, La73;->g:Ll120;

    .line 275
    .line 276
    sget-object v9, La73;->h:Lme40;

    .line 277
    .line 278
    invoke-direct {v0, v8, v9}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 279
    .line 280
    .line 281
    iget-object v8, v0, Lqe40;->b:[Ls020;

    .line 282
    .line 283
    const/4 v9, 0x2

    .line 284
    aget-object v10, v8, v9

    .line 285
    .line 286
    const-string v10, "media"

    .line 287
    .line 288
    iput-object v10, v0, Lc43;->g:Ljava/lang/CharSequence;

    .line 289
    .line 290
    iget-object v10, v0, Lqe40;->c:[Z

    .line 291
    .line 292
    aput-boolean v4, v10, v9

    .line 293
    .line 294
    aget-object v9, v8, v1

    .line 295
    .line 296
    iput v2, v0, Lc43;->e:I

    .line 297
    .line 298
    aput-boolean v4, v10, v1

    .line 299
    .line 300
    long-to-double v6, v6

    .line 301
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    .line 302
    .line 303
    div-double/2addr v6, v11

    .line 304
    div-double/2addr v6, v11

    .line 305
    double-to-int v2, v6

    .line 306
    const/4 v6, 0x4

    .line 307
    aget-object v7, v8, v6

    .line 308
    .line 309
    iput v2, v0, Lc43;->f:I

    .line 310
    .line 311
    aput-boolean v4, v10, v6

    .line 312
    .line 313
    invoke-virtual {v0}, Lc43;->d()La73;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object p1, p1, Lkf2;->a:Lkw1;

    .line 318
    .line 319
    check-cast p1, Lgx1;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lgx1;->d(Lvto;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    if-eqz p0, :cond_e

    .line 325
    .line 326
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Llqr;

    .line 329
    .line 330
    if-eqz p0, :cond_e

    .line 331
    .line 332
    invoke-virtual {p0}, Llqr;->X4()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    instance-of p1, p0, Lxqr;

    .line 340
    .line 341
    if-eqz p1, :cond_c

    .line 342
    .line 343
    check-cast p0, Lxqr;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move-object p0, v5

    .line 347
    :goto_6
    if-eqz p0, :cond_e

    .line 348
    .line 349
    invoke-virtual {p0}, Lxqr;->Y4()Larr;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    iget-boolean p1, p0, Larr;->i:Z

    .line 354
    .line 355
    if-nez p1, :cond_d

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    new-instance p1, Lzqr;

    .line 359
    .line 360
    invoke-direct {p1, p0, v5, v1}, Lzqr;-><init>(Larr;Lh1d;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0, v5, v5, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_8
    return-object v5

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
