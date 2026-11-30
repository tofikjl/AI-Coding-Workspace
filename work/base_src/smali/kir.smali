.class public final Lkir;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lpsp;
.implements Lwqg;
.implements Lnkk;


# instance fields
.field public final A:Lc82;

.field public final B:Lgnf;

.field public p:B

.field public q:S

.field public r:I

.field public s:F

.field public final t:Lc340;

.field public final u:Lc340;

.field public final v:Lcat;

.field public w:Lxk40;

.field public x:Lqgm;

.field public final y:Lcat;

.field public final z:Lcat;


# direct methods
.method public constructor <init>(ILlir;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lays;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput-byte v0, p0, Lkir;->p:B

    .line 6
    .line 7
    const/16 v0, 0x4b0

    .line 8
    .line 9
    iput-short v0, p0, Lkir;->q:S

    .line 10
    .line 11
    iput p1, p0, Lkir;->r:I

    .line 12
    .line 13
    iput p3, p0, Lkir;->s:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lkir;->t:Lc340;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lkir;->u:Lc340;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkir;->v:Lcat;

    .line 35
    .line 36
    invoke-static {p2}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkir;->y:Lcat;

    .line 41
    .line 42
    new-instance p1, Lhir;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lkir;->z:Lcat;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lv07;->c(F)Lc82;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lkir;->A:Lc82;

    .line 59
    .line 60
    new-instance p1, Lgpp;

    .line 61
    .line 62
    const/16 p3, 0x13

    .line 63
    .line 64
    invoke-direct {p1, p2, p0, p3}, Lgpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ln340;->b(Lkotlin/jvm/functions/Function0;)Lgnf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lkir;->B:Lgnf;

    .line 72
    .line 73
    return-void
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
.end method


# virtual methods
.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkir;->x:Lqgm;

    .line 2
    .line 3
    invoke-static {p0}, Lr66;->O(Lnhf;)Lt9v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll22;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll22;->getGraphicsContext()Lngm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lngm;->b(Lqgm;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Lngm;->a()Lqgm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lkir;->x:Lqgm;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkir;->d1()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkir;->w:Lxk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lkir;->w:Lxk40;

    .line 10
    .line 11
    iget-object v0, p0, Lkir;->x:Lqgm;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lr66;->O(Lnhf;)Lt9v;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ll22;

    .line 20
    .line 21
    invoke-virtual {v2}, Ll22;->getGraphicsContext()Lngm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Lngm;->b(Lqgm;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lkir;->x:Lqgm;

    .line 29
    .line 30
    :cond_1
    return-void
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
.end method

.method public final V(Latp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkir;->s:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lsmg;->a(FF)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x2

    .line 13
    iget-object v5, v0, Lkir;->A:Lc82;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Latp;->getLayoutDirection()Lvrp;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    neg-float v2, v2

    .line 41
    invoke-virtual {v0}, Lkir;->b1()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    mul-int/2addr v5, v4

    .line 46
    int-to-float v5, v5

    .line 47
    add-float/2addr v2, v5

    .line 48
    invoke-virtual {v0}, Lkir;->c1()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    add-float/2addr v2, v5

    .line 54
    invoke-virtual {v0}, Lkir;->a1()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_0
    int-to-float v5, v5

    .line 59
    sub-float/2addr v2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Latp;->getLayoutDirection()Lvrp;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-ne v2, v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0}, Lkir;->b1()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    add-float/2addr v2, v5

    .line 104
    invoke-virtual {v0}, Lkir;->a1()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {v5}, Lc82;->d()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    neg-float v2, v2

    .line 124
    invoke-virtual {v0}, Lkir;->b1()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    add-float/2addr v2, v5

    .line 130
    invoke-virtual {v0}, Lkir;->c1()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    add-float/2addr v2, v5

    .line 136
    :goto_1
    invoke-virtual {v0}, Lkir;->b1()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    cmpg-float v5, v2, v5

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    if-gez v5, :cond_5

    .line 145
    .line 146
    move v5, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v5, v7

    .line 149
    :goto_2
    invoke-virtual {v0}, Lkir;->a1()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-float v8, v8

    .line 154
    add-float/2addr v8, v2

    .line 155
    invoke-virtual {v0}, Lkir;->b1()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v0}, Lkir;->c1()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    add-int/2addr v10, v9

    .line 164
    int-to-float v9, v10

    .line 165
    cmpl-float v8, v8, v9

    .line 166
    .line 167
    if-lez v8, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v6, v7

    .line 171
    :goto_3
    invoke-virtual {v0}, Lkir;->b1()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v0}, Lkir;->c1()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v8, v7

    .line 180
    int-to-float v7, v8

    .line 181
    iget-object v8, v1, Latp;->b:Luy9;

    .line 182
    .line 183
    iget-object v9, v8, Luy9;->c:Lbi8;

    .line 184
    .line 185
    invoke-virtual {v9}, Lbi8;->p()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    const-wide v11, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v9, v11

    .line 195
    long-to-int v9, v9

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iget-object v10, v0, Lkir;->x:Lqgm;

    .line 201
    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0}, Lkir;->b1()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v9}, Lvkr;->b(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-long v13, v13

    .line 213
    const/16 v15, 0x20

    .line 214
    .line 215
    shl-long/2addr v13, v15

    .line 216
    move-wide v15, v11

    .line 217
    int-to-long v11, v9

    .line 218
    and-long/2addr v11, v15

    .line 219
    or-long/2addr v11, v13

    .line 220
    new-instance v9, Lbvb;

    .line 221
    .line 222
    invoke-direct {v9, v1, v4}, Lbvb;-><init>(Latp;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11, v12, v10, v9}, Latp;->c(JLqgm;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-wide v15, v11

    .line 230
    :goto_4
    invoke-virtual {v0}, Lkir;->a1()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-float v12, v4

    .line 235
    invoke-virtual {v1}, Latp;->f()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    and-long/2addr v9, v15

    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    iget-object v4, v8, Luy9;->c:Lbi8;

    .line 246
    .line 247
    invoke-virtual {v4}, Lbi8;->p()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v4}, Lbi8;->k()Lsy9;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10}, Lsy9;->t()V

    .line 256
    .line 257
    .line 258
    :try_start_0
    iget-object v10, v4, Lbi8;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v10, Lr78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 261
    .line 262
    move-wide v14, v8

    .line 263
    move-object v9, v10

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    move-wide v15, v14

    .line 267
    const/4 v14, 0x1

    .line 268
    move-wide/from16 v17, v15

    .line 269
    .line 270
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lr78;->l(FFFFI)V

    .line 271
    .line 272
    .line 273
    neg-float v2, v2

    .line 274
    iget-object v8, v1, Latp;->b:Luy9;

    .line 275
    .line 276
    iget-object v8, v8, Luy9;->c:Lbi8;

    .line 277
    .line 278
    iget-object v8, v8, Lbi8;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Lr78;

    .line 281
    .line 282
    invoke-virtual {v8, v2, v3}, Lr78;->E(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 283
    .line 284
    .line 285
    const/high16 v8, -0x80000000

    .line 286
    .line 287
    :try_start_2
    iget-object v0, v0, Lkir;->x:Lqgm;

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    if-eqz v5, :cond_8

    .line 292
    .line 293
    invoke-static {v1, v0}, Lc32;->A(Ltrg;Lqgm;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-wide/from16 v14, v17

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_8
    :goto_5
    if-eqz v6, :cond_b

    .line 302
    .line 303
    iget-object v5, v1, Latp;->b:Luy9;

    .line 304
    .line 305
    iget-object v5, v5, Luy9;->c:Lbi8;

    .line 306
    .line 307
    iget-object v5, v5, Lbi8;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Lr78;

    .line 310
    .line 311
    invoke-virtual {v5, v7, v3}, Lr78;->E(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    .line 314
    :try_start_3
    invoke-static {v1, v0}, Lc32;->A(Ltrg;Lqgm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    .line 316
    .line 317
    :try_start_4
    iget-object v0, v1, Latp;->b:Luy9;

    .line 318
    .line 319
    iget-object v0, v0, Luy9;->c:Lbi8;

    .line 320
    .line 321
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lr78;

    .line 324
    .line 325
    neg-float v3, v7

    .line 326
    invoke-virtual {v0, v3, v8}, Lr78;->E(FF)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    iget-object v3, v1, Latp;->b:Luy9;

    .line 332
    .line 333
    iget-object v3, v3, Luy9;->c:Lbi8;

    .line 334
    .line 335
    iget-object v3, v3, Lbi8;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Lr78;

    .line 338
    .line 339
    neg-float v5, v7

    .line 340
    invoke-virtual {v3, v5, v8}, Lr78;->E(FF)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_9
    if-eqz v5, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1}, Latp;->a()V

    .line 347
    .line 348
    .line 349
    :cond_a
    if-eqz v6, :cond_b

    .line 350
    .line 351
    iget-object v0, v1, Latp;->b:Luy9;

    .line 352
    .line 353
    iget-object v0, v0, Luy9;->c:Lbi8;

    .line 354
    .line 355
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lr78;

    .line 358
    .line 359
    invoke-virtual {v0, v7, v3}, Lr78;->E(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    .line 361
    .line 362
    :try_start_5
    invoke-virtual {v1}, Latp;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 363
    .line 364
    .line 365
    :try_start_6
    iget-object v0, v1, Latp;->b:Luy9;

    .line 366
    .line 367
    iget-object v0, v0, Luy9;->c:Lbi8;

    .line 368
    .line 369
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lr78;

    .line 372
    .line 373
    neg-float v3, v7

    .line 374
    invoke-virtual {v0, v3, v8}, Lr78;->E(FF)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    iget-object v3, v1, Latp;->b:Luy9;

    .line 380
    .line 381
    iget-object v3, v3, Luy9;->c:Lbi8;

    .line 382
    .line 383
    iget-object v3, v3, Lbi8;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Lr78;

    .line 386
    .line 387
    neg-float v5, v7

    .line 388
    invoke-virtual {v3, v5, v8}, Lr78;->E(FF)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 392
    :cond_b
    :goto_6
    :try_start_7
    iget-object v0, v1, Latp;->b:Luy9;

    .line 393
    .line 394
    iget-object v0, v0, Luy9;->c:Lbi8;

    .line 395
    .line 396
    iget-object v0, v0, Lbi8;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lr78;

    .line 399
    .line 400
    neg-float v1, v2

    .line 401
    invoke-virtual {v0, v1, v8}, Lr78;->E(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 402
    .line 403
    .line 404
    move-wide/from16 v14, v17

    .line 405
    .line 406
    invoke-static {v4, v14, v15}, Lyq6;->s(Lbi8;J)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    move-wide/from16 v14, v17

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_7
    :try_start_8
    iget-object v1, v1, Latp;->b:Luy9;

    .line 415
    .line 416
    iget-object v1, v1, Luy9;->c:Lbi8;

    .line 417
    .line 418
    iget-object v1, v1, Lbi8;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lr78;

    .line 421
    .line 422
    neg-float v2, v2

    .line 423
    invoke-virtual {v1, v2, v8}, Lr78;->E(FF)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 427
    :catchall_4
    move-exception v0

    .line 428
    goto :goto_8

    .line 429
    :catchall_5
    move-exception v0

    .line 430
    move-wide v14, v8

    .line 431
    :goto_8
    invoke-static {v4, v14, v15}, Lyq6;->s(Lbi8;J)V

    .line 432
    .line 433
    .line 434
    throw v0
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
.end method

.method public final a(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lrlr;->K(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final a1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkir;->u:Lc340;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc340;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final b1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkir;->t:Lc340;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc340;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final c1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkir;->B:Lgnf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final d1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkir;->w:Lxk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lays;->o:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lzgq;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-direct {v3, v0, p0, v1, v4}, Lzgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v2, v1, v1, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lkir;->w:Lxk40;

    .line 29
    .line 30
    :cond_1
    return-void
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
.end method

.method public final e(Lxlr;Lrlr;J)Lwlr;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Liec;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lrlr;->N(J)Lbnw;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Lbnw;->b:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lkec;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lkir;->u:Lc340;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lc340;->j(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Lbnw;->b:I

    .line 30
    .line 31
    iget-object p4, p0, Lkir;->t:Lc340;

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Lc340;->j(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkir;->a1()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, Lbnw;->c:I

    .line 41
    .line 42
    new-instance p4, Lf22;

    .line 43
    .line 44
    const/16 v0, 0x11

    .line 45
    .line 46
    invoke-direct {p4, p2, v0}, Lf22;-><init>(Lbnw;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0, p3, p4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
.end method

.method public final h(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lrlr;->v(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final j(Ll4r;Lrlr;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lrlr;->E(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final k0(Lllk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lllk;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lkir;->v:Lcat;

    .line 10
    .line 11
    check-cast p0, Lh340;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
