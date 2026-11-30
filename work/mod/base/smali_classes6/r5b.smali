.class public final Lr5b;
.super Llgd;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public c:Lxup;

.field public d:Lxup;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 53
    const/4 v0, 0x4

    iput-byte v0, p0, Lr5b;->b:B

    invoke-direct {p0}, Llgd;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxup;Lxup;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr5b;->b:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-direct {p0}, Llgd;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr5b;->c:Lxup;

    .line 16
    .line 17
    iput-object p2, p0, Lr5b;->d:Lxup;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Llgd;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr5b;->c:Lxup;

    .line 24
    .line 25
    iput-object p2, p0, Lr5b;->d:Lxup;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0}, Llgd;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr5b;->c:Lxup;

    .line 32
    .line 33
    iput-object p2, p0, Lr5b;->d:Lxup;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    invoke-direct {p0}, Llgd;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lr5b;->c:Lxup;

    .line 40
    .line 41
    iput-object p2, p0, Lr5b;->d:Lxup;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    invoke-direct {p0}, Llgd;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lr5b;->c:Lxup;

    .line 48
    .line 49
    iput-object p2, p0, Lr5b;->d:Lxup;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lr5b;->b:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Lr180;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lr180;

    .line 23
    .line 24
    iget v3, v2, Lr180;->x:I

    .line 25
    .line 26
    and-int v8, v3, v5

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v3, v5

    .line 31
    iput v3, v2, Lr180;->x:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lr180;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lr180;-><init>(Lr5b;Lj1d;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, v2, Lr180;->v:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Lggd;->b:Lggd;

    .line 42
    .line 43
    iget v5, v2, Lr180;->x:I

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lr5b;->d:Lxup;

    .line 61
    .line 62
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lk1c;

    .line 67
    .line 68
    iput v6, v2, Lr180;->x:I

    .line 69
    .line 70
    iget-object v1, v0, Lk1c;->a:Lfgd;

    .line 71
    .line 72
    invoke-interface {v1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Lj1c;

    .line 77
    .line 78
    invoke-direct {v4, v0, v7, v6}, Lj1c;-><init>(Lk1c;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v6, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v7, Looq;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v7

    .line 108
    :pswitch_0
    instance-of v2, v1, Lv080;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lv080;

    .line 114
    .line 115
    iget v8, v2, Lv080;->x:I

    .line 116
    .line 117
    and-int v9, v8, v5

    .line 118
    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    sub-int/2addr v8, v5

    .line 122
    iput v8, v2, Lv080;->x:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    new-instance v2, Lv080;

    .line 126
    .line 127
    invoke-direct {v2, v0, v1}, Lv080;-><init>(Lr5b;Lj1d;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget-object v1, v2, Lv080;->v:Ljava/lang/Object;

    .line 131
    .line 132
    sget-object v5, Lggd;->b:Lggd;

    .line 133
    .line 134
    iget v8, v2, Lv080;->x:I

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    if-ne v8, v6, :cond_6

    .line 139
    .line 140
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lr5b;->d:Lxup;

    .line 152
    .line 153
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lk1c;

    .line 158
    .line 159
    iput v6, v2, Lv080;->x:I

    .line 160
    .line 161
    iget-object v1, v0, Lk1c;->a:Lfgd;

    .line 162
    .line 163
    invoke-interface {v1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v4, Lj1c;

    .line 168
    .line 169
    invoke-direct {v4, v0, v7, v3}, Lj1c;-><init>(Lk1c;Lh1d;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v5, :cond_8

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v0, v6, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    new-instance v7, Looq;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    :goto_5
    return-object v7

    .line 199
    :pswitch_1
    instance-of v2, v1, Lls20;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    move-object v2, v1

    .line 204
    check-cast v2, Lls20;

    .line 205
    .line 206
    iget v3, v2, Lls20;->x:I

    .line 207
    .line 208
    and-int v8, v3, v5

    .line 209
    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    sub-int/2addr v3, v5

    .line 213
    iput v3, v2, Lls20;->x:I

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    new-instance v2, Lls20;

    .line 217
    .line 218
    invoke-direct {v2, v0, v1}, Lls20;-><init>(Lr5b;Lj1d;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    iget-object v1, v2, Lls20;->v:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v3, Lggd;->b:Lggd;

    .line 224
    .line 225
    iget v5, v2, Lls20;->x:I

    .line 226
    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    if-ne v5, v6, :cond_b

    .line 230
    .line 231
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lr5b;->d:Lxup;

    .line 243
    .line 244
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ll0y;

    .line 249
    .line 250
    iput v6, v2, Lls20;->x:I

    .line 251
    .line 252
    check-cast v0, Ln0y;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v1, Lqmu;

    .line 258
    .line 259
    const/16 v4, 0xf

    .line 260
    .line 261
    invoke-direct {v1, v0, v7, v4}, Lqmu;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Report Presence Settings"

    .line 265
    .line 266
    invoke-static {v0, v1, v2}, Lyyo;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v3, :cond_d

    .line 271
    .line 272
    move-object v7, v3

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    goto :goto_8

    .line 287
    :cond_e
    new-instance v7, Looq;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    :goto_8
    return-object v7

    .line 293
    :pswitch_2
    instance-of v2, v1, Ldyj;

    .line 294
    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    move-object v2, v1

    .line 298
    check-cast v2, Ldyj;

    .line 299
    .line 300
    iget v3, v2, Ldyj;->x:I

    .line 301
    .line 302
    and-int v8, v3, v5

    .line 303
    .line 304
    if-eqz v8, :cond_f

    .line 305
    .line 306
    sub-int/2addr v3, v5

    .line 307
    iput v3, v2, Ldyj;->x:I

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    new-instance v2, Ldyj;

    .line 311
    .line 312
    invoke-direct {v2, v0, v1}, Ldyj;-><init>(Lr5b;Lj1d;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    iget-object v1, v2, Ldyj;->v:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v3, Lggd;->b:Lggd;

    .line 318
    .line 319
    iget v5, v2, Ldyj;->x:I

    .line 320
    .line 321
    if-eqz v5, :cond_11

    .line 322
    .line 323
    if-ne v5, v6, :cond_10

    .line 324
    .line 325
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_11
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lr5b;->d:Lxup;

    .line 337
    .line 338
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lfo50;

    .line 343
    .line 344
    iput v6, v2, Ldyj;->x:I

    .line 345
    .line 346
    check-cast v0, Lqo50;

    .line 347
    .line 348
    iget-object v1, v0, Lqo50;->a:Lkotlin/coroutines/CoroutineContext;

    .line 349
    .line 350
    new-instance v4, Lve3;

    .line 351
    .line 352
    const/4 v5, 0x4

    .line 353
    invoke-direct {v4, v0, v7, v5}, Lve3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v4, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v3, :cond_12

    .line 361
    .line 362
    move-object v7, v3

    .line 363
    goto :goto_b

    .line 364
    :cond_12
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ne v0, v6, :cond_13

    .line 371
    .line 372
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    goto :goto_b

    .line 377
    :cond_13
    if-nez v0, :cond_14

    .line 378
    .line 379
    new-instance v7, Looq;

    .line 380
    .line 381
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_14
    invoke-static {}, Ljn7;->f()V

    .line 386
    .line 387
    .line 388
    :goto_b
    return-object v7

    .line 389
    :pswitch_3
    instance-of v2, v1, Lcyj;

    .line 390
    .line 391
    if-eqz v2, :cond_15

    .line 392
    .line 393
    move-object v2, v1

    .line 394
    check-cast v2, Lcyj;

    .line 395
    .line 396
    iget v3, v2, Lcyj;->x:I

    .line 397
    .line 398
    and-int v8, v3, v5

    .line 399
    .line 400
    if-eqz v8, :cond_15

    .line 401
    .line 402
    sub-int/2addr v3, v5

    .line 403
    iput v3, v2, Lcyj;->x:I

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_15
    new-instance v2, Lcyj;

    .line 407
    .line 408
    invoke-direct {v2, v0, v1}, Lcyj;-><init>(Lr5b;Lj1d;)V

    .line 409
    .line 410
    .line 411
    :goto_c
    iget-object v1, v2, Lcyj;->v:Ljava/lang/Object;

    .line 412
    .line 413
    sget-object v3, Lggd;->b:Lggd;

    .line 414
    .line 415
    iget v5, v2, Lcyj;->x:I

    .line 416
    .line 417
    if-eqz v5, :cond_17

    .line 418
    .line 419
    if-ne v5, v6, :cond_16

    .line 420
    .line 421
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_16
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_17
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lr5b;->d:Lxup;

    .line 433
    .line 434
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lqh20;

    .line 439
    .line 440
    iput v6, v2, Lcyj;->x:I

    .line 441
    .line 442
    iget-object v1, v0, Lqh20;->a:Lkotlin/coroutines/CoroutineContext;

    .line 443
    .line 444
    new-instance v4, Lve3;

    .line 445
    .line 446
    const/4 v5, 0x3

    .line 447
    invoke-direct {v4, v0, v7, v5}, Lve3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v4, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v3, :cond_18

    .line 455
    .line 456
    move-object v7, v3

    .line 457
    goto :goto_e

    .line 458
    :cond_18
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-ne v0, v6, :cond_19

    .line 465
    .line 466
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_e

    .line 471
    :cond_19
    if-nez v0, :cond_1a

    .line 472
    .line 473
    new-instance v7, Looq;

    .line 474
    .line 475
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_1a
    invoke-static {}, Ljn7;->f()V

    .line 480
    .line 481
    .line 482
    :goto_e
    return-object v7

    .line 483
    :pswitch_4
    instance-of v2, v1, Lp5b;

    .line 484
    .line 485
    if-eqz v2, :cond_1b

    .line 486
    .line 487
    move-object v2, v1

    .line 488
    check-cast v2, Lp5b;

    .line 489
    .line 490
    iget v8, v2, Lp5b;->z:I

    .line 491
    .line 492
    and-int v9, v8, v5

    .line 493
    .line 494
    if-eqz v9, :cond_1b

    .line 495
    .line 496
    sub-int/2addr v8, v5

    .line 497
    iput v8, v2, Lp5b;->z:I

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1b
    new-instance v2, Lp5b;

    .line 501
    .line 502
    invoke-direct {v2, v0, v1}, Lp5b;-><init>(Lr5b;Lj1d;)V

    .line 503
    .line 504
    .line 505
    :goto_f
    iget-object v1, v2, Lp5b;->x:Ljava/lang/Object;

    .line 506
    .line 507
    sget-object v5, Lggd;->b:Lggd;

    .line 508
    .line 509
    iget v8, v2, Lp5b;->z:I

    .line 510
    .line 511
    const/4 v9, 0x2

    .line 512
    if-eqz v8, :cond_1e

    .line 513
    .line 514
    if-eq v8, v6, :cond_1d

    .line 515
    .line 516
    if-ne v8, v9, :cond_1c

    .line 517
    .line 518
    iget v3, v2, Lp5b;->w:I

    .line 519
    .line 520
    iget-object v4, v2, Lp5b;->v:Ljava/util/Iterator;

    .line 521
    .line 522
    check-cast v4, Ljava/util/Iterator;

    .line 523
    .line 524
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_13

    .line 532
    .line 533
    :cond_1d
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1e
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lr5b;->c:Lxup;

    .line 541
    .line 542
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lvtm;

    .line 547
    .line 548
    iput v6, v2, Lp5b;->z:I

    .line 549
    .line 550
    iget-object v1, v1, Lvtm;->b:Lxup;

    .line 551
    .line 552
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lvmb;

    .line 557
    .line 558
    invoke-virtual {v1, v2}, Lvmb;->h(Lj1d;)Ljava/io/Serializable;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/io/Serializable;

    .line 563
    .line 564
    if-ne v1, v5, :cond_1f

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_1f
    :goto_10
    check-cast v1, Ljava/util/List;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Iterable;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v4, v1

    .line 576
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_21

    .line 581
    .line 582
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatProductType;

    .line 587
    .line 588
    iget-object v6, v0, Lr5b;->d:Lxup;

    .line 589
    .line 590
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    move-object v10, v6

    .line 595
    check-cast v10, Lup00;

    .line 596
    .line 597
    new-instance v14, Lzca;

    .line 598
    .line 599
    const/16 v6, 0x11

    .line 600
    .line 601
    invoke-direct {v14, v6}, Lzca;-><init>(B)V

    .line 602
    .line 603
    .line 604
    new-instance v15, Lrz0;

    .line 605
    .line 606
    const/16 v6, 0xb

    .line 607
    .line 608
    invoke-direct {v15, v0, v1, v7, v6}, Lrz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 609
    .line 610
    .line 611
    move-object v1, v4

    .line 612
    check-cast v1, Ljava/util/Iterator;

    .line 613
    .line 614
    iput-object v1, v2, Lp5b;->v:Ljava/util/Iterator;

    .line 615
    .line 616
    iput v3, v2, Lp5b;->w:I

    .line 617
    .line 618
    iput v9, v2, Lp5b;->z:I

    .line 619
    .line 620
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    const/4 v11, 0x3

    .line 624
    const-wide/16 v12, 0x3e8

    .line 625
    .line 626
    move-object/from16 v16, v2

    .line 627
    .line 628
    invoke-static/range {v10 .. v16}, Lup00;->b(Lup00;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v5, :cond_20

    .line 633
    .line 634
    :goto_12
    move-object v7, v5

    .line 635
    goto :goto_13

    .line 636
    :cond_20
    move-object/from16 v2, v16

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_21
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    :goto_13
    return-object v7

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr5b;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 7
    .line 8
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lof70;

    .line 13
    .line 14
    check-cast p0, Lqf70;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 26
    .line 27
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lof70;

    .line 32
    .line 33
    check-cast p0, Lqf70;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 45
    .line 46
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lof70;

    .line 51
    .line 52
    check-cast p0, Lqf70;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 64
    .line 65
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lof70;

    .line 70
    .line 71
    check-cast p0, Lqf70;

    .line 72
    .line 73
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 83
    .line 84
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lof70;

    .line 89
    .line 90
    check-cast p0, Lqf70;

    .line 91
    .line 92
    invoke-virtual {p0}, Lqf70;->j()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    instance-of v0, p1, Lq5b;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Lq5b;

    .line 107
    .line 108
    iget v1, v0, Lq5b;->x:I

    .line 109
    .line 110
    const/high16 v2, -0x80000000

    .line 111
    .line 112
    and-int v3, v1, v2

    .line 113
    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    iput v1, v0, Lq5b;->x:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v0, Lq5b;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lq5b;-><init>(Lr5b;Lj1d;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p1, v0, Lq5b;->v:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v1, Lggd;->b:Lggd;

    .line 128
    .line 129
    iget v2, v0, Lq5b;->x:I

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    if-ne v2, v3, :cond_1

    .line 135
    .line 136
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lr5b;->c:Lxup;

    .line 151
    .line 152
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lvtm;

    .line 157
    .line 158
    iput v3, v0, Lq5b;->x:I

    .line 159
    .line 160
    iget-object p0, p0, Lvtm;->b:Lxup;

    .line 161
    .line 162
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lvmb;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lvmb;->h(Lj1d;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object p1, p0

    .line 173
    check-cast p1, Ljava/io/Serializable;

    .line 174
    .line 175
    if-ne p1, v1, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    xor-int/2addr p0, v3

    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_2
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lr5b;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UpdateInstallationWorker"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UpdateConfigWorkAction"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "SendPresenceSettingWorkAction"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "FetchSurveysWorkAction"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "FetchSearchWarningsWorkAction"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "CloudTelephonyHeartbeatWorkAction"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
.end method
