.class public final Lk2d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lo2d;


# direct methods
.method public synthetic constructor <init>(Lo2d;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk2d;->v:B

    iput-object p1, p0, Lk2d;->x:Lo2d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lk2d;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lk2d;->x:Lo2d;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk2d;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lk2d;-><init>(Lo2d;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk2d;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lk2d;-><init>(Lo2d;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lk2d;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lk2d;-><init>(Lo2d;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lk2d;->v:B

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
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk2d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk2d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk2d;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lk2d;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lk2d;->x:Lo2d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lk2d;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v4, Lo2d;->k:Lybd;

    .line 32
    .line 33
    invoke-virtual {p1}, Lybd;->c()[Lcom/truecaller/messaging/data/types/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-boolean v3, p0, Lk2d;->w:Z

    .line 38
    .line 39
    invoke-virtual {v4, p1, p0}, Lo2d;->I1([Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lz1s;

    .line 66
    .line 67
    iget-object v0, v4, Lo2d;->W:Lxup;

    .line 68
    .line 69
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lodo;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lodo;->b:Lnr;

    .line 82
    .line 83
    invoke-virtual {v1}, Lnr;->a()Lmr;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v1, Lmr;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Lieo;

    .line 90
    .line 91
    iget-wide v5, v1, Lmr;->c:J

    .line 92
    .line 93
    iget-object v1, v1, Lmr;->b:Ltio;

    .line 94
    .line 95
    invoke-direct {v3, v5, v6, v1, v2}, Lieo;-><init>(JLtio;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, p1}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, v0, Lodo;->c:Lntj;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lntj;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lodo;->a:Lkw1;

    .line 108
    .line 109
    check-cast v0, Lgx1;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 119
    .line 120
    iget-boolean v5, p0, Lk2d;->w:Z

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    if-ne v5, v3, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v4, Lo2d;->k:Lybd;

    .line 138
    .line 139
    invoke-virtual {p1}, Lybd;->c()[Lcom/truecaller/messaging/data/types/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-boolean v3, p0, Lk2d;->w:Z

    .line 144
    .line 145
    invoke-virtual {v4, p1, p0}, Lo2d;->I1([Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lz1s;

    .line 172
    .line 173
    iget-object v0, v4, Lo2d;->W:Lxup;

    .line 174
    .line 175
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lodo;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lodo;->b:Lnr;

    .line 188
    .line 189
    invoke-virtual {v1}, Lnr;->a()Lmr;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v1, Lmr;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v3, Leeo;

    .line 196
    .line 197
    iget-wide v5, v1, Lmr;->c:J

    .line 198
    .line 199
    iget-object v1, v1, Lmr;->b:Ltio;

    .line 200
    .line 201
    invoke-direct {v3, v5, v6, v1, v2}, Leeo;-><init>(JLtio;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, p1}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v1, v0, Lodo;->c:Lntj;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lntj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lodo;->a:Lkw1;

    .line 222
    .line 223
    check-cast v0, Lgx1;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_5
    return-object v1

    .line 232
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 233
    .line 234
    iget-boolean v5, p0, Lk2d;->w:Z

    .line 235
    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    if-ne v5, v3, :cond_8

    .line 239
    .line 240
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v4, Lo2d;->k:Lybd;

    .line 252
    .line 253
    invoke-virtual {p1}, Lybd;->c()[Lcom/truecaller/messaging/data/types/Message;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-boolean v3, p0, Lk2d;->w:Z

    .line 258
    .line 259
    invoke-virtual {v4, p1, p0}, Lo2d;->I1([Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_a

    .line 264
    .line 265
    move-object v1, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lz1s;

    .line 286
    .line 287
    iget-object v0, v4, Lo2d;->W:Lxup;

    .line 288
    .line 289
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lodo;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lodo;->b:Lnr;

    .line 302
    .line 303
    invoke-virtual {v1}, Lnr;->a()Lmr;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v2, v1, Lmr;->a:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v3, Lvdo;

    .line 310
    .line 311
    iget-wide v5, v1, Lmr;->c:J

    .line 312
    .line 313
    iget-object v1, v1, Lmr;->b:Ltio;

    .line 314
    .line 315
    invoke-direct {v3, v5, v6, v1, v2}, Lvdo;-><init>(JLtio;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3, p1}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object v1, v0, Lodo;->c:Lntj;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v1, v1, Lntj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lodo;->a:Lkw1;

    .line 336
    .line 337
    check-cast v0, Lgx1;

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    :goto_8
    return-object v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
