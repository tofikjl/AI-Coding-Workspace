.class public final Lfib;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfib;->v:B

    iput-object p5, p0, Lfib;->z:Ljava/lang/Object;

    iput-object p6, p0, Lfib;->A:Ljava/lang/Object;

    iput p2, p0, Lfib;->x:I

    iput p3, p0, Lfib;->y:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfib;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lfib;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfib;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfib;

    .line 11
    .line 12
    move-object v8, v2

    .line 13
    check-cast v8, Lt7x;

    .line 14
    .line 15
    move-object v9, v1

    .line 16
    check-cast v9, Lqdy;

    .line 17
    .line 18
    iget v6, p0, Lfib;->y:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    iget v5, p0, Lfib;->x:I

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-direct/range {v3 .. v9}, Lfib;-><init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v8, p1

    .line 29
    new-instance v4, Lfib;

    .line 30
    .line 31
    move-object v9, v2

    .line 32
    check-cast v9, Ljbf;

    .line 33
    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Ljava/lang/String;

    .line 36
    .line 37
    iget v7, p0, Lfib;->y:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    iget v6, p0, Lfib;->x:I

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lfib;-><init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v4, Lfib;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Ljib;

    .line 51
    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lqdy;

    .line 54
    .line 55
    iget v7, p0, Lfib;->y:I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iget v6, p0, Lfib;->x:I

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lfib;-><init>(BIILh1d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfib;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfib;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfib;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lfib;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfib;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lfib;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfib;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfib;->v:B

    .line 2
    .line 3
    iget v1, p0, Lfib;->y:I

    .line 4
    .line 5
    iget v2, p0, Lfib;->x:I

    .line 6
    .line 7
    iget-object v3, p0, Lfib;->A:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lfib;->z:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lt7x;

    .line 19
    .line 20
    sget-object v0, Lggd;->b:Lggd;

    .line 21
    .line 22
    iget-boolean v8, p0, Lfib;->w:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object p1, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lt7x;->b:Lxup;

    .line 41
    .line 42
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lj8x;

    .line 47
    .line 48
    check-cast v3, Lqdy;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Leul;->c()Ldul;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Ldul;->b(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ldul;->a(I)V

    .line 64
    .line 65
    .line 66
    instance-of v1, v3, Lpdy;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast v3, Lpdy;

    .line 71
    .line 72
    iget-object v1, v3, Lpdy;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ldul;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    instance-of v1, v3, Lody;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v3, Lody;

    .line 83
    .line 84
    iget-object v1, v3, Lody;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ldul;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p1, Leul;

    .line 97
    .line 98
    new-instance v1, La7x;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {v1, v6, v7, v2}, La7x;-><init>(Lt7x;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lbvv;

    .line 105
    .line 106
    const/16 v3, 0x11

    .line 107
    .line 108
    invoke-direct {v2, p1, v7, v3}, Lbvv;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    iput-boolean v5, p0, Lfib;->w:Z

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lef2;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    move-object p1, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_2
    return-object p1

    .line 126
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v6, Ljbf;

    .line 129
    .line 130
    sget-object v0, Lggd;->b:Lggd;

    .line 131
    .line 132
    iget-boolean v8, p0, Lfib;->w:Z

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    if-ne v8, v5, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Lun00;

    .line 142
    .line 143
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljbf;->e(Ljava/lang/String;)Lun00;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    :goto_3
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-virtual {v6, v3}, Ljbf;->d(Ljava/lang/String;)Lun00;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iput-boolean v5, p0, Lfib;->w:Z

    .line 170
    .line 171
    invoke-virtual {v6, v3, v2, v1, p0}, Ljbf;->f(Ljava/lang/String;IILj1d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v0, :cond_9

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    :goto_4
    new-instance v7, Lun00;

    .line 180
    .line 181
    invoke-direct {v7, p0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-object v7

    .line 185
    :pswitch_1
    check-cast v6, Ljib;

    .line 186
    .line 187
    sget-object v0, Lggd;->b:Lggd;

    .line 188
    .line 189
    iget-boolean v8, p0, Lfib;->w:Z

    .line 190
    .line 191
    if-eqz v8, :cond_b

    .line 192
    .line 193
    if-ne v8, v5, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move-object p1, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, v6, Ljib;->c:Lxup;

    .line 208
    .line 209
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lmjb;

    .line 214
    .line 215
    check-cast v3, Lqdy;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Laol;->c()Lznl;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v2}, Lznl;->b(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lznl;->a(I)V

    .line 231
    .line 232
    .line 233
    instance-of v1, v3, Lpdy;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    check-cast v3, Lpdy;

    .line 238
    .line 239
    iget-object v1, v3, Lpdy;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lznl;->d(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    instance-of v1, v3, Lody;

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    check-cast v3, Lody;

    .line 250
    .line 251
    iget-object v1, v3, Lody;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Lznl;->c(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast p1, Laol;

    .line 264
    .line 265
    new-instance v1, Lxhb;

    .line 266
    .line 267
    const/4 v2, 0x5

    .line 268
    invoke-direct {v1, v6, v7, v2}, Lxhb;-><init>(Ljib;Lh1d;B)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ltaa;

    .line 272
    .line 273
    const/16 v3, 0x18

    .line 274
    .line 275
    invoke-direct {v2, p1, v7, v3}, Ltaa;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 276
    .line 277
    .line 278
    iput-boolean v5, p0, Lfib;->w:Z

    .line 279
    .line 280
    invoke-static {v1, v2, p0}, Lef2;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_e

    .line 285
    .line 286
    move-object p1, v0

    .line 287
    goto :goto_8

    .line 288
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_e
    :goto_8
    return-object p1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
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
.end method
