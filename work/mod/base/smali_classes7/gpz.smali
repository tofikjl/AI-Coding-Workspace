.class public abstract Lgpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

.field public static final c:F

.field public static final d:Lgvd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-wide v0, Lt9b;->f:J

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xe

    .line 5
    .line 6
    const v2, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lt9b;->c(JFFFFI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lgpz;->a:J

    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;->LARGE:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 18
    .line 19
    sput-object v0, Lgpz;->b:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 20
    .line 21
    const/high16 v0, 0x41800000    # 16.0f

    .line 22
    .line 23
    sput v0, Lgpz;->c:F

    .line 24
    .line 25
    new-instance v0, Lgvd;

    .line 26
    .line 27
    const v1, 0x3f30a3d7    # 0.69f

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const v3, 0x3e051eb8    # 0.13f

    .line 33
    .line 34
    .line 35
    const v4, 0x4010a3d7    # 2.26f

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lgvd;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgpz;->d:Lgvd;

    .line 42
    .line 43
    return-void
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

.method public static final a(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x60e9c3d4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p0, v2

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    or-int/lit16 v2, v2, 0x80

    .line 38
    .line 39
    and-int/lit16 v3, v2, 0x93

    .line 40
    .line 41
    const/16 v5, 0x92

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v14, v5, v3}, Lnel;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    invoke-virtual {v14}, Lnel;->Y()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v3, p0, 0x1

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v14}, Lnel;->B()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v14}, Lnel;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit16 v2, v2, -0x381

    .line 75
    .line 76
    move v3, v2

    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_3
    sget v3, Lcys;->a:I

    .line 81
    .line 82
    and-int/lit16 v2, v2, -0x381

    .line 83
    .line 84
    sget-object v3, Lyxs;->b:Lyxs;

    .line 85
    .line 86
    move-object/from16 v24, v3

    .line 87
    .line 88
    move v3, v2

    .line 89
    move-object/from16 v2, v24

    .line 90
    .line 91
    :goto_4
    invoke-virtual {v14}, Lnel;->s()V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lzxb;->h:Lx2h;

    .line 95
    .line 96
    invoke-virtual {v14, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lkmf;

    .line 101
    .line 102
    const/high16 v8, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-interface {v5, v8}, Lkmf;->B0(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    neg-float v5, v5

    .line 109
    sget-object v9, Lk770;->z:Lk770;

    .line 110
    .line 111
    sget-object v10, Lrmk;->a:Lx2h;

    .line 112
    .line 113
    invoke-virtual {v14, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lgf70;

    .line 118
    .line 119
    iget-object v10, v10, Lgf70;->f:Lql60;

    .line 120
    .line 121
    sget-object v11, Lmc70;->a:Lx2h;

    .line 122
    .line 123
    invoke-virtual {v14, v11}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Llc70;

    .line 128
    .line 129
    invoke-virtual {v11}, Llc70;->g()Lhc70;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-wide v11, v11, Lhc70;->m:J

    .line 134
    .line 135
    invoke-virtual {v14, v5}, Lnel;->d(F)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v6, Lgwb;->a:Lm80;

    .line 144
    .line 145
    if-nez v13, :cond_5

    .line 146
    .line 147
    if-ne v15, v6, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v15, Lgw3;

    .line 150
    .line 151
    const/16 v13, 0xb

    .line 152
    .line 153
    invoke-direct {v15, v5, v13}, Lgw3;-><init>(FB)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v2, v15}, Lzgv;->k(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/high16 v13, 0x41800000    # 16.0f

    .line 166
    .line 167
    invoke-static {v13}, Lj410;->b(F)Li410;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v5, v13}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    and-int/lit8 v5, v3, 0x70

    .line 176
    .line 177
    if-ne v5, v4, :cond_7

    .line 178
    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v16, :cond_8

    .line 189
    .line 190
    if-ne v4, v6, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v4, Lqox;

    .line 193
    .line 194
    const/4 v5, 0x5

    .line 195
    invoke-direct {v4, v0, v5}, Lqox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    move-object/from16 v22, v4

    .line 202
    .line 203
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/16 v23, 0xf

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    invoke-static/range {v17 .. v23}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/high16 v5, 0x40800000    # 4.0f

    .line 220
    .line 221
    invoke-static {v4, v8, v5}, Lyum;->K(Lbys;FF)Lbys;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    shl-int/lit8 v3, v3, 0x6

    .line 226
    .line 227
    and-int/lit16 v3, v3, 0x380

    .line 228
    .line 229
    or-int/lit8 v15, v3, 0x6

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0xfe0

    .line 234
    .line 235
    const-string v1, "textActionButton"

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object v0, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v4

    .line 243
    move-object v4, v10

    .line 244
    const/4 v10, 0x0

    .line 245
    move-wide v5, v11

    .line 246
    const/4 v11, 0x0

    .line 247
    const-wide/16 v12, 0x0

    .line 248
    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v17}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, v18

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_b

    .line 269
    .line 270
    new-instance v0, Ljrf;

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    move/from16 v4, p0

    .line 274
    .line 275
    move-object/from16 v1, p3

    .line 276
    .line 277
    move-object/from16 v2, p4

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, Ljrf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;IB)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_b
    return-void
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
.end method

