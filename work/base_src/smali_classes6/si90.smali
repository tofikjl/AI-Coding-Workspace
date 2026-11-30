.class public final Lsi90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lui90;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lui90;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsi90;->v:B

    iput-object p1, p0, Lsi90;->x:Lui90;

    iput-object p2, p0, Lsi90;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lsi90;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lsi90;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsi90;->x:Lui90;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lsi90;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lsi90;-><init>(Lui90;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsi90;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lsi90;-><init>(Lui90;Ljava/lang/String;Lh1d;B)V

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
    iget-byte v0, p0, Lsi90;->v:B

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
    invoke-virtual {p0, p1, p2}, Lsi90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsi90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsi90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsi90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsi90;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsi90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lsi90;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lsi90;->x:Lui90;

    .line 6
    .line 7
    iget-object v3, p0, Lsi90;->y:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, p0, Lsi90;->w:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v5, :cond_1

    .line 22
    .line 23
    if-ne v7, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lui90;->k:Luiz;

    .line 40
    .line 41
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 42
    .line 43
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v1, p1, Lxi90;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast p1, Lxi90;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object p1, v4

    .line 55
    :goto_1
    if-nez p1, :cond_4

    .line 56
    .line 57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_4
    iget-object v1, p1, Lxi90;->c:Lbnn;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Lhj90;

    .line 79
    .line 80
    iget-object v8, v8, Lhj90;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object v7, v4

    .line 90
    :goto_2
    check-cast v7, Lhj90;

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    iget-object p1, p1, Lxi90;->d:Lhj90;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object v1, p1, Lhj90;->a:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move-object v1, v4

    .line 105
    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    iget-object v1, v2, Lui90;->f:Ljava/util/List;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    move-object v9, v8

    .line 133
    check-cast v9, Lk68;

    .line 134
    .line 135
    iget-object v9, v9, Lk68;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    move-object v8, v4

    .line 145
    :goto_4
    check-cast v8, Lk68;

    .line 146
    .line 147
    if-nez v8, :cond_c

    .line 148
    .line 149
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    if-eqz p1, :cond_d

    .line 153
    .line 154
    iget-object v4, p1, Lhj90;->d:Ljava/lang/String;

    .line 155
    .line 156
    :cond_d
    iget-object p1, v7, Lhj90;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    iput-byte v5, p0, Lsi90;->w:B

    .line 165
    .line 166
    invoke-virtual {v2, v8, p0}, Lui90;->z(Lk68;Lj1d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_f

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_e
    iget-object p1, v2, Lui90;->j:Lch30;

    .line 174
    .line 175
    new-instance v1, Loi90;

    .line 176
    .line 177
    invoke-direct {v1, v8, v6}, Loi90;-><init>(Lk68;B)V

    .line 178
    .line 179
    .line 180
    iput-byte v6, p0, Lsi90;->w:B

    .line 181
    .line 182
    invoke-static {p1, v1, p0}, Lixy;->m(Lz9t;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v0, :cond_f

    .line 187
    .line 188
    :goto_5
    move-object v4, v0

    .line 189
    goto :goto_7

    .line 190
    :cond_f
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_7
    return-object v4

    .line 193
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 194
    .line 195
    iget-byte v7, p0, Lsi90;->w:B

    .line 196
    .line 197
    if-eqz v7, :cond_12

    .line 198
    .line 199
    if-eq v7, v5, :cond_11

    .line 200
    .line 201
    if-ne v7, v6, :cond_10

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_10
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_11
    :goto_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_f

    .line 213
    .line 214
    :cond_12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v2, Lui90;->k:Luiz;

    .line 218
    .line 219
    iget-object v1, v2, Lui90;->j:Lch30;

    .line 220
    .line 221
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 222
    .line 223
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    instance-of v7, p1, Lxi90;

    .line 228
    .line 229
    if-eqz v7, :cond_13

    .line 230
    .line 231
    check-cast p1, Lxi90;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_13
    move-object p1, v4

    .line 235
    :goto_9
    if-nez p1, :cond_14

    .line 236
    .line 237
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :cond_14
    iget-object v7, p1, Lxi90;->c:Lbnn;

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_16

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object v9, v8

    .line 258
    check-cast v9, Lhj90;

    .line 259
    .line 260
    iget-object v9, v9, Lhj90;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_15

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_16
    move-object v8, v4

    .line 270
    :goto_a
    check-cast v8, Lhj90;

    .line 271
    .line 272
    if-nez v8, :cond_17

    .line 273
    .line 274
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    :cond_17
    iget-object p1, p1, Lxi90;->e:Lxvw;

    .line 279
    .line 280
    if-eqz p1, :cond_18

    .line 281
    .line 282
    iget-object v7, p1, Lxvw;->a:Lhj90;

    .line 283
    .line 284
    iget-object v7, v7, Lhj90;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_18
    move-object v7, v4

    .line 288
    :goto_b
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    new-array v7, v6, [Lb2y;

    .line 293
    .line 294
    sget-object v9, La2y;->a:La2y;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    aput-object v9, v7, v10

    .line 298
    .line 299
    sget-object v9, Lz1y;->a:Lz1y;

    .line 300
    .line 301
    aput-object v9, v7, v5

    .line 302
    .line 303
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Ljava/lang/Iterable;

    .line 308
    .line 309
    if-eqz p1, :cond_19

    .line 310
    .line 311
    iget-object v9, p1, Lxvw;->b:Lb2y;

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_19
    move-object v9, v4

    .line 315
    :goto_c
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v3, :cond_1c

    .line 320
    .line 321
    if-nez v7, :cond_1a

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_1a
    iget-object v2, p1, Lxvw;->b:Lb2y;

    .line 325
    .line 326
    instance-of v3, v2, La2y;

    .line 327
    .line 328
    if-eqz v3, :cond_1b

    .line 329
    .line 330
    new-instance v2, Lri90;

    .line 331
    .line 332
    invoke-direct {v2, p1, v10}, Lri90;-><init>(Lxvw;B)V

    .line 333
    .line 334
    .line 335
    iput-byte v5, p0, Lsi90;->w:B

    .line 336
    .line 337
    invoke-static {v1, v2, p0}, Lixy;->m(Lz9t;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-ne p0, v0, :cond_1d

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_1b
    instance-of v2, v2, Lz1y;

    .line 345
    .line 346
    if-eqz v2, :cond_1d

    .line 347
    .line 348
    new-instance v2, Lri90;

    .line 349
    .line 350
    invoke-direct {v2, p1, v5}, Lri90;-><init>(Lxvw;B)V

    .line 351
    .line 352
    .line 353
    iput-byte v6, p0, Lsi90;->w:B

    .line 354
    .line 355
    invoke-static {v1, v2, p0}, Lixy;->m(Lz9t;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-ne p0, v0, :cond_1d

    .line 360
    .line 361
    :goto_d
    move-object v4, v0

    .line 362
    goto :goto_10

    .line 363
    :cond_1c
    :goto_e
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance p1, Ly850;

    .line 368
    .line 369
    const/16 v0, 0xd

    .line 370
    .line 371
    invoke-direct {p1, v2, v8, v4, v0}, Ly850;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x3

    .line 375
    invoke-static {p0, v4, v4, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 376
    .line 377
    .line 378
    :cond_1d
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    :goto_10
    return-object v4

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
