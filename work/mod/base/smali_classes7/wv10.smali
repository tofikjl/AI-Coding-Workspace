.class public final Lwv10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbw10;


# direct methods
.method public synthetic constructor <init>(Lbw10;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwv10;->v:B

    iput-object p1, p0, Lwv10;->x:Lbw10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwv10;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lwv10;->x:Lbw10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwv10;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lwv10;-><init>(Lbw10;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwv10;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwv10;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lwv10;-><init>(Lbw10;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwv10;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lwv10;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lwv10;-><init>(Lbw10;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lwv10;->w:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lwv10;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz1x;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwv10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwv10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx1x;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lwv10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwv10;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lwv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lmcb;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lwv10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwv10;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lwv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwv10;->v:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    const v7, 0xfbff

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lwv10;->x:Lbw10;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lwv10;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lz1x;

    .line 25
    .line 26
    sget-object v1, Lggd;->b:Lggd;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lf5x;

    .line 34
    .line 35
    iget v0, v0, Lz1x;->a:I

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lf5x;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v1}, Lbw10;->E(Lg5x;)V

    .line 41
    .line 42
    .line 43
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v9

    .line 50
    :pswitch_0
    iget-object v0, v0, Lwv10;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lx1x;

    .line 53
    .line 54
    sget-object v1, Lggd;->b:Lggd;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of v1, v0, Lu1x;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lu1x;

    .line 64
    .line 65
    iget-object v0, v0, Lu1x;->a:Lv0x;

    .line 66
    .line 67
    iget-object v0, v0, Lv0x;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lg27;->a:Lm4x;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v0, v9

    .line 79
    :goto_1
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Lm4x;->k:Lb2x;

    .line 82
    .line 83
    invoke-virtual {v1}, Lb2x;->b()Lb2x;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1, v9, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v0, Le5x;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v0}, Lbw10;->E(Lg5x;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_3
    instance-of v1, v0, Ls1x;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    check-cast v0, Ls1x;

    .line 109
    .line 110
    iget-object v0, v0, Ls1x;->a:Lv0x;

    .line 111
    .line 112
    iget-object v0, v0, Lv0x;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, v0, Lg27;->a:Lm4x;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v0, v9

    .line 124
    :goto_2
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v1, v0, Lm4x;->k:Lb2x;

    .line 127
    .line 128
    invoke-virtual {v1}, Lb2x;->c()Lb2x;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1, v9, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    new-instance v0, Le5x;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v0}, Lbw10;->E(Lg5x;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_6
    instance-of v1, v0, Lg1x;

    .line 150
    .line 151
    const v7, 0xf7ff

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v0, Lg1x;

    .line 157
    .line 158
    iget-object v0, v0, Lg1x;->a:Lv0x;

    .line 159
    .line 160
    iget-object v0, v0, Lv0x;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object v0, v0, Lg27;->a:Lm4x;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v0, v9

    .line 172
    :goto_3
    if-eqz v0, :cond_14

    .line 173
    .line 174
    iget-object v1, v0, Lm4x;->l:Li6x;

    .line 175
    .line 176
    invoke-static {v1, v11}, Li6x;->a(Li6x;Z)Li6x;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v9, v1, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_8
    instance-of v1, v0, Li1x;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    check-cast v0, Li1x;

    .line 194
    .line 195
    iget-object v0, v0, Li1x;->a:Lv0x;

    .line 196
    .line 197
    iget-object v0, v0, Lv0x;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iget-object v0, v0, Lg27;->a:Lm4x;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move-object v0, v9

    .line 209
    :goto_4
    if-eqz v0, :cond_14

    .line 210
    .line 211
    iget-object v1, v0, Lm4x;->l:Li6x;

    .line 212
    .line 213
    invoke-static {v1, v8}, Li6x;->a(Li6x;Z)Li6x;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v9, v1, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_a
    instance-of v1, v0, Lh1x;

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    sget-object v0, La5x;->a:La5x;

    .line 231
    .line 232
    invoke-virtual {v10, v0}, Lbw10;->E(Lg5x;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_b
    instance-of v1, v0, Lj1x;

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    sget-object v0, Lb5x;->a:Lb5x;

    .line 242
    .line 243
    invoke-virtual {v10, v0}, Lbw10;->E(Lg5x;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_c
    instance-of v1, v0, Lk1x;

    .line 249
    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    check-cast v0, Lk1x;

    .line 253
    .line 254
    iget-object v1, v0, Lk1x;->a:Lv0x;

    .line 255
    .line 256
    iget-object v1, v1, Lv0x;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v10, v1}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    iget-object v1, v1, Lg27;->a:Lm4x;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    move-object v1, v9

    .line 268
    :goto_5
    if-eqz v1, :cond_11

    .line 269
    .line 270
    iget-object v7, v1, Lm4x;->m:Leaz;

    .line 271
    .line 272
    iget-object v0, v0, Lk1x;->b:Ljaz;

    .line 273
    .line 274
    iget-object v12, v7, Leaz;->c:Ljava/lang/Long;

    .line 275
    .line 276
    if-eqz v12, :cond_e

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    sub-long/2addr v3, v5

    .line 283
    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v4, v7, Leaz;->d:Lbnn;

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v4, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_10

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lmaz;

    .line 313
    .line 314
    iget-object v6, v4, Lmaz;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v7, v0, Ljaz;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_f

    .line 323
    .line 324
    iget-object v6, v4, Lmaz;->e:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    sub-int/2addr v6, v8

    .line 331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v4, v11, v6}, Lmaz;->b(Lmaz;ZLjava/lang/Integer;)Lmaz;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_10
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v2, Leaz;

    .line 351
    .line 352
    invoke-direct {v2, v11, v9, v3, v0}, Leaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lbnn;)V

    .line 353
    .line 354
    .line 355
    const v0, 0xefff

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v9, v9, v2, v0}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {v10}, Lbw10;->z()V

    .line 366
    .line 367
    .line 368
    new-instance v0, Le5x;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v0}, Lbw10;->E(Lg5x;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_12
    instance-of v1, v0, Lr1x;

    .line 378
    .line 379
    if-eqz v1, :cond_14

    .line 380
    .line 381
    check-cast v0, Lr1x;

    .line 382
    .line 383
    iget-object v0, v0, Lr1x;->a:Lv0x;

    .line 384
    .line 385
    iget-object v0, v0, Lv0x;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    iget-object v9, v0, Lg27;->a:Lm4x;

    .line 394
    .line 395
    :cond_13
    if-eqz v9, :cond_14

    .line 396
    .line 397
    invoke-virtual {v10, v9, v11}, Lbw10;->N(Lm4x;Z)V

    .line 398
    .line 399
    .line 400
    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_1
    sget-object v1, Lzpq;->b:Lzca;

    .line 404
    .line 405
    iget-object v12, v10, Lbw10;->i:Lxup;

    .line 406
    .line 407
    iget-object v0, v0, Lwv10;->w:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lmcb;

    .line 410
    .line 411
    sget-object v13, Lggd;->b:Lggd;

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    instance-of v13, v0, Lgcb;

    .line 417
    .line 418
    const/16 v14, 0x1c

    .line 419
    .line 420
    const/16 v15, 0x1d

    .line 421
    .line 422
    if-eqz v13, :cond_18

    .line 423
    .line 424
    check-cast v0, Lgcb;

    .line 425
    .line 426
    iget-object v2, v0, Lgcb;->a:Lk4x;

    .line 427
    .line 428
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lob10;

    .line 433
    .line 434
    check-cast v3, Lpb10;

    .line 435
    .line 436
    invoke-virtual {v3}, Lpb10;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v4, Lx4x;

    .line 441
    .line 442
    invoke-direct {v4, v3, v9, v11}, Lx4x;-><init>(ZLj3x;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Lx4x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lm4x;

    .line 450
    .line 451
    iget-object v3, v0, Lgcb;->c:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lkdb;

    .line 458
    .line 459
    iget-boolean v0, v0, Lgcb;->b:Z

    .line 460
    .line 461
    iget-object v3, v2, Lm4x;->a:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v3, :cond_15

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_15
    invoke-virtual {v10, v3}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v3, :cond_16

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_16
    iget-object v4, v3, Lg27;->b:Lbnn;

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v4, v3, Lg27;->a:Lm4x;

    .line 490
    .line 491
    iget-object v7, v2, Lm4x;->k:Lb2x;

    .line 492
    .line 493
    iget-object v8, v7, Lb2x;->b:Ljava/lang/Long;

    .line 494
    .line 495
    if-eqz v8, :cond_17

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    add-long/2addr v5, v12

    .line 502
    :cond_17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v7, v9, v5, v11, v15}, Lb2x;->a(Lb2x;Ljava/lang/Long;Ljava/lang/Long;ZI)Lb2x;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-object v2, v2, Lm4x;->l:Li6x;

    .line 511
    .line 512
    invoke-static {v2, v0}, Li6x;->a(Li6x;Z)Li6x;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const v2, 0xf3ff

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v5, v0, v9, v2}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v3, v0, v1, v9, v14}, Lg27;->a(Lg27;Lm4x;Lbnn;Lbnn;I)Lg27;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v10, v0}, Lbw10;->K(Lg27;)V

    .line 528
    .line 529
    .line 530
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    goto/16 :goto_1e

    .line 533
    .line 534
    :cond_18
    instance-of v13, v0, Lubb;

    .line 535
    .line 536
    if-eqz v13, :cond_26

    .line 537
    .line 538
    check-cast v0, Lubb;

    .line 539
    .line 540
    iget-object v2, v0, Lubb;->a:Lk4x;

    .line 541
    .line 542
    iget-object v2, v2, Lk4x;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v10, v2}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    iget-object v2, v2, Lg27;->a:Lm4x;

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_19
    move-object v2, v9

    .line 554
    :goto_9
    if-eqz v2, :cond_1a

    .line 555
    .line 556
    iget-object v8, v2, Lm4x;->a:Ljava/lang/String;

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_1a
    move-object v8, v9

    .line 560
    :goto_a
    iget-object v0, v0, Lubb;->b:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lkdb;

    .line 567
    .line 568
    if-eqz v8, :cond_23

    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_1b

    .line 575
    .line 576
    goto/16 :goto_d

    .line 577
    .line 578
    :cond_1b
    iget-object v1, v0, Lkdb;->l:Ljava/lang/Long;

    .line 579
    .line 580
    iget-object v12, v0, Lkdb;->a:Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v1, :cond_1c

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    cmp-long v1, v13, v3

    .line 589
    .line 590
    if-lez v1, :cond_1c

    .line 591
    .line 592
    sget-object v22, Lhxh;->b:Lhxh;

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const v23, 0x18815

    .line 597
    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    move-object/from16 v16, v0

    .line 608
    .line 609
    invoke-static/range {v16 .. v23}, Lkdb;->a(Lkdb;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;ZLhxh;I)Lkdb;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v10, v0, v8}, Lbw10;->M(Lkdb;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_d

    .line 617
    .line 618
    :cond_1c
    move-object/from16 v16, v0

    .line 619
    .line 620
    invoke-virtual {v10, v8}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_1d

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1d
    iget-object v1, v0, Lg27;->b:Lbnn;

    .line 628
    .line 629
    if-eqz v1, :cond_1e

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    if-eqz v13, :cond_1e

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    if-eqz v14, :cond_22

    .line 647
    .line 648
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    check-cast v14, Lkdb;

    .line 653
    .line 654
    iget-object v14, v14, Lkdb;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    if-eqz v14, :cond_1f

    .line 661
    .line 662
    new-instance v8, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    :cond_20
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    if-eqz v13, :cond_21

    .line 676
    .line 677
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    move-object v14, v13

    .line 682
    check-cast v14, Lkdb;

    .line 683
    .line 684
    iget-object v14, v14, Lkdb;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    if-nez v14, :cond_20

    .line 691
    .line 692
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_21
    invoke-static {v8}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v0, v9, v1, v9, v15}, Lg27;->a(Lg27;Lm4x;Lbnn;Lbnn;I)Lg27;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v10, v0}, Lbw10;->K(Lg27;)V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_22
    :goto_c
    const/16 v22, 0x0

    .line 709
    .line 710
    const v23, 0x1dfff

    .line 711
    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    invoke-static/range {v16 .. v23}, Lkdb;->a(Lkdb;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;ZLhxh;I)Lkdb;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v10, v0, v8}, Lbw10;->M(Lkdb;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_23
    :goto_d
    if-eqz v2, :cond_49

    .line 731
    .line 732
    iget-object v0, v2, Lm4x;->k:Lb2x;

    .line 733
    .line 734
    iget-object v1, v0, Lb2x;->b:Ljava/lang/Long;

    .line 735
    .line 736
    if-eqz v1, :cond_25

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 739
    .line 740
    .line 741
    move-result-wide v12

    .line 742
    sub-long/2addr v12, v5

    .line 743
    cmp-long v1, v12, v3

    .line 744
    .line 745
    if-gez v1, :cond_24

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_24
    move-wide v3, v12

    .line 749
    :cond_25
    :goto_e
    new-instance v1, Ljava/lang/Long;

    .line 750
    .line 751
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v9, v1, v11, v15}, Lb2x;->a(Lb2x;Ljava/lang/Long;Ljava/lang/Long;ZI)Lb2x;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v2, v0, v9, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v10, v0}, Lbw10;->O(Lm4x;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    goto/16 :goto_1e

    .line 768
    .line 769
    :cond_26
    instance-of v13, v0, Ltbb;

    .line 770
    .line 771
    if-eqz v13, :cond_2c

    .line 772
    .line 773
    check-cast v0, Ltbb;

    .line 774
    .line 775
    iget-object v2, v0, Ltbb;->a:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v3, v0, Ltbb;->b:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 778
    .line 779
    invoke-virtual {v1, v3}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lkdb;

    .line 784
    .line 785
    iget-boolean v0, v0, Ltbb;->c:Z

    .line 786
    .line 787
    if-eqz v0, :cond_29

    .line 788
    .line 789
    if-eqz v2, :cond_2b

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_27

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_27
    iget-object v0, v1, Lkdb;->a:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v0, :cond_2b

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_28

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_28
    invoke-virtual {v10, v1, v2}, Lbw10;->M(Lkdb;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_29
    sget-object v0, Lzpq;->c:Lzca;

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 820
    .line 821
    invoke-virtual {v10, v2}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz v1, :cond_2a

    .line 826
    .line 827
    iget-object v9, v1, Lg27;->a:Lm4x;

    .line 828
    .line 829
    :cond_2a
    if-eqz v9, :cond_2b

    .line 830
    .line 831
    sget-object v1, Lear;->k:Lk4w;

    .line 832
    .line 833
    invoke-virtual {v1, v9}, Lk4w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lk4x;

    .line 838
    .line 839
    invoke-static {v1}, Lebb0;->z(Lk4x;)Lv0x;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v1}, Loti;->O(Lv0x;)Lcw10;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    new-instance v2, Llki;

    .line 848
    .line 849
    sget-object v3, Lsk10;->f:Ll120;

    .line 850
    .line 851
    sget-object v4, Lsk10;->g:Lme40;

    .line 852
    .line 853
    invoke-direct {v2, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 854
    .line 855
    .line 856
    new-instance v3, Ltj1;

    .line 857
    .line 858
    sget-object v4, Lwu10;->d:Ll120;

    .line 859
    .line 860
    sget-object v5, Lwu10;->e:Lme40;

    .line 861
    .line 862
    invoke-direct {v3, v4, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iget-object v5, v3, Lqe40;->b:[Ls020;

    .line 870
    .line 871
    aget-object v6, v5, v11

    .line 872
    .line 873
    invoke-static {v6, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iput-object v4, v3, Ltj1;->e:Ljava/lang/CharSequence;

    .line 877
    .line 878
    iget-object v4, v3, Lqe40;->c:[Z

    .line 879
    .line 880
    aput-boolean v8, v4, v11

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getContent()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    aget-object v5, v5, v8

    .line 887
    .line 888
    invoke-static {v5, v0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v3, Ltj1;->f:Ljava/lang/CharSequence;

    .line 892
    .line 893
    aput-boolean v8, v4, v8

    .line 894
    .line 895
    invoke-virtual {v3}, Ltj1;->i()Lwu10;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v3, v2, Lqe40;->b:[Ls020;

    .line 900
    .line 901
    const/4 v4, 0x3

    .line 902
    aget-object v5, v3, v4

    .line 903
    .line 904
    iput-object v0, v2, Llki;->f:Ljava/lang/Object;

    .line 905
    .line 906
    iget-object v0, v2, Lqe40;->c:[Z

    .line 907
    .line 908
    aput-boolean v8, v0, v4

    .line 909
    .line 910
    const/4 v4, 0x2

    .line 911
    aget-object v3, v3, v4

    .line 912
    .line 913
    iput-object v1, v2, Llki;->e:Ljava/lang/Object;

    .line 914
    .line 915
    aput-boolean v8, v0, v4

    .line 916
    .line 917
    invoke-virtual {v2}, Llki;->d()Lsk10;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v1, v10, Lbw10;->f:Lmt1;

    .line 922
    .line 923
    iget-object v1, v1, Lmt1;->a:Lkw1;

    .line 924
    .line 925
    check-cast v1, Lgx1;

    .line 926
    .line 927
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 928
    .line 929
    .line 930
    :cond_2b
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 931
    .line 932
    goto/16 :goto_1e

    .line 933
    .line 934
    :cond_2c
    instance-of v8, v0, Lsbb;

    .line 935
    .line 936
    if-eqz v8, :cond_30

    .line 937
    .line 938
    check-cast v0, Lsbb;

    .line 939
    .line 940
    iget-object v2, v0, Lsbb;->a:Ljava/lang/String;

    .line 941
    .line 942
    iget-object v3, v0, Lsbb;->b:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 943
    .line 944
    invoke-virtual {v1, v3}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lkdb;

    .line 949
    .line 950
    iget-boolean v0, v0, Lsbb;->c:Z

    .line 951
    .line 952
    if-eqz v0, :cond_2f

    .line 953
    .line 954
    if-eqz v2, :cond_2f

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-nez v0, :cond_2d

    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_2d
    iget-object v0, v1, Lkdb;->a:Ljava/lang/String;

    .line 964
    .line 965
    if-eqz v0, :cond_2f

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_2e

    .line 972
    .line 973
    goto :goto_10

    .line 974
    :cond_2e
    invoke-virtual {v10, v1, v2}, Lbw10;->M(Lkdb;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_2f
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    goto/16 :goto_1e

    .line 980
    .line 981
    :cond_30
    instance-of v8, v0, Lfcb;

    .line 982
    .line 983
    if-eqz v8, :cond_3a

    .line 984
    .line 985
    check-cast v0, Lfcb;

    .line 986
    .line 987
    iget-object v3, v0, Lfcb;->e:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 988
    .line 989
    invoke-virtual {v1, v3}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lkdb;

    .line 994
    .line 995
    iget-object v0, v0, Lfcb;->a:Lk4x;

    .line 996
    .line 997
    iget-object v0, v0, Lk4x;->a:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-eqz v0, :cond_31

    .line 1004
    .line 1005
    iget-object v3, v0, Lg27;->a:Lm4x;

    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :cond_31
    move-object v3, v9

    .line 1009
    :goto_11
    if-eqz v0, :cond_32

    .line 1010
    .line 1011
    iget-object v4, v0, Lg27;->b:Lbnn;

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_32
    move-object v4, v9

    .line 1015
    :goto_12
    if-eqz v4, :cond_36

    .line 1016
    .line 1017
    new-instance v8, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-static {v4, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_35

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Lkdb;

    .line 1041
    .line 1042
    iget-object v12, v4, Lkdb;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v13, v1, Lkdb;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v12

    .line 1050
    if-eqz v12, :cond_34

    .line 1051
    .line 1052
    iget-object v12, v1, Lkdb;->l:Ljava/lang/Long;

    .line 1053
    .line 1054
    if-eqz v12, :cond_33

    .line 1055
    .line 1056
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v12

    .line 1060
    add-long/2addr v12, v5

    .line 1061
    move-wide/from16 v24, v5

    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_33
    move-wide v12, v5

    .line 1065
    move-wide/from16 v24, v12

    .line 1066
    .line 1067
    :goto_14
    new-instance v5, Ljava/lang/Long;

    .line 1068
    .line 1069
    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 1070
    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const v23, 0x1f7ff

    .line 1075
    .line 1076
    .line 1077
    const/16 v17, 0x0

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    move-object/from16 v16, v4

    .line 1086
    .line 1087
    move-object/from16 v20, v5

    .line 1088
    .line 1089
    invoke-static/range {v16 .. v23}, Lkdb;->a(Lkdb;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;ZLhxh;I)Lkdb;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    goto :goto_15

    .line 1094
    :cond_34
    move-object/from16 v16, v4

    .line 1095
    .line 1096
    move-wide/from16 v24, v5

    .line 1097
    .line 1098
    :goto_15
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-wide/from16 v5, v24

    .line 1102
    .line 1103
    goto :goto_13

    .line 1104
    :cond_35
    move-wide/from16 v24, v5

    .line 1105
    .line 1106
    invoke-static {v8}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-nez v1, :cond_37

    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_36
    move-wide/from16 v24, v5

    .line 1114
    .line 1115
    :goto_16
    sget-object v1, Lzu30;->d:Lzu30;

    .line 1116
    .line 1117
    :cond_37
    if-eqz v3, :cond_39

    .line 1118
    .line 1119
    iget-object v2, v3, Lm4x;->k:Lb2x;

    .line 1120
    .line 1121
    iget-object v4, v2, Lb2x;->b:Ljava/lang/Long;

    .line 1122
    .line 1123
    if-eqz v4, :cond_38

    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v4

    .line 1129
    add-long v4, v4, v24

    .line 1130
    .line 1131
    move-wide v5, v4

    .line 1132
    goto :goto_17

    .line 1133
    :cond_38
    move-wide/from16 v5, v24

    .line 1134
    .line 1135
    :goto_17
    new-instance v4, Ljava/lang/Long;

    .line 1136
    .line 1137
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2, v9, v4, v11, v15}, Lb2x;->a(Lb2x;Ljava/lang/Long;Ljava/lang/Long;ZI)Lb2x;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-static {v3, v2, v9, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v0, v2, v1, v9, v14}, Lg27;->a(Lg27;Lm4x;Lbnn;Lbnn;I)Lg27;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v10, v0}, Lbw10;->K(Lg27;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    goto/16 :goto_1e

    .line 1158
    .line 1159
    :cond_3a
    move-wide/from16 v24, v5

    .line 1160
    .line 1161
    instance-of v5, v0, Lqbb;

    .line 1162
    .line 1163
    if-eqz v5, :cond_46

    .line 1164
    .line 1165
    check-cast v0, Lqbb;

    .line 1166
    .line 1167
    iget-object v5, v0, Lqbb;->b:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 1168
    .line 1169
    invoke-virtual {v1, v5}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lkdb;

    .line 1174
    .line 1175
    iget-object v0, v0, Lqbb;->a:Lk4x;

    .line 1176
    .line 1177
    iget-object v0, v0, Lk4x;->a:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v10, v0}, Lbw10;->C(Ljava/lang/String;)Lg27;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eqz v0, :cond_3b

    .line 1184
    .line 1185
    iget-object v5, v0, Lg27;->a:Lm4x;

    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :cond_3b
    move-object v5, v9

    .line 1189
    :goto_18
    if-eqz v0, :cond_3c

    .line 1190
    .line 1191
    iget-object v6, v0, Lg27;->b:Lbnn;

    .line 1192
    .line 1193
    goto :goto_19

    .line 1194
    :cond_3c
    move-object v6, v9

    .line 1195
    :goto_19
    if-eqz v6, :cond_41

    .line 1196
    .line 1197
    new-instance v8, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-static {v6, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-eqz v6, :cond_40

    .line 1215
    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    check-cast v6, Lkdb;

    .line 1221
    .line 1222
    iget-object v12, v6, Lkdb;->a:Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v13, v1, Lkdb;->a:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v12

    .line 1230
    if-eqz v12, :cond_3f

    .line 1231
    .line 1232
    iget-object v12, v1, Lkdb;->l:Ljava/lang/Long;

    .line 1233
    .line 1234
    if-eqz v12, :cond_3e

    .line 1235
    .line 1236
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v12

    .line 1240
    sub-long v12, v12, v24

    .line 1241
    .line 1242
    cmp-long v16, v12, v3

    .line 1243
    .line 1244
    if-gez v16, :cond_3d

    .line 1245
    .line 1246
    move-wide v12, v3

    .line 1247
    :cond_3d
    move-wide/from16 v26, v3

    .line 1248
    .line 1249
    goto :goto_1b

    .line 1250
    :cond_3e
    move-wide v12, v3

    .line 1251
    move-wide/from16 v26, v12

    .line 1252
    .line 1253
    :goto_1b
    new-instance v3, Ljava/lang/Long;

    .line 1254
    .line 1255
    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 1256
    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const v23, 0x1f7ff

    .line 1261
    .line 1262
    .line 1263
    const/16 v17, 0x0

    .line 1264
    .line 1265
    const/16 v18, 0x0

    .line 1266
    .line 1267
    const/16 v19, 0x0

    .line 1268
    .line 1269
    const/16 v21, 0x0

    .line 1270
    .line 1271
    move-object/from16 v20, v3

    .line 1272
    .line 1273
    move-object/from16 v16, v6

    .line 1274
    .line 1275
    invoke-static/range {v16 .. v23}, Lkdb;->a(Lkdb;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;ZLhxh;I)Lkdb;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    goto :goto_1c

    .line 1280
    :cond_3f
    move-wide/from16 v26, v3

    .line 1281
    .line 1282
    move-object/from16 v16, v6

    .line 1283
    .line 1284
    :goto_1c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-wide/from16 v3, v26

    .line 1288
    .line 1289
    goto :goto_1a

    .line 1290
    :cond_40
    move-wide/from16 v26, v3

    .line 1291
    .line 1292
    invoke-static {v8}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-nez v1, :cond_42

    .line 1297
    .line 1298
    goto :goto_1d

    .line 1299
    :cond_41
    move-wide/from16 v26, v3

    .line 1300
    .line 1301
    :goto_1d
    sget-object v1, Lzu30;->d:Lzu30;

    .line 1302
    .line 1303
    :cond_42
    if-eqz v5, :cond_45

    .line 1304
    .line 1305
    iget-object v2, v5, Lm4x;->k:Lb2x;

    .line 1306
    .line 1307
    iget-object v3, v2, Lb2x;->b:Ljava/lang/Long;

    .line 1308
    .line 1309
    if-eqz v3, :cond_43

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v3

    .line 1315
    sub-long v3, v3, v24

    .line 1316
    .line 1317
    cmp-long v6, v3, v26

    .line 1318
    .line 1319
    if-gez v6, :cond_44

    .line 1320
    .line 1321
    :cond_43
    move-wide/from16 v3, v26

    .line 1322
    .line 1323
    :cond_44
    new-instance v6, Ljava/lang/Long;

    .line 1324
    .line 1325
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v2, v9, v6, v11, v15}, Lb2x;->a(Lb2x;Ljava/lang/Long;Ljava/lang/Long;ZI)Lb2x;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v5, v2, v9, v9, v7}, Lm4x;->a(Lm4x;Lb2x;Li6x;Leaz;I)Lm4x;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-static {v0, v2, v1, v9, v14}, Lg27;->a(Lg27;Lm4x;Lbnn;Lbnn;I)Lg27;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v10, v0}, Lbw10;->K(Lg27;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1344
    .line 1345
    goto :goto_1e

    .line 1346
    :cond_46
    instance-of v1, v0, Lwbb;

    .line 1347
    .line 1348
    if-eqz v1, :cond_48

    .line 1349
    .line 1350
    check-cast v0, Lwbb;

    .line 1351
    .line 1352
    iget-boolean v1, v0, Lwbb;->e:Z

    .line 1353
    .line 1354
    if-nez v1, :cond_47

    .line 1355
    .line 1356
    iget-boolean v1, v0, Lwbb;->b:Z

    .line 1357
    .line 1358
    if-eqz v1, :cond_47

    .line 1359
    .line 1360
    iget-object v0, v0, Lwbb;->a:Lk4x;

    .line 1361
    .line 1362
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Lob10;

    .line 1367
    .line 1368
    check-cast v1, Lpb10;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Lpb10;->b()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    new-instance v2, Lx4x;

    .line 1375
    .line 1376
    invoke-direct {v2, v1, v9, v11}, Lx4x;-><init>(ZLj3x;B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Lx4x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lm4x;

    .line 1384
    .line 1385
    invoke-virtual {v10, v0, v11}, Lbw10;->Q(Lm4x;Z)V

    .line 1386
    .line 1387
    .line 1388
    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1389
    .line 1390
    goto :goto_1e

    .line 1391
    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1392
    .line 1393
    :cond_49
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    nop

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