.method public static final b(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcua;Lbys;Lnel;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x3a3bf7dd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lnel;->f0(I)Lnel;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lnel;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v14, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    invoke-virtual {v14, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    invoke-virtual {v14, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    and-int/lit16 v4, v0, 0x2493

    .line 75
    .line 76
    const/16 v10, 0x2492

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v4, v10, :cond_4

    .line 81
    .line 82
    move v4, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v4, v11

    .line 85
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v14, v10, v4}, Lnel;->T(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1a

    .line 92
    .line 93
    invoke-virtual {v14}, Lnel;->Y()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v4, p6, 0x1

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v14}, Lnel;->B()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v14}, Lnel;->W()V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_5
    invoke-virtual {v14}, Lnel;->s()V

    .line 111
    .line 112
    .line 113
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Leyb;

    .line 114
    .line 115
    invoke-virtual {v14, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/content/res/Resources;

    .line 120
    .line 121
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sget-object v13, Lgwb;->a:Lm80;

    .line 126
    .line 127
    if-ne v10, v13, :cond_7

    .line 128
    .line 129
    new-instance v10, Landroid/util/TypedValue;

    .line 130
    .line 131
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v10, Landroid/util/TypedValue;

    .line 138
    .line 139
    const v15, 0x7f0802bd

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v15, v10, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v10, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v14, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/4 v12, 0x0

    .line 163
    if-nez v10, :cond_8

    .line 164
    .line 165
    if-ne v9, v13, :cond_9

    .line 166
    .line 167
    :cond_8
    sget-object v9, Lcl00;->a:Ljava/lang/ThreadLocal;

    .line 168
    .line 169
    invoke-virtual {v4, v15, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Landroid/graphics/drawable/VectorDrawable;

    .line 178
    .line 179
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object v4, v9

    .line 183
    check-cast v4, Landroid/graphics/drawable/VectorDrawable;

    .line 184
    .line 185
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v9, v13, :cond_a

    .line 190
    .line 191
    invoke-static {v11}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    move-object/from16 v18, v9

    .line 199
    .line 200
    check-cast v18, Lc340;

    .line 201
    .line 202
    invoke-static {v14}, Lgnz;->g(Lnel;)Lmk60;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v10, Lrmk;->a:Lx2h;

    .line 207
    .line 208
    invoke-virtual {v14, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lgf70;

    .line 213
    .line 214
    iget-object v10, v10, Lgf70;->f:Lql60;

    .line 215
    .line 216
    and-int/lit8 v15, v0, 0x70

    .line 217
    .line 218
    if-ne v15, v5, :cond_b

    .line 219
    .line 220
    const/4 v15, 0x1

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move v15, v11

    .line 223
    :goto_6
    invoke-virtual {v14, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    or-int v15, v15, v19

    .line 228
    .line 229
    invoke-virtual {v14, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    or-int v15, v15, v19

    .line 234
    .line 235
    move/from16 v19, v5

    .line 236
    .line 237
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v15, :cond_d

    .line 242
    .line 243
    if-ne v5, v13, :cond_c

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const/16 v20, 0x2

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_d
    :goto_7
    invoke-static {v9, v6, v10}, Lmk60;->a(Lmk60;Ljava/lang/String;Lql60;)Lek60;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/16 v20, 0x2

    .line 254
    .line 255
    iget-wide v2, v5, Lek60;->c:J

    .line 256
    .line 257
    shr-long v2, v2, v19

    .line 258
    .line 259
    long-to-int v2, v2

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v14, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    sget-object v3, Lzxb;->h:Lx2h;

    .line 274
    .line 275
    invoke-virtual {v14, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lkmf;

    .line 280
    .line 281
    invoke-interface {v3, v2}, Lkmf;->O(I)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual/range {v18 .. v18}, Lc340;->h()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    mul-int/lit8 v5, v5, 0x2

    .line 290
    .line 291
    invoke-interface {v3, v5}, Lkmf;->O(I)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-float/2addr v3, v2

    .line 296
    sget v2, Lgpz;->c:F

    .line 297
    .line 298
    const/high16 v5, 0x40000000    # 2.0f

    .line 299
    .line 300
    mul-float/2addr v2, v5

    .line 301
    add-float/2addr v2, v3

    .line 302
    const-string v3, "InfiniteTransition"

    .line 303
    .line 304
    invoke-static {v11, v14, v3}, Lxa;->R(ILnel;Ljava/lang/String;)Lrwn;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v13, :cond_e

    .line 313
    .line 314
    const/16 v3, 0x2bc

    .line 315
    .line 316
    const/16 v5, 0xc8

    .line 317
    .line 318
    const/4 v15, 0x4

    .line 319
    invoke-static {v3, v5, v12, v15}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v5, Ly900;->c:Ly900;

    .line 324
    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    invoke-static {v3, v5, v11, v12, v15}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v14, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    move-object v12, v3

    .line 335
    check-cast v12, Lown;

    .line 336
    .line 337
    const/16 v3, 0x800

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-object v5, v10

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const v11, 0x3f87ae14    # 1.06f

    .line 345
    .line 346
    .line 347
    move-object v15, v13

    .line 348
    const-string v13, "InfiniteScaleAnimation"

    .line 349
    .line 350
    move-object/from16 v22, v15

    .line 351
    .line 352
    const/16 v15, 0x71b8

    .line 353
    .line 354
    move-object/from16 v23, v22

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    invoke-static/range {v9 .. v16}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const-string v13, "InfiniteAlphaAnimation"

    .line 363
    .line 364
    move-object v11, v10

    .line 365
    const/high16 v10, 0x3f800000    # 1.0f

    .line 366
    .line 367
    move-object v14, v11

    .line 368
    const/4 v11, 0x0

    .line 369
    move-object/from16 v24, v14

    .line 370
    .line 371
    move-object/from16 v14, p5

    .line 372
    .line 373
    invoke-static/range {v9 .. v16}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v10, Lltm;->y:Lltm;

    .line 378
    .line 379
    invoke-static {v8, v2}, Lys30;->r(Lbys;F)Lbys;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    and-int/lit8 v11, v0, 0xe

    .line 384
    .line 385
    const/4 v15, 0x4

    .line 386
    if-ne v11, v15, :cond_f

    .line 387
    .line 388
    const/4 v12, 0x1

    .line 389
    goto :goto_9

    .line 390
    :cond_f
    move/from16 v12, v19

    .line 391
    .line 392
    :goto_9
    and-int/lit16 v0, v0, 0x1c00

    .line 393
    .line 394
    if-eq v0, v3, :cond_11

    .line 395
    .line 396
    invoke-virtual {v14, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_10
    move/from16 v0, v19

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_11
    :goto_a
    const/4 v0, 0x1

    .line 407
    :goto_b
    or-int/2addr v0, v12

    .line 408
    move-object/from16 v3, v24

    .line 409
    .line 410
    invoke-virtual {v14, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    or-int/2addr v0, v12

    .line 415
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    move-object/from16 v15, v23

    .line 420
    .line 421
    if-nez v0, :cond_12

    .line 422
    .line 423
    if-ne v12, v15, :cond_13

    .line 424
    .line 425
    :cond_12
    new-instance v12, Lbl1;

    .line 426
    .line 427
    const/16 v0, 0xc

    .line 428
    .line 429
    invoke-direct {v12, v1, v7, v3, v0}, Lbl1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    invoke-static {v2, v12}, Lzgv;->k(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v13, Lgpz;->b:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 442
    .line 443
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v2, Lnb70;->a:[I

    .line 447
    .line 448
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    aget v2, v2, v3

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    if-eq v2, v3, :cond_16

    .line 456
    .line 457
    move/from16 v12, v20

    .line 458
    .line 459
    if-eq v2, v12, :cond_15

    .line 460
    .line 461
    const/4 v12, 0x3

    .line 462
    if-ne v2, v12, :cond_14

    .line 463
    .line 464
    const/high16 v2, 0x41800000    # 16.0f

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_14
    invoke-static {}, Ljn7;->f()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_15
    const/high16 v2, 0x41400000    # 12.0f

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_16
    const/high16 v2, 0x41000000    # 8.0f

    .line 475
    .line 476
    :goto_c
    invoke-static {v2}, Lj410;->b(F)Li410;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v0, v2}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v14, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v2, 0x4

    .line 489
    if-ne v11, v2, :cond_17

    .line 490
    .line 491
    move v11, v3

    .line 492
    goto :goto_d

    .line 493
    :cond_17
    move/from16 v11, v19

    .line 494
    .line 495
    :goto_d
    or-int/2addr v0, v11

    .line 496
    invoke-virtual {v14, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    or-int/2addr v0, v2

    .line 501
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-nez v0, :cond_19

    .line 506
    .line 507
    if-ne v2, v15, :cond_18

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_18
    move-object v9, v5

    .line 511
    goto :goto_f

    .line 512
    :cond_19
    :goto_e
    new-instance v0, Lc62;

    .line 513
    .line 514
    move-object v2, v5

    .line 515
    const/4 v5, 0x7

    .line 516
    move-object v3, v2

    .line 517
    move v2, v1

    .line 518
    move-object v1, v4

    .line 519
    move-object v4, v9

    .line 520
    move-object v9, v3

    .line 521
    move-object/from16 v3, v18

    .line 522
    .line 523
    invoke-direct/range {v0 .. v5}, Lc62;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    move v1, v2

    .line 527
    invoke-virtual {v14, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v2, v0

    .line 531
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    invoke-static {v12, v2}, Lvaa;->y(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    sget-object v12, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;->GREEN:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

    .line 538
    .line 539
    new-instance v0, Lp20;

    .line 540
    .line 541
    invoke-direct {v0, v1, v6, v9}, Lp20;-><init>(ZLjava/lang/String;Lql60;)V

    .line 542
    .line 543
    .line 544
    const v2, -0x175abe17

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v0, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 548
    .line 549
    .line 550
    move-result-object v19

    .line 551
    const v21, 0x36000d86

    .line 552
    .line 553
    .line 554
    const/16 v22, 0xf0

    .line 555
    .line 556
    move-object v9, v10

    .line 557
    const-string v10, "btnClaimRecurringTasks"

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    move-object/from16 v18, p2

    .line 566
    .line 567
    move-object/from16 v20, p5

    .line 568
    .line 569
    invoke-virtual/range {v9 .. v22}, Lltm;->y(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZZLcd7;Lkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_1a
    invoke-virtual/range {p5 .. p5}, Lnel;->W()V

    .line 574
    .line 575
    .line 576
    :goto_10
    invoke-virtual/range {p5 .. p5}, Lnel;->t()Lmlz;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-eqz v9, :cond_1b

    .line 581
    .line 582
    new-instance v0, Li50;

    .line 583
    .line 584
    move-object/from16 v3, p2

    .line 585
    .line 586
    move-object v2, v6

    .line 587
    move-object v4, v7

    .line 588
    move-object v5, v8

    .line 589
    move/from16 v6, p6

    .line 590
    .line 591
    invoke-direct/range {v0 .. v6}, Li50;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcua;Lbys;I)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v9, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    :cond_1b
    return-void
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
.end method

.method public static final c(Llpz;Lzoz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v1, -0x5099b167

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    or-int v1, p6, v1

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v8

    .line 48
    invoke-virtual {v0, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v8

    .line 60
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v8

    .line 72
    move-object/from16 v10, p4

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v8, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v8

    .line 86
    and-int/lit16 v8, v1, 0x2493

    .line 87
    .line 88
    const/16 v9, 0x2492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v8, v9, :cond_5

    .line 93
    .line 94
    move v8, v11

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v8, v12

    .line 97
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v9, v8}, Lnel;->T(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_10

    .line 104
    .line 105
    invoke-virtual {v0}, Lnel;->Y()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v8, p6, 0x1

    .line 109
    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lnel;->B()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v0}, Lnel;->W()V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lnel;->s()V

    .line 123
    .line 124
    .line 125
    iget-object v8, v4, Llpz;->d:Lwa60;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    if-eqz v8, :cond_8

    .line 129
    .line 130
    const v8, 0x729c6a42

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lbpz;

    .line 137
    .line 138
    invoke-direct {v8, v4, v12}, Lbpz;-><init>(Llpz;B)V

    .line 139
    .line 140
    .line 141
    const v13, 0x253f1a79

    .line 142
    .line 143
    .line 144
    invoke-static {v13, v8, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    const v8, 0x729e04a4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 159
    .line 160
    .line 161
    move-object v8, v9

    .line 162
    :goto_7
    iget-object v13, v4, Llpz;->e:Lcom/truecaller/rewardprogram/impl/ui/main/model/RecurringTaskUiModel$ActionButton;

    .line 163
    .line 164
    const/4 v14, -0x1

    .line 165
    if-nez v13, :cond_9

    .line 166
    .line 167
    move v13, v14

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    sget-object v15, Ldpz;->a:[I

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    aget v13, v15, v13

    .line 176
    .line 177
    :goto_8
    if-eq v13, v14, :cond_c

    .line 178
    .line 179
    if-eq v13, v11, :cond_b

    .line 180
    .line 181
    if-ne v13, v3, :cond_a

    .line 182
    .line 183
    const v13, 0x72a3296b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Ly0u;

    .line 190
    .line 191
    const/16 v14, 0xf

    .line 192
    .line 193
    invoke-direct {v13, v7, v14}, Ly0u;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 194
    .line 195
    .line 196
    const v14, 0x118127b8

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v13, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 204
    .line 205
    .line 206
    :goto_9
    move-object v14, v13

    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const v1, 0x6f0d5fd3

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0, v12}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_b
    const v13, 0x729fcced

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 220
    .line 221
    .line 222
    new-instance v13, Ly0u;

    .line 223
    .line 224
    const/16 v14, 0xe

    .line 225
    .line 226
    invoke-direct {v13, v6, v14}, Ly0u;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 227
    .line 228
    .line 229
    const v14, 0x29d55d4f

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v13, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    const v13, 0x72a5d044

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 247
    .line 248
    .line 249
    move-object v14, v9

    .line 250
    :goto_a
    iget-object v13, v4, Llpz;->g:Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v13, :cond_d

    .line 253
    .line 254
    const v13, 0x72a75422

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 258
    .line 259
    .line 260
    new-instance v13, Lpox;

    .line 261
    .line 262
    const/16 v15, 0xd

    .line 263
    .line 264
    invoke-direct {v13, v4, v5, v15}, Lpox;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    const v15, -0x7fad6f5f

    .line 268
    .line 269
    .line 270
    invoke-static {v15, v13, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    const v13, 0x72b2c924

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v13}, Lnel;->d0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 285
    .line 286
    .line 287
    move-object v13, v9

    .line 288
    :goto_b
    iget-object v15, v4, Llpz;->f:Ljava/lang/Integer;

    .line 289
    .line 290
    if-eqz v15, :cond_e

    .line 291
    .line 292
    const v15, 0x72b3c125

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v15}, Lnel;->d0(I)V

    .line 296
    .line 297
    .line 298
    new-instance v15, Lbpz;

    .line 299
    .line 300
    invoke-direct {v15, v4, v11}, Lbpz;-><init>(Llpz;B)V

    .line 301
    .line 302
    .line 303
    const v11, -0x7937baee

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v15, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_e
    const v11, 0x72b4d824

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v11}, Lnel;->d0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 321
    .line 322
    .line 323
    move-object v11, v9

    .line 324
    :goto_c
    iget-object v15, v4, Llpz;->h:Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v15, :cond_f

    .line 327
    .line 328
    const v9, 0x72b63314

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lnel;->d0(I)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lbpz;

    .line 335
    .line 336
    invoke-direct {v9, v4, v3}, Lbpz;-><init>(Llpz;B)V

    .line 337
    .line 338
    .line 339
    const v3, -0x3717207

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v9, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_d
    move-object v15, v9

    .line 350
    goto :goto_e

    .line 351
    :cond_f
    const v3, 0x72bf0be4

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lnel;->d0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :goto_e
    new-instance v3, Lbpz;

    .line 362
    .line 363
    const/4 v9, 0x3

    .line 364
    invoke-direct {v3, v4, v9}, Lbpz;-><init>(Llpz;B)V

    .line 365
    .line 366
    .line 367
    const v9, -0x5d37b591

    .line 368
    .line 369
    .line 370
    invoke-static {v9, v3, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v9, Lbpz;

    .line 375
    .line 376
    invoke-direct {v9, v4, v2}, Lbpz;-><init>(Llpz;B)V

    .line 377
    .line 378
    .line 379
    const v2, -0x7f124710

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v9, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    shr-int/lit8 v1, v1, 0x6

    .line 387
    .line 388
    and-int/lit16 v1, v1, 0x380

    .line 389
    .line 390
    or-int/lit8 v17, v1, 0x36

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-object/from16 v16, v0

    .line 395
    .line 396
    move-object v12, v13

    .line 397
    move-object v13, v11

    .line 398
    move-object v11, v8

    .line 399
    move-object v8, v3

    .line 400
    invoke-static/range {v8 .. v18}, Ltzb0;->d(Litb;Litb;Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_10
    invoke-virtual/range {p5 .. p5}, Lnel;->W()V

    .line 405
    .line 406
    .line 407
    :goto_f
    invoke-virtual/range {p5 .. p5}, Lnel;->t()Lmlz;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_11

    .line 412
    .line 413
    new-instance v0, Loxu;

    .line 414
    .line 415
    const/16 v1, 0xc

    .line 416
    .line 417
    move-object/from16 v3, p4

    .line 418
    .line 419
    move/from16 v2, p6

    .line 420
    .line 421
    invoke-direct/range {v0 .. v7}, Loxu;-><init>(BILbys;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_11
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
.end method

.method public static final d(Lpbn;Lpbn;Lbys;Lnel;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v1, 0x5c598f8b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    or-int/lit16 v2, v2, 0x80

    .line 38
    .line 39
    and-int/lit16 v3, v2, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    move v3, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v6, v3}, Lnel;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    invoke-virtual {v4}, Lnel;->Y()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v3, p4, 0x1

    .line 62
    .line 63
    sget-object v8, Lyxs;->b:Lyxs;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Lnel;->B()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-virtual {v4}, Lnel;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit16 v2, v2, -0x381

    .line 78
    .line 79
    move-object/from16 v11, p2

    .line 80
    .line 81
    :goto_3
    move v9, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_4
    :goto_4
    sget v3, Lcys;->a:I

    .line 84
    .line 85
    and-int/lit16 v2, v2, -0x381

    .line 86
    .line 87
    move-object v11, v8

    .line 88
    goto :goto_3

    .line 89
    :goto_5
    invoke-virtual {v4}, Lnel;->s()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v12, Lgwb;->a:Lm80;

    .line 97
    .line 98
    if-ne v2, v12, :cond_6

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const/16 v2, 0xc8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const/16 v2, 0x244

    .line 106
    .line 107
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    sget-object v2, Lsjb0;->e:Lxl5;

    .line 121
    .line 122
    invoke-static {v2, v7}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-wide v6, v4, Lnel;->T:J

    .line 127
    .line 128
    ushr-long v14, v6, v5

    .line 129
    .line 130
    xor-long/2addr v6, v14

    .line 131
    long-to-int v3, v6

    .line 132
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v11}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lnel;->h0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v7, v4, Lnel;->S:Z

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    sget-object v7, Lysp;->U:Loxo;

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-virtual {v4}, Lnel;->q0()V

    .line 159
    .line 160
    .line 161
    :goto_7
    sget-object v7, Lqhh;->l:Lyvb;

    .line 162
    .line 163
    invoke-static {v4, v2, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lqhh;->k:Lyvb;

    .line 167
    .line 168
    invoke-static {v4, v5, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lqhh;->o:Lyvb;

    .line 176
    .line 177
    invoke-static {v4, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lqhh;->i:Lyvb;

    .line 184
    .line 185
    invoke-static {v4, v6, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v2, v9, 0x3

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x70

    .line 191
    .line 192
    or-int/lit8 v5, v2, 0x6

    .line 193
    .line 194
    const/4 v6, 0x4

    .line 195
    const-string v1, "imgTask"

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    move-object/from16 v2, p0

    .line 199
    .line 200
    invoke-static/range {v1 .. v6}, Lhvz;->l(Ljava/lang/String;Lpbn;Lbys;Lnel;II)V

    .line 201
    .line 202
    .line 203
    sget v1, Lcys;->a:I

    .line 204
    .line 205
    const/high16 v1, 0x40800000    # 4.0f

    .line 206
    .line 207
    const/high16 v2, -0x3f800000    # -4.0f

    .line 208
    .line 209
    invoke-static {v8, v1, v2}, Lktd;->F(Lbys;FF)Lbys;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v12, :cond_8

    .line 218
    .line 219
    new-instance v2, Lc22;

    .line 220
    .line 221
    const/16 v3, 0xc

    .line 222
    .line 223
    invoke-direct {v2, v3, v13}, Lc22;-><init>(BI)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    sget-object v6, Lr41;->i:Litb;

    .line 232
    .line 233
    shr-int/lit8 v3, v9, 0x3

    .line 234
    .line 235
    and-int/lit8 v3, v3, 0xe

    .line 236
    .line 237
    const v5, 0x186180

    .line 238
    .line 239
    .line 240
    or-int v8, v3, v5

    .line 241
    .line 242
    const/16 v9, 0x28

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const-string v4, "IconBadgeAnimation"

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v7, p3

    .line 249
    .line 250
    invoke-static/range {v0 .. v9}, Llg9;->b(Ljava/lang/Object;Lbys;Lkotlin/jvm/functions/Function1;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Litb;Lnel;II)V

    .line 251
    .line 252
    .line 253
    move-object v4, v7

    .line 254
    invoke-virtual {v4, v10}, Lnel;->r(Z)V

    .line 255
    .line 256
    .line 257
    move-object v3, v11

    .line 258
    goto :goto_8

    .line 259
    :cond_9
    invoke-virtual {v4}, Lnel;->W()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    :goto_8
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    new-instance v0, Livu;

    .line 271
    .line 272
    const/16 v5, 0x18

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Livu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_a
    return-void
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
.end method
