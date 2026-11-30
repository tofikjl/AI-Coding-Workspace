.class public final Lp45;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:Lm45;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    and-int/lit8 v6, v2, 0x4

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    move v6, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v6, v4

    .line 23
    :goto_1
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const v7, 0x7f07010a

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const v7, 0x7f070107

    .line 30
    .line 31
    .line 32
    :goto_2
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const v8, 0x7f07010b

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const v8, 0x7f070108

    .line 39
    .line 40
    .line 41
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 42
    .line 43
    if-eqz v9, :cond_5

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const v9, 0x7f07010c

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    const v9, 0x7f070109

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    const v9, 0x7f0706b5

    .line 56
    .line 57
    .line 58
    :goto_4
    if-eqz v3, :cond_6

    .line 59
    .line 60
    const v10, 0x7f07010e

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    const v10, 0x7f07010d

    .line 65
    .line 66
    .line 67
    :goto_5
    if-eqz v6, :cond_7

    .line 68
    .line 69
    const v11, 0x7f070106

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_7
    move v11, v4

    .line 74
    :goto_6
    and-int/lit16 v12, v2, 0x400

    .line 75
    .line 76
    if-eqz v12, :cond_9

    .line 77
    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    const v6, 0x7f0408d2

    .line 81
    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_8
    move v6, v4

    .line 85
    goto :goto_7

    .line 86
    :cond_9
    const v6, 0x7f0408d8

    .line 87
    .line 88
    .line 89
    :goto_7
    and-int/lit16 v2, v2, 0x800

    .line 90
    .line 91
    if-eqz v2, :cond_a

    .line 92
    .line 93
    move/from16 v20, v3

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_a
    move/from16 v20, v4

    .line 97
    .line 98
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lp45;->a:Landroid/content/Context;

    .line 105
    .line 106
    const v2, 0x7f0408e5

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v0, Lp45;->b:I

    .line 114
    .line 115
    const v3, 0x7f0408a6

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v0, Lp45;->c:I

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    if-eqz v6, :cond_b

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move v5, v4

    .line 134
    :goto_9
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    move/from16 v18, v9

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move/from16 v18, v4

    .line 148
    .line 149
    :goto_a
    if-eqz v5, :cond_d

    .line 150
    .line 151
    invoke-static {v1, v6}, Lgvz;->m(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :cond_d
    move/from16 v19, v4

    .line 156
    .line 157
    new-instance v12, Lm45;

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    move/from16 v16, v2

    .line 172
    .line 173
    invoke-direct/range {v12 .. v20}, Lm45;-><init>(IIIIFIII)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v0, Lp45;->d:Lm45;

    .line 177
    .line 178
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v0, Lp45;->e:I

    .line 183
    .line 184
    mul-int/lit8 v18, v18, 0x2

    .line 185
    .line 186
    add-int v1, v18, v15

    .line 187
    .line 188
    iput v1, v0, Lp45;->f:I

    .line 189
    .line 190
    return-void
    .line 191
    .line 192
    .line 193
    .line 194
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp45;->d:Lm45;

    .line 2
    .line 3
    iget v1, v0, Lm45;->j:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lm45;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lp45;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget-object v0, v0, Lp45;->d:Lm45;

    .line 33
    .line 34
    iget-object v6, v0, Lm45;->l:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lm45;->i:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v7, v0, Lm45;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget-object v8, v0, Lm45;->g:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget v9, v0, Lm45;->d:I

    .line 46
    .line 47
    iget-object v10, v0, Lm45;->k:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-boolean v11, v0, Lm45;->a:Z

    .line 50
    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    iget v12, v0, Lm45;->j:I

    .line 54
    .line 55
    if-gtz v12, :cond_1

    .line 56
    .line 57
    iget-boolean v12, v0, Lm45;->b:Z

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    if-eqz v11, :cond_2

    .line 64
    .line 65
    const-string v11, "!"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget v11, v0, Lm45;->j:I

    .line 69
    .line 70
    const/16 v12, 0x63

    .line 71
    .line 72
    if-gt v11, v12, :cond_3

    .line 73
    .line 74
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v11, "99+"

    .line 80
    .line 81
    :goto_1
    iget-boolean v12, v0, Lm45;->a:Z

    .line 82
    .line 83
    if-nez v12, :cond_5

    .line 84
    .line 85
    iget-boolean v12, v0, Lm45;->b:Z

    .line 86
    .line 87
    if-nez v12, :cond_5

    .line 88
    .line 89
    iget v12, v0, Lm45;->j:I

    .line 90
    .line 91
    const/16 v13, 0xa

    .line 92
    .line 93
    if-ge v12, v13, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v12, v0, Lm45;->f:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    iget v12, v0, Lm45;->e:I

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    iget v15, v0, Lm45;->m:I

    .line 110
    .line 111
    const/high16 v16, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-eqz v15, :cond_8

    .line 114
    .line 115
    if-eq v15, v5, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    iget v15, v6, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 123
    .line 124
    const/high16 v17, 0x41200000    # 10.0f

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    sub-float v5, v5, v17

    .line 129
    .line 130
    sub-float v15, v15, v17

    .line 131
    .line 132
    sub-float/2addr v4, v13

    .line 133
    int-to-float v3, v12

    .line 134
    add-float/2addr v4, v3

    .line 135
    sub-float v4, v4, v17

    .line 136
    .line 137
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    sub-float/2addr v3, v14

    .line 140
    int-to-float v6, v9

    .line 141
    add-float/2addr v3, v6

    .line 142
    sub-float v3, v3, v17

    .line 143
    .line 144
    invoke-virtual {v10, v5, v15, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    add-float/2addr v5, v13

    .line 149
    int-to-float v3, v12

    .line 150
    sub-float/2addr v5, v3

    .line 151
    add-float v5, v5, v17

    .line 152
    .line 153
    sub-float v15, v15, v17

    .line 154
    .line 155
    add-float v4, v4, v17

    .line 156
    .line 157
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    sub-float/2addr v3, v14

    .line 160
    int-to-float v6, v9

    .line 161
    add-float/2addr v3, v6

    .line 162
    sub-float v3, v3, v17

    .line 163
    .line 164
    invoke-virtual {v10, v5, v15, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    int-to-float v4, v12

    .line 171
    sub-float/2addr v13, v4

    .line 172
    div-float v13, v13, v16

    .line 173
    .line 174
    add-float/2addr v3, v13

    .line 175
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 176
    .line 177
    int-to-float v5, v9

    .line 178
    sub-float/2addr v14, v5

    .line 179
    div-float v14, v14, v16

    .line 180
    .line 181
    add-float/2addr v4, v14

    .line 182
    iget v5, v6, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    sub-float/2addr v5, v13

    .line 185
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 186
    .line 187
    sub-float/2addr v6, v14

    .line 188
    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v4, v0, Lm45;->c:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {v1, v10, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    if-eqz v8, :cond_9

    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    div-float v4, v4, v16

    .line 215
    .line 216
    const/high16 v5, -0x40800000    # -1.0f

    .line 217
    .line 218
    mul-float/2addr v4, v5

    .line 219
    invoke-virtual {v10, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 220
    .line 221
    .line 222
    sub-float/2addr v3, v4

    .line 223
    invoke-virtual {v1, v10, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget-boolean v0, v0, Lm45;->b:Z

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    :goto_5
    return-void

    .line 231
    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-virtual {v7, v11, v3, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 237
    .line 238
    .line 239
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 242
    .line 243
    add-float/2addr v0, v3

    .line 244
    div-float v0, v0, v16

    .line 245
    .line 246
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 249
    .line 250
    add-float/2addr v3, v4

    .line 251
    div-float v3, v3, v16

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    div-int/lit8 v2, v2, 0x2

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    add-float/2addr v3, v2

    .line 261
    invoke-virtual {v1, v11, v0, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    return-void
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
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

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lp45;->e:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lp45;->f:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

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
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method
