.class public final Lgyb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;


# virtual methods
.method public a()Lkotlinx/serialization/json/baz;
    .locals 9

    .line 1
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly3;->A()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lgyb;->d(Z)Lkotlinx/serialization/json/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lgyb;->d(Z)Lkotlinx/serialization/json/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_f

    .line 28
    .line 29
    iget v1, p0, Lgyb;->b:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lgyb;->b:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_7

    .line 37
    .line 38
    new-instance v0, Lkhp;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Lkhp;-><init>(Lgyb;Lh1d;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    sget-object v2, Liqe;->a:Lggd;

    .line 46
    .line 47
    new-instance v2, Lkqe;

    .line 48
    .line 49
    invoke-direct {v2, v5}, Ljqe;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lkqe;->b:Lkhp;

    .line 53
    .line 54
    iput-object v1, v2, Lkqe;->c:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v2, v2, Lkqe;->d:Lh1d;

    .line 57
    .line 58
    sget-object v1, Liqe;->a:Lggd;

    .line 59
    .line 60
    iput-object v1, v2, Lkqe;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, v2, Lkqe;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v2, Lkqe;->d:Lh1d;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lkotlinx/serialization/json/baz;

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    sget-object v4, Lun00;->c:Lan00;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    :try_start_0
    iget-object v0, v2, Lkqe;->b:Lkhp;

    .line 84
    .line 85
    iget-object v4, v2, Lkqe;->c:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-static {v0}, Lt74;->z(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x3

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v7, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 102
    .line 103
    if-ne v5, v7, :cond_4

    .line 104
    .line 105
    new-instance v5, Ldzo;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Lxm00;-><init>(Lh1d;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v7, Lezo;

    .line 112
    .line 113
    invoke-direct {v7, v3, v5}, Lj1d;-><init>(Lh1d;Lkotlin/coroutines/CoroutineContext;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v7

    .line 117
    :goto_1
    invoke-static {v6, v0}, Lrl70;->e(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v4, v5}, Lkhp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {v6, v0}, Lrl70;->e(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v4, v3}, Lkhp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :goto_2
    sget-object v4, Lggd;->b:Lggd;

    .line 133
    .line 134
    if-eq v0, v4, :cond_2

    .line 135
    .line 136
    invoke-interface {v3, v0}, Lh1d;->resumeWith(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    sget-object v4, Lun00;->c:Lan00;

    .line 142
    .line 143
    new-instance v4, Lln00;

    .line 144
    .line 145
    invoke-direct {v4, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v4}, Lh1d;->resumeWith(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iput-object v1, v2, Lkqe;->e:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {v3, v0}, Lh1d;->resumeWith(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    invoke-virtual {v0, v4}, Ly3;->j(B)B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0}, Ly3;->A()B

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x4

    .line 167
    if-eq v2, v6, :cond_e

    .line 168
    .line 169
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {v0}, Ly3;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/4 v8, 0x7

    .line 179
    if-eqz v7, :cond_b

    .line 180
    .line 181
    iget-boolean v1, p0, Lgyb;->a:Z

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Ly3;->o()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-virtual {v0}, Ly3;->m()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    const/4 v7, 0x5

    .line 195
    invoke-virtual {v0, v7}, Ly3;->j(B)B

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lgyb;->a()Lkotlinx/serialization/json/baz;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ly3;->i()B

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eq v1, v6, :cond_8

    .line 210
    .line 211
    if-ne v1, v8, :cond_a

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    const-string p0, "Expected end of the object or comma"

    .line 215
    .line 216
    invoke-static {v0, p0, v3, v5, v4}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_b
    :goto_4
    if-ne v1, v4, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Ly3;->j(B)B

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    if-eq v1, v6, :cond_d

    .line 227
    .line 228
    :goto_5
    new-instance v0, Lkotlinx/serialization/json/qux;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/qux;-><init>(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    iget v1, p0, Lgyb;->b:I

    .line 234
    .line 235
    add-int/lit8 v1, v1, -0x1

    .line 236
    .line 237
    iput v1, p0, Lgyb;->b:I

    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_d
    const-string p0, "object"

    .line 241
    .line 242
    invoke-static {v0, p0}, La0b;->H(Ly3;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v5

    .line 246
    :cond_e
    const-string p0, "Unexpected leading comma"

    .line 247
    .line 248
    invoke-static {v0, p0, v3, v5, v4}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    throw v5

    .line 252
    :cond_f
    const/16 v2, 0x8

    .line 253
    .line 254
    if-ne v1, v2, :cond_10

    .line 255
    .line 256
    invoke-virtual {p0}, Lgyb;->b()Lkotlinx/serialization/json/bar;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_10
    invoke-static {v1}, Lg0c0;->D(B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v1, "Cannot read Json element because of unexpected "

    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v0, p0, v3, v5, v4}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    throw v5
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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
.end method

.method public b()Lkotlinx/serialization/json/bar;
    .locals 8

    .line 1
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly3;->i()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ly3;->A()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ly3;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lgyb;->a()Lkotlinx/serialization/json/baz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ly3;->i()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Ly3;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 p0, 0x8

    .line 61
    .line 62
    if-ne v1, p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ly3;->j(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 69
    .line 70
    :goto_2
    new-instance p0, Lkotlinx/serialization/json/bar;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lkotlinx/serialization/json/bar;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    const-string p0, "array"

    .line 77
    .line 78
    invoke-static {v0, p0}, La0b;->H(Ly3;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v0, p0, v3, v4, v1}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
    .line 89
    .line 90
.end method

.method public c(Ljqe;Lzb5;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    instance-of v1, p2, Llhp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Llhp;

    .line 11
    .line 12
    iget v2, v1, Llhp;->C:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Llhp;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Llhp;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Llhp;-><init>(Lgyb;Lzb5;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Llhp;->A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v3, v1, Llhp;->C:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-ne v3, v9, :cond_3

    .line 44
    .line 45
    iget p0, v1, Llhp;->z:I

    .line 46
    .line 47
    iget-object p1, v1, Llhp;->y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Llhp;->x:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v3, v1, Llhp;->w:Lgyb;

    .line 52
    .line 53
    iget-object v10, v1, Llhp;->v:Ljqe;

    .line 54
    .line 55
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lkotlinx/serialization/json/baz;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, Lgyb;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ly3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ly3;->i()B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v8, :cond_2

    .line 72
    .line 73
    if-ne p1, v7, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object p0, v3, Lgyb;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ly3;

    .line 79
    .line 80
    const-string p1, "Expected end of the object or comma"

    .line 81
    .line 82
    invoke-static {p0, p1, v6, v4, v5}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_2
    move v6, p0

    .line 87
    move-object p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ly3;->j(B)B

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {v0}, Ly3;->A()B

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v8, :cond_9

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v10, p1

    .line 114
    move p1, p2

    .line 115
    :goto_1
    iget-object p2, p0, Lgyb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ly3;

    .line 118
    .line 119
    invoke-virtual {p2}, Ly3;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    iget-boolean p1, p0, Lgyb;->a:Z

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Ly3;->o()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p2}, Ly3;->m()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_2
    const/4 v3, 0x5

    .line 139
    invoke-virtual {p2, v3}, Ly3;->j(B)B

    .line 140
    .line 141
    .line 142
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    iput-object v10, v1, Llhp;->v:Ljqe;

    .line 145
    .line 146
    iput-object p0, v1, Llhp;->w:Lgyb;

    .line 147
    .line 148
    iput-object v0, v1, Llhp;->x:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    iput-object p1, v1, Llhp;->y:Ljava/lang/String;

    .line 151
    .line 152
    iput v6, v1, Llhp;->z:I

    .line 153
    .line 154
    iput v9, v1, Llhp;->C:I

    .line 155
    .line 156
    check-cast v10, Lkqe;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v1, v10, Lkqe;->d:Lh1d;

    .line 162
    .line 163
    iput-object p2, v10, Lkqe;->c:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_6
    move-object v3, p0

    .line 167
    :goto_3
    iget-object p0, v3, Lgyb;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ly3;

    .line 170
    .line 171
    if-ne p1, v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v7}, Ly3;->j(B)B

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    if-eq p1, v8, :cond_8

    .line 178
    .line 179
    :goto_4
    new-instance p0, Lkotlinx/serialization/json/qux;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lkotlinx/serialization/json/qux;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_8
    const-string p1, "object"

    .line 186
    .line 187
    invoke-static {p0, p1}, La0b;->H(Ly3;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v4

    .line 191
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 192
    .line 193
    invoke-static {v0, p0, v6, v4, v5}, Ly3;->t(Ly3;Ljava/lang/String;ILjava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    throw v4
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public d(Z)Lkotlinx/serialization/json/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3;

    .line 4
    .line 5
    iget-boolean p0, p0, Lgyb;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ly3;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ly3;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v0, "null"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Lcep;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lcep;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 38
    .line 39
    .line 40
    return-object v0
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
.end method
