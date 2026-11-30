.class public final Lsk9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lzz8;

.field public final synthetic y:Lgl9;


# direct methods
.method public synthetic constructor <init>(BLzz8;Lgl9;Lh1d;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsk9;->v:B

    iput-object p2, p0, Lsk9;->x:Lzz8;

    iput-object p3, p0, Lsk9;->y:Lgl9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lsk9;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lsk9;->y:Lgl9;

    .line 4
    .line 5
    iget-object p0, p0, Lsk9;->x:Lzz8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lsk9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p0, v0, p2}, Lsk9;-><init>(BLzz8;Lgl9;Lh1d;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsk9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Lsk9;-><init>(BLzz8;Lgl9;Lh1d;)V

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
    iget-byte v0, p0, Lsk9;->v:B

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
    invoke-virtual {p0, p1, p2}, Lsk9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsk9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsk9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsk9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lsk9;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v5, p0, Lsk9;->w:B

    .line 14
    .line 15
    iget-object v7, p0, Lsk9;->y:Lgl9;

    .line 16
    .line 17
    iget-object v6, p0, Lsk9;->x:Lzz8;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-eq v5, v2, :cond_1

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v6, Lzz8;->c:Lcom/truecaller/data/entity/Number;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_3
    iget-object v1, v7, Lgl9;->Q:Lxup;

    .line 53
    .line 54
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbi9;

    .line 59
    .line 60
    iget-boolean v5, v6, Lzz8;->l:Z

    .line 61
    .line 62
    iput-byte v2, p0, Lsk9;->w:B

    .line 63
    .line 64
    invoke-virtual {v1, p0, p1, v5}, Lbi9;->b(Lj1d;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_4
    :goto_0
    check-cast p1, Lxh9;

    .line 73
    .line 74
    iget-object v1, v7, Lgl9;->R:Lxup;

    .line 75
    .line 76
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v1, Ldi9;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    instance-of v5, p1, Luh9;

    .line 89
    .line 90
    const v8, 0x7f060715

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v5, :cond_b

    .line 95
    .line 96
    check-cast p1, Luh9;

    .line 97
    .line 98
    iget-object v5, p1, Luh9;->b:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-virtual {v1, v11, v12}, Ldi9;->a(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string v1, ""

    .line 112
    .line 113
    :goto_1
    iget-object p1, p1, Luh9;->a:Lcom/truecaller/callerid/window/calleridmessage/data/CallerIdMessage$Call$CallType;

    .line 114
    .line 115
    sget-object v5, Lfi9;->a:[I

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    aget p1, v5, p1

    .line 122
    .line 123
    if-eq p1, v2, :cond_a

    .line 124
    .line 125
    if-eq p1, v3, :cond_9

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    if-eq p1, v5, :cond_8

    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    if-eq p1, v5, :cond_7

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    if-ne p1, v5, :cond_6

    .line 135
    .line 136
    new-instance p1, Lei9;

    .line 137
    .line 138
    const v4, 0x7f080a4c

    .line 139
    .line 140
    .line 141
    const v5, 0x7f140b6e

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v4, v5, v8, v1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_7
    new-instance p1, Lei9;

    .line 154
    .line 155
    const v4, 0x7f080634

    .line 156
    .line 157
    .line 158
    const v5, 0x7f140b72

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, v4, v5, v8, v1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    new-instance p1, Lei9;

    .line 166
    .line 167
    const v4, 0x7f08064c

    .line 168
    .line 169
    .line 170
    const v5, 0x7f140b70

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v4, v5, v8, v1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance p1, Lei9;

    .line 178
    .line 179
    const v4, 0x7f0808dc

    .line 180
    .line 181
    .line 182
    const v5, 0x7f140b71

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v4, v5, v8, v1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    new-instance p1, Lei9;

    .line 190
    .line 191
    const v4, 0x7f08082a

    .line 192
    .line 193
    .line 194
    const v5, 0x7f140b6f

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v4, v5, v8, v1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    instance-of v5, p1, Lwh9;

    .line 202
    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    check-cast p1, Lwh9;

    .line 206
    .line 207
    iget-wide v4, p1, Lwh9;->a:J

    .line 208
    .line 209
    invoke-virtual {v1, v4, v5}, Ldi9;->a(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v1, Lei9;

    .line 214
    .line 215
    const v4, 0x7f080bbd

    .line 216
    .line 217
    .line 218
    const v5, 0x7f140b78

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v4, v5, v8, p1}, Lei9;-><init>(IIILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v1

    .line 225
    goto :goto_2

    .line 226
    :cond_c
    instance-of p1, p1, Lvh9;

    .line 227
    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    move-object p1, v10

    .line 231
    :goto_2
    iget-object v1, v6, Lzz8;->i:Lcom/truecaller/data/entity/Contact;

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne v1, v2, :cond_d

    .line 240
    .line 241
    const v8, 0x7f0608d0

    .line 242
    .line 243
    .line 244
    :cond_d
    move v9, v8

    .line 245
    iget-object v1, v7, Lgl9;->h:Lkotlin/coroutines/CoroutineContext;

    .line 246
    .line 247
    new-instance v6, Ltp3;

    .line 248
    .line 249
    const/4 v11, 0x3

    .line 250
    move-object v8, p1

    .line 251
    invoke-direct/range {v6 .. v11}, Ltp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILh1d;B)V

    .line 252
    .line 253
    .line 254
    iput-byte v3, p0, Lsk9;->w:B

    .line 255
    .line 256
    invoke-static {v1, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v0, :cond_e

    .line 261
    .line 262
    :goto_3
    move-object v4, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 268
    .line 269
    .line 270
    :goto_5
    return-object v4

    .line 271
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 272
    .line 273
    iget-byte v5, p0, Lsk9;->w:B

    .line 274
    .line 275
    if-eqz v5, :cond_12

    .line 276
    .line 277
    if-eq v5, v2, :cond_11

    .line 278
    .line 279
    if-ne v5, v3, :cond_10

    .line 280
    .line 281
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_10
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v8, p0, Lsk9;->x:Lzz8;

    .line 299
    .line 300
    iget-object v9, v8, Lzz8;->i:Lcom/truecaller/data/entity/Contact;

    .line 301
    .line 302
    if-nez v9, :cond_13

    .line 303
    .line 304
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_13
    invoke-static {v9}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_14

    .line 312
    .line 313
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_14
    iget-boolean p1, v8, Lzz8;->l:Z

    .line 317
    .line 318
    iget-object v7, p0, Lsk9;->y:Lgl9;

    .line 319
    .line 320
    iget-object v1, v7, Lgl9;->K:Lxup;

    .line 321
    .line 322
    if-eqz p1, :cond_15

    .line 323
    .line 324
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lwy5;

    .line 329
    .line 330
    iget-object v1, p1, Lwy5;->b:Lxup;

    .line 331
    .line 332
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lw86;

    .line 337
    .line 338
    check-cast v1, Lx86;

    .line 339
    .line 340
    iget-object v1, v1, Lx86;->b:Lsuo;

    .line 341
    .line 342
    const-string v5, "featureBizVerifiedCampaigns"

    .line 343
    .line 344
    sget-object v6, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 345
    .line 346
    invoke-virtual {v1, v5, v6}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {p1, v1}, Lwy5;->c(Z)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    goto :goto_6

    .line 355
    :cond_15
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lwy5;

    .line 360
    .line 361
    invoke-virtual {p1}, Lwy5;->d()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    :goto_6
    if-eqz p1, :cond_17

    .line 366
    .line 367
    iget-object p1, v7, Lgl9;->L:Lxup;

    .line 368
    .line 369
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lny5;

    .line 374
    .line 375
    iget-object p1, p1, Lny5;->a:Lyo40;

    .line 376
    .line 377
    new-instance v6, Lc30;

    .line 378
    .line 379
    const/16 v11, 0xf

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-direct/range {v6 .. v11}, Lc30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 383
    .line 384
    .line 385
    iput-byte v2, p0, Lsk9;->w:B

    .line 386
    .line 387
    invoke-static {p1, v6, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-ne p0, v0, :cond_16

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_16
    :goto_7
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 395
    .line 396
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_17
    iput-byte v3, p0, Lsk9;->w:B

    .line 401
    .line 402
    invoke-virtual {v7, v8, p0}, Lgl9;->Q1(Lzz8;Lj1d;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    if-ne p0, v0, :cond_18

    .line 407
    .line 408
    :goto_8
    move-object v4, v0

    .line 409
    goto :goto_a

    .line 410
    :cond_18
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    :goto_a
    return-object v4

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
