.class public final Lrga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lqla;

.field public b:Lsha0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqla;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrga0;->a:Lqla;

    .line 5
    .line 6
    sget-object p2, Lec90;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lfha0;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lfha0;-><init>(Lsha0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x23

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Leha0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Leha0;-><init>(Lsha0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x22

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Ldha0;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ldha0;-><init>(Lsha0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-lt p2, v0, :cond_3

    .line 49
    .line 50
    new-instance p2, Lcha0;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcha0;-><init>(Lsha0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p2, v0, :cond_4

    .line 59
    .line 60
    new-instance p2, Lbha0;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lbha0;-><init>(Lsha0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/16 v0, 0x1d

    .line 67
    .line 68
    if-lt p2, v0, :cond_5

    .line 69
    .line 70
    new-instance p2, Laha0;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Laha0;-><init>(Lsha0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p2, Lyga0;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lyga0;-><init>(Lsha0;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2}, Lgha0;->b()Lsha0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    :goto_1
    iput-object p1, p0, Lrga0;->b:Lsha0;

    .line 88
    .line 89
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v8, 0x7f0a13eb

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p2}, Lsha0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsha0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lrga0;->b:Lsha0;

    .line 19
    .line 20
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p2}, Lsha0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsha0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v1, v3, Lsha0;->a:Lpha0;

    .line 37
    .line 38
    iget-object v4, v0, Lrga0;->b:Lsha0;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    sget-object v4, Lec90;->a:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-static {v2}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v0, Lrga0;->b:Lsha0;

    .line 49
    .line 50
    :cond_2
    if-nez v4, :cond_4

    .line 51
    .line 52
    iput-object v3, v0, Lrga0;->b:Lsha0;

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_4
    invoke-static {v2}, Lsga0;->j(Landroid/view/View;)Lqla;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v4, Lqla;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lsha0;

    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_6
    const/4 v4, 0x1

    .line 97
    new-array v5, v4, [I

    .line 98
    .line 99
    new-array v6, v4, [I

    .line 100
    .line 101
    iget-object v7, v0, Lrga0;->b:Lsha0;

    .line 102
    .line 103
    move v9, v4

    .line 104
    :goto_0
    const/16 v10, 0x200

    .line 105
    .line 106
    if-gt v9, v10, :cond_d

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lpha0;->i(I)Lj5o;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v12, v7, Lsha0;->a:Lpha0;

    .line 113
    .line 114
    invoke-virtual {v12, v9}, Lpha0;->i(I)Lj5o;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iget v13, v10, Lj5o;->a:I

    .line 119
    .line 120
    iget v14, v10, Lj5o;->d:I

    .line 121
    .line 122
    iget v15, v10, Lj5o;->c:I

    .line 123
    .line 124
    iget v10, v10, Lj5o;->b:I

    .line 125
    .line 126
    iget v4, v12, Lj5o;->a:I

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    iget v11, v12, Lj5o;->d:I

    .line 131
    .line 132
    iget v8, v12, Lj5o;->c:I

    .line 133
    .line 134
    iget v12, v12, Lj5o;->b:I

    .line 135
    .line 136
    if-gt v13, v4, :cond_8

    .line 137
    .line 138
    if-gt v10, v12, :cond_8

    .line 139
    .line 140
    if-gt v15, v8, :cond_8

    .line 141
    .line 142
    if-le v14, v11, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object/from16 v18, v5

    .line 146
    .line 147
    move/from16 v5, v17

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    :goto_1
    move-object/from16 v18, v5

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    :goto_2
    if-lt v13, v4, :cond_a

    .line 154
    .line 155
    if-lt v10, v12, :cond_a

    .line 156
    .line 157
    if-lt v15, v8, :cond_a

    .line 158
    .line 159
    if-ge v14, v11, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move/from16 v4, v17

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 166
    :goto_4
    if-eq v5, v4, :cond_c

    .line 167
    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    aget v4, v18, v17

    .line 171
    .line 172
    or-int/2addr v4, v9

    .line 173
    aput v4, v18, v17

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    aget v4, v6, v17

    .line 177
    .line 178
    or-int/2addr v4, v9

    .line 179
    aput v4, v6, v17

    .line 180
    .line 181
    :cond_c
    :goto_5
    shl-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    move-object/from16 v5, v18

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    const v8, 0x7f0a13eb

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_d
    move-object/from16 v18, v5

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    aget v4, v18, v17

    .line 195
    .line 196
    aget v5, v6, v17

    .line 197
    .line 198
    or-int v6, v4, v5

    .line 199
    .line 200
    if-nez v6, :cond_f

    .line 201
    .line 202
    iput-object v3, v0, Lrga0;->b:Lsha0;

    .line 203
    .line 204
    const v0, 0x7f0a13eb

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_f
    iget-object v7, v0, Lrga0;->b:Lsha0;

    .line 221
    .line 222
    and-int/lit8 v8, v4, 0x8

    .line 223
    .line 224
    if-eqz v8, :cond_10

    .line 225
    .line 226
    sget-object v4, Lsga0;->e:Landroid/view/animation/PathInterpolator;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_10
    and-int/lit8 v8, v5, 0x8

    .line 230
    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    sget-object v4, Lsga0;->f:Lgnj;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_11
    and-int/lit16 v4, v4, 0x207

    .line 237
    .line 238
    if-eqz v4, :cond_12

    .line 239
    .line 240
    sget-object v4, Lsga0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_12
    and-int/lit16 v4, v5, 0x207

    .line 244
    .line 245
    if-eqz v4, :cond_13

    .line 246
    .line 247
    sget-object v4, Lsga0;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_13
    const/4 v4, 0x0

    .line 251
    :goto_6
    new-instance v5, Lxga0;

    .line 252
    .line 253
    and-int/lit8 v8, v6, 0x8

    .line 254
    .line 255
    if-eqz v8, :cond_14

    .line 256
    .line 257
    const-wide/16 v8, 0xa0

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_14
    const-wide/16 v8, 0xfa

    .line 261
    .line 262
    :goto_7
    invoke-direct {v5, v6, v4, v8, v9}, Lxga0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v5, Lxga0;->a:Lwga0;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-virtual {v4, v8}, Lwga0;->e(F)V

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x2

    .line 272
    new-array v4, v4, [F

    .line 273
    .line 274
    fill-array-data v4, :array_0

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v8, v5, Lxga0;->a:Lwga0;

    .line 282
    .line 283
    invoke-virtual {v8}, Lwga0;->b()J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v1, v6}, Lpha0;->i(I)Lj5o;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v4, v7, Lsha0;->a:Lpha0;

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Lpha0;->i(I)Lj5o;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget v9, v1, Lj5o;->a:I

    .line 302
    .line 303
    iget v10, v4, Lj5o;->a:I

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iget v10, v1, Lj5o;->b:I

    .line 310
    .line 311
    iget v11, v4, Lj5o;->b:I

    .line 312
    .line 313
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    iget v13, v1, Lj5o;->c:I

    .line 318
    .line 319
    iget v14, v4, Lj5o;->c:I

    .line 320
    .line 321
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move/from16 v16, v6

    .line 326
    .line 327
    iget v6, v1, Lj5o;->d:I

    .line 328
    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    iget v7, v4, Lj5o;->d:I

    .line 332
    .line 333
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v9, v12, v15, v0}, Lj5o;->c(IIII)Lj5o;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget v1, v1, Lj5o;->a:I

    .line 342
    .line 343
    iget v4, v4, Lj5o;->a:I

    .line 344
    .line 345
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v1, v4, v9, v6}, Lj5o;->c(IIII)Lj5o;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v7, Lkh40;

    .line 366
    .line 367
    const/16 v4, 0xf

    .line 368
    .line 369
    invoke-direct {v7, v0, v1, v4}, Lkh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    move/from16 v0, v17

    .line 373
    .line 374
    invoke-static {v2, v5, v3, v0}, Lsga0;->g(Landroid/view/View;Lxga0;Lsha0;Z)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lqga0;

    .line 378
    .line 379
    move-object v6, v2

    .line 380
    move-object v2, v5

    .line 381
    move/from16 v5, v16

    .line 382
    .line 383
    move-object/from16 v4, v18

    .line 384
    .line 385
    invoke-direct/range {v1 .. v6}, Lqga0;-><init>(Lxga0;Lsha0;Lsha0;ILandroid/view/View;)V

    .line 386
    .line 387
    .line 388
    move-object v9, v3

    .line 389
    move-object v3, v2

    .line 390
    move-object v2, v6

    .line 391
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Ldmh;

    .line 395
    .line 396
    const/4 v4, 0x5

    .line 397
    invoke-direct {v1, v3, v2, v0, v4}, Ldmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, La3;

    .line 404
    .line 405
    move-object v5, v7

    .line 406
    const/4 v7, 0x6

    .line 407
    const/4 v4, 0x0

    .line 408
    move-object v6, v8

    .line 409
    invoke-direct/range {v1 .. v7}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v1}, Lxyu;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    iput-object v9, v0, Lrga0;->b:Lsha0;

    .line 418
    .line 419
    const v0, 0x7f0a13eb

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_15

    .line 427
    .line 428
    :goto_8
    return-object p2

    .line 429
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
.end method
