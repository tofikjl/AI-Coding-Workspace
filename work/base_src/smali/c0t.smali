.class public final Lc0t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Lh1t;

.field public final g:Lh1t;

.field public final h:Lzzs;

.field public final i:Lzzs;

.field public j:[Lt5m;

.field public k:Lyb3;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public final v:[F

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0t;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lc0t;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lc0t;->e:I

    .line 16
    .line 17
    new-instance v2, Lh1t;

    .line 18
    .line 19
    invoke-direct {v2}, Lh1t;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lc0t;->f:Lh1t;

    .line 23
    .line 24
    new-instance v2, Lh1t;

    .line 25
    .line 26
    invoke-direct {v2}, Lh1t;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lc0t;->g:Lh1t;

    .line 30
    .line 31
    new-instance v2, Lzzs;

    .line 32
    .line 33
    invoke-direct {v2}, Lzzs;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lc0t;->h:Lzzs;

    .line 37
    .line 38
    new-instance v2, Lzzs;

    .line 39
    .line 40
    invoke-direct {v2}, Lzzs;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lc0t;->i:Lzzs;

    .line 44
    .line 45
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v2, p0, Lc0t;->l:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, p0, Lc0t;->m:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, p0, Lc0t;->n:F

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iput-object v3, p0, Lc0t;->t:[F

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lc0t;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    iput-object v3, p0, Lc0t;->v:[F

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lc0t;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput v1, p0, Lc0t;->B:I

    .line 81
    .line 82
    iput v1, p0, Lc0t;->C:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Lc0t;->D:Landroid/view/View;

    .line 86
    .line 87
    iput v1, p0, Lc0t;->E:I

    .line 88
    .line 89
    iput v2, p0, Lc0t;->F:F

    .line 90
    .line 91
    iput-object v3, p0, Lc0t;->G:Landroid/view/animation/Interpolator;

    .line 92
    .line 93
    iput-boolean v0, p0, Lc0t;->H:Z

    .line 94
    .line 95
    iput-object p1, p0, Lc0t;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lc0t;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    return-void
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    if-eq p2, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x4

    .line 11
    if-eq p2, p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p4

    .line 29
    div-int/2addr v0, v1

    .line 30
    sub-int/2addr p3, v0

    .line 31
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p2, p3

    .line 38
    div-int/2addr p2, v1

    .line 39
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p2

    .line 48
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, p2

    .line 57
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr p2, p3

    .line 65
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    div-int/2addr p3, v1

    .line 70
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int/2addr p3, v0

    .line 73
    div-int/lit8 v0, p2, 0x2

    .line 74
    .line 75
    sub-int/2addr p3, v0

    .line 76
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    add-int/2addr p3, p2

    .line 83
    div-int/2addr p3, v1

    .line 84
    sub-int/2addr p4, p3

    .line 85
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/2addr p3, p2

    .line 94
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, p2

    .line 103
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr p2, p4

    .line 111
    iget p4, p0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr p4, v0

    .line 116
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p4

    .line 121
    div-int/2addr v0, v1

    .line 122
    sub-int/2addr p3, v0

    .line 123
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    sub-int/2addr p2, p3

    .line 130
    div-int/2addr p2, v1

    .line 131
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/2addr p3, p2

    .line 140
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, p2

    .line 149
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    add-int/2addr p2, p3

    .line 157
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    add-int/2addr p3, v0

    .line 162
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr p3, v0

    .line 167
    div-int/2addr p3, v1

    .line 168
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    add-int/2addr p3, p2

    .line 175
    div-int/2addr p3, v1

    .line 176
    sub-int/2addr p4, p3

    .line 177
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    add-int/2addr p3, p2

    .line 186
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    add-int/2addr p0, p2

    .line 195
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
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
.end method


# virtual methods
.method public final a(F[F)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v2, p2, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Lc0t;->n:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Lc0t;->m:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Lc0t;->f:Lh1t;

    .line 42
    .line 43
    iget-object v3, v3, Lh1t;->b:Lwf1;

    .line 44
    .line 45
    iget-object p0, p0, Lc0t;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lh1t;

    .line 64
    .line 65
    iget-object v6, v5, Lh1t;->b:Lwf1;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget v7, v5, Lh1t;->d:F

    .line 70
    .line 71
    cmpg-float v8, v7, p1

    .line 72
    .line 73
    if-gez v8, :cond_4

    .line 74
    .line 75
    move-object v3, v6

    .line 76
    move v0, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget v4, v5, Lh1t;->d:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v2, v4

    .line 97
    :goto_2
    sub-float/2addr p1, v0

    .line 98
    sub-float/2addr v2, v0

    .line 99
    div-float/2addr p1, v2

    .line 100
    float-to-double p0, p1

    .line 101
    invoke-virtual {v3, p0, p1}, Lwf1;->a(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    double-to-float v4, v4

    .line 106
    mul-float/2addr v4, v2

    .line 107
    add-float/2addr v4, v0

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3, p0, p1}, Lwf1;->b(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    double-to-float p0, p0

    .line 115
    aput p0, p2, v1

    .line 116
    .line 117
    :cond_7
    return v4

    .line 118
    :cond_8
    return p1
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

.method public final b(D[F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Lc0t;->j:[Lt5m;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Lt5m;->F(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Lc0t;->j:[Lt5m;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Lt5m;->H(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lc0t;->o:[I

    .line 32
    .line 33
    iget-object v0, v0, Lc0t;->f:Lh1t;

    .line 34
    .line 35
    iget v10, v0, Lh1t;->f:F

    .line 36
    .line 37
    iget v11, v0, Lh1t;->g:F

    .line 38
    .line 39
    iget v12, v0, Lh1t;->h:F

    .line 40
    .line 41
    iget v13, v0, Lh1t;->i:F

    .line 42
    .line 43
    move v15, v7

    .line 44
    move/from16 v16, v15

    .line 45
    .line 46
    move/from16 v17, v16

    .line 47
    .line 48
    move/from16 v18, v17

    .line 49
    .line 50
    move v14, v8

    .line 51
    move/from16 v19, v14

    .line 52
    .line 53
    :goto_0
    array-length v8, v9

    .line 54
    if-ge v14, v8, :cond_4

    .line 55
    .line 56
    move-object v8, v5

    .line 57
    aget-wide v4, v8, v14

    .line 58
    .line 59
    double-to-float v4, v4

    .line 60
    move v5, v4

    .line 61
    aget-wide v3, v6, v14

    .line 62
    .line 63
    double-to-float v3, v3

    .line 64
    aget v4, v9, v14

    .line 65
    .line 66
    move/from16 v21, v3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v4, v3, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-eq v4, v3, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v4, v3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    if-eq v4, v3, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v13, v5

    .line 82
    move/from16 v18, v21

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x4

    .line 86
    move v12, v5

    .line 87
    move/from16 v16, v21

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v3, 0x4

    .line 91
    move v11, v5

    .line 92
    move/from16 v7, v21

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v3, 0x4

    .line 96
    move v10, v5

    .line 97
    move/from16 v15, v21

    .line 98
    .line 99
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move v4, v3

    .line 102
    move-object v5, v8

    .line 103
    move-object/from16 v3, p4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v16, v16, v3

    .line 109
    .line 110
    add-float v16, v16, v15

    .line 111
    .line 112
    div-float v18, v18, v3

    .line 113
    .line 114
    add-float v18, v18, v7

    .line 115
    .line 116
    iget-object v0, v0, Lh1t;->n:Lc0t;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    new-array v5, v4, [F

    .line 122
    .line 123
    new-array v4, v4, [F

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v5, v4}, Lc0t;->b(D[F[F)V

    .line 126
    .line 127
    .line 128
    aget v0, v5, v19

    .line 129
    .line 130
    const/16 v20, 0x1

    .line 131
    .line 132
    aget v1, v5, v20

    .line 133
    .line 134
    aget v2, v4, v19

    .line 135
    .line 136
    aget v4, v4, v20

    .line 137
    .line 138
    float-to-double v5, v0

    .line 139
    float-to-double v8, v10

    .line 140
    float-to-double v10, v11

    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    mul-double v21, v21, v8

    .line 146
    .line 147
    add-double v21, v21, v5

    .line 148
    .line 149
    div-float v0, v12, v3

    .line 150
    .line 151
    float-to-double v5, v0

    .line 152
    sub-double v5, v21, v5

    .line 153
    .line 154
    double-to-float v0, v5

    .line 155
    float-to-double v5, v1

    .line 156
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v21

    .line 160
    mul-double v21, v21, v8

    .line 161
    .line 162
    sub-double v5, v5, v21

    .line 163
    .line 164
    div-float v1, v13, v3

    .line 165
    .line 166
    float-to-double v8, v1

    .line 167
    sub-double/2addr v5, v8

    .line 168
    double-to-float v1, v5

    .line 169
    float-to-double v5, v2

    .line 170
    float-to-double v8, v15

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    mul-double/2addr v14, v8

    .line 176
    add-double/2addr v14, v5

    .line 177
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    move/from16 p0, v3

    .line 182
    .line 183
    move/from16 p1, v4

    .line 184
    .line 185
    float-to-double v3, v7

    .line 186
    mul-double/2addr v5, v3

    .line 187
    add-double/2addr v5, v14

    .line 188
    double-to-float v2, v5

    .line 189
    move/from16 v5, p1

    .line 190
    .line 191
    float-to-double v5, v5

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    mul-double/2addr v14, v8

    .line 197
    sub-double/2addr v5, v14

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    mul-double/2addr v7, v3

    .line 203
    add-double/2addr v7, v5

    .line 204
    double-to-float v3, v7

    .line 205
    move v10, v0

    .line 206
    move v11, v1

    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 p0, v3

    .line 213
    .line 214
    :goto_2
    div-float v12, v12, p0

    .line 215
    .line 216
    add-float/2addr v12, v10

    .line 217
    add-float v12, v12, v17

    .line 218
    .line 219
    aput v12, p3, v19

    .line 220
    .line 221
    div-float v13, v13, p0

    .line 222
    .line 223
    add-float/2addr v13, v11

    .line 224
    add-float v13, v13, v17

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    aput v13, p3, v20

    .line 229
    .line 230
    aput v16, p4, v19

    .line 231
    .line 232
    aput v18, p4, v20

    .line 233
    .line 234
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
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
.end method

.method public final c()F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v7, v1, [F

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move-wide v10, v2

    .line 9
    move-wide v12, v10

    .line 10
    const/4 v14, 0x0

    .line 11
    const/4 v15, 0x0

    .line 12
    :goto_0
    const/16 v2, 0x64

    .line 13
    .line 14
    if-ge v14, v2, :cond_6

    .line 15
    .line 16
    int-to-float v2, v14

    .line 17
    const v3, 0x3c257eb5

    .line 18
    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-double v3, v2

    .line 22
    move v5, v2

    .line 23
    iget-object v2, v0, Lc0t;->f:Lh1t;

    .line 24
    .line 25
    iget-object v6, v2, Lh1t;->b:Lwf1;

    .line 26
    .line 27
    iget-object v8, v0, Lc0t;->u:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v18

    .line 41
    if-eqz v18, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    move-object/from16 v1, v18

    .line 48
    .line 49
    check-cast v1, Lh1t;

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    iget-object v9, v1, Lh1t;->b:Lwf1;

    .line 54
    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    iget v2, v1, Lh1t;->d:F

    .line 60
    .line 61
    cmpg-float v20, v2, v5

    .line 62
    .line 63
    if-gez v20, :cond_0

    .line 64
    .line 65
    move/from16 v17, v2

    .line 66
    .line 67
    move-object v6, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget v1, v1, Lh1t;->d:F

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    :cond_1
    :goto_2
    move-object/from16 v2, v19

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object/from16 v19, v2

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const/high16 v16, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :cond_3
    sub-float v2, v5, v17

    .line 97
    .line 98
    sub-float v16, v16, v17

    .line 99
    .line 100
    div-float v2, v2, v16

    .line 101
    .line 102
    float-to-double v1, v2

    .line 103
    invoke-virtual {v6, v1, v2}, Lwf1;->a(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    double-to-float v1, v1

    .line 108
    mul-float v1, v1, v16

    .line 109
    .line 110
    add-float v1, v1, v17

    .line 111
    .line 112
    float-to-double v3, v1

    .line 113
    :cond_4
    iget-object v1, v0, Lc0t;->j:[Lt5m;

    .line 114
    .line 115
    aget-object v1, v1, v18

    .line 116
    .line 117
    iget-object v2, v0, Lc0t;->p:[D

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4, v2}, Lt5m;->F(D[D)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lc0t;->o:[I

    .line 123
    .line 124
    iget-object v6, v0, Lc0t;->p:[D

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v2, v19

    .line 128
    .line 129
    invoke-virtual/range {v2 .. v8}, Lh1t;->d(D[I[D[FI)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    if-lez v14, :cond_5

    .line 134
    .line 135
    aget v2, v7, v1

    .line 136
    .line 137
    float-to-double v2, v2

    .line 138
    sub-double/2addr v12, v2

    .line 139
    aget v2, v7, v18

    .line 140
    .line 141
    float-to-double v2, v2

    .line 142
    sub-double/2addr v10, v2

    .line 143
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    double-to-float v2, v2

    .line 148
    add-float/2addr v15, v2

    .line 149
    :cond_5
    aget v2, v7, v18

    .line 150
    .line 151
    float-to-double v10, v2

    .line 152
    aget v1, v7, v1

    .line 153
    .line 154
    float-to-double v12, v1

    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    return v15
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final d(FJLhjp;Landroid/view/View;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lc0t;->a(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, v0, Lc0t;->E:I

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, -0x1

    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float v3, v8, v3

    .line 21
    .line 22
    div-float v4, v2, v3

    .line 23
    .line 24
    float-to-double v4, v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    double-to-float v4, v4

    .line 30
    mul-float/2addr v4, v3

    .line 31
    rem-float/2addr v2, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v5, v0, Lc0t;->F:F

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget v5, v0, Lc0t;->F:F

    .line 42
    .line 43
    add-float/2addr v2, v5

    .line 44
    rem-float/2addr v2, v8

    .line 45
    :cond_0
    iget-object v5, v0, Lc0t;->G:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    float-to-double v10, v2

    .line 55
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    cmpl-double v2, v10, v12

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    mul-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v4

    .line 66
    :cond_3
    iget-object v3, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lxf90;

    .line 89
    .line 90
    invoke-virtual {v4, v6, v2}, Lxf90;->e(Landroid/view/View;F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v3, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v1

    .line 108
    move v13, v10

    .line 109
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lrg90;

    .line 120
    .line 121
    instance-of v3, v1, Lpg90;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    move-object v12, v1

    .line 126
    check-cast v12, Lpg90;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-wide/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Lrg90;->d(FJLhjp;Landroid/view/View;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    or-int/2addr v13, v1

    .line 138
    move-object/from16 v6, p5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v1, v12

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move v13, v10

    .line 144
    :goto_3
    iget-object v3, v0, Lc0t;->j:[Lt5m;

    .line 145
    .line 146
    iget-object v11, v0, Lc0t;->f:Lh1t;

    .line 147
    .line 148
    if-eqz v3, :cond_26

    .line 149
    .line 150
    aget-object v3, v3, v10

    .line 151
    .line 152
    float-to-double v14, v2

    .line 153
    const/high16 p1, 0x3f000000    # 0.5f

    .line 154
    .line 155
    iget-object v4, v0, Lc0t;->p:[D

    .line 156
    .line 157
    invoke-virtual {v3, v14, v15, v4}, Lt5m;->F(D[D)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lc0t;->j:[Lt5m;

    .line 161
    .line 162
    aget-object v3, v3, v10

    .line 163
    .line 164
    iget-object v4, v0, Lc0t;->q:[D

    .line 165
    .line 166
    invoke-virtual {v3, v14, v15, v4}, Lt5m;->H(D[D)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lc0t;->k:Lyb3;

    .line 170
    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    iget-object v4, v0, Lc0t;->p:[D

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    array-length v7, v4

    .line 178
    if-lez v7, :cond_9

    .line 179
    .line 180
    invoke-virtual {v3, v14, v15, v4}, Lyb3;->F(D[D)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lc0t;->k:Lyb3;

    .line 184
    .line 185
    iget-object v4, v0, Lc0t;->q:[D

    .line 186
    .line 187
    invoke-virtual {v3, v14, v15, v4}, Lyb3;->H(D[D)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const/16 v16, 0x0

    .line 192
    .line 193
    :cond_9
    :goto_4
    iget-boolean v3, v0, Lc0t;->H:Z

    .line 194
    .line 195
    if-nez v3, :cond_1c

    .line 196
    .line 197
    iget-object v3, v0, Lc0t;->o:[I

    .line 198
    .line 199
    iget-object v7, v0, Lc0t;->p:[D

    .line 200
    .line 201
    const/high16 v17, 0x40000000    # 2.0f

    .line 202
    .line 203
    iget-object v4, v0, Lc0t;->q:[D

    .line 204
    .line 205
    move/from16 v18, v8

    .line 206
    .line 207
    iget-boolean v8, v0, Lc0t;->d:Z

    .line 208
    .line 209
    iget v9, v11, Lh1t;->f:F

    .line 210
    .line 211
    move/from16 v19, v10

    .line 212
    .line 213
    iget v10, v11, Lh1t;->g:F

    .line 214
    .line 215
    iget v5, v11, Lh1t;->h:F

    .line 216
    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    iget v12, v11, Lh1t;->i:F

    .line 220
    .line 221
    move-object/from16 v21, v1

    .line 222
    .line 223
    array-length v1, v3

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    iget-object v1, v11, Lh1t;->q:[D

    .line 227
    .line 228
    array-length v1, v1

    .line 229
    move/from16 v22, v5

    .line 230
    .line 231
    array-length v5, v3

    .line 232
    add-int/lit8 v5, v5, -0x1

    .line 233
    .line 234
    aget v5, v3, v5

    .line 235
    .line 236
    if-gt v1, v5, :cond_b

    .line 237
    .line 238
    array-length v1, v3

    .line 239
    add-int/lit8 v1, v1, -0x1

    .line 240
    .line 241
    aget v1, v3, v1

    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    new-array v5, v1, [D

    .line 246
    .line 247
    iput-object v5, v11, Lh1t;->q:[D

    .line 248
    .line 249
    new-array v1, v1, [D

    .line 250
    .line 251
    iput-object v1, v11, Lh1t;->r:[D

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move/from16 v22, v5

    .line 255
    .line 256
    :cond_b
    :goto_5
    iget-object v1, v11, Lh1t;->q:[D

    .line 257
    .line 258
    move-object v5, v7

    .line 259
    move/from16 v23, v8

    .line 260
    .line 261
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 262
    .line 263
    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    .line 264
    .line 265
    .line 266
    move/from16 v1, v19

    .line 267
    .line 268
    :goto_6
    array-length v7, v3

    .line 269
    if-ge v1, v7, :cond_c

    .line 270
    .line 271
    iget-object v7, v11, Lh1t;->q:[D

    .line 272
    .line 273
    aget v8, v3, v1

    .line 274
    .line 275
    aget-wide v24, v5, v1

    .line 276
    .line 277
    aput-wide v24, v7, v8

    .line 278
    .line 279
    iget-object v7, v11, Lh1t;->r:[D

    .line 280
    .line 281
    aget-wide v24, v4, v1

    .line 282
    .line 283
    aput-wide v24, v7, v8

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 289
    .line 290
    move/from16 v7, v16

    .line 291
    .line 292
    move v8, v7

    .line 293
    move/from16 v24, v8

    .line 294
    .line 295
    move/from16 v3, v19

    .line 296
    .line 297
    move/from16 v25, v22

    .line 298
    .line 299
    move/from16 v22, v24

    .line 300
    .line 301
    :goto_7
    iget-object v5, v11, Lh1t;->q:[D

    .line 302
    .line 303
    move/from16 v26, v12

    .line 304
    .line 305
    array-length v12, v5

    .line 306
    move-object/from16 v27, v5

    .line 307
    .line 308
    if-ge v3, v12, :cond_14

    .line 309
    .line 310
    aget-wide v28, v27, v3

    .line 311
    .line 312
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_d

    .line 317
    .line 318
    move/from16 v27, v13

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_d
    iget-object v12, v11, Lh1t;->q:[D

    .line 322
    .line 323
    aget-wide v27, v12, v3

    .line 324
    .line 325
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    const-wide/16 v27, 0x0

    .line 330
    .line 331
    if-eqz v12, :cond_e

    .line 332
    .line 333
    :goto_8
    move-wide/from16 v5, v27

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_e
    iget-object v12, v11, Lh1t;->q:[D

    .line 337
    .line 338
    aget-wide v29, v12, v3

    .line 339
    .line 340
    add-double v27, v29, v27

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_9
    double-to-float v5, v5

    .line 344
    iget-object v6, v11, Lh1t;->r:[D

    .line 345
    .line 346
    move/from16 v27, v13

    .line 347
    .line 348
    aget-wide v12, v6, v3

    .line 349
    .line 350
    double-to-float v6, v12

    .line 351
    move/from16 v12, v20

    .line 352
    .line 353
    if-eq v3, v12, :cond_13

    .line 354
    .line 355
    const/4 v12, 0x2

    .line 356
    if-eq v3, v12, :cond_12

    .line 357
    .line 358
    const/4 v12, 0x3

    .line 359
    if-eq v3, v12, :cond_11

    .line 360
    .line 361
    const/4 v12, 0x4

    .line 362
    if-eq v3, v12, :cond_10

    .line 363
    .line 364
    const/4 v6, 0x5

    .line 365
    if-eq v3, v6, :cond_f

    .line 366
    .line 367
    :goto_a
    move/from16 v12, v26

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    move v1, v5

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    move v12, v5

    .line 373
    move/from16 v24, v6

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move/from16 v25, v5

    .line 377
    .line 378
    move/from16 v22, v6

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    move v10, v5

    .line 382
    move v8, v6

    .line 383
    goto :goto_a

    .line 384
    :cond_13
    move v9, v5

    .line 385
    move v7, v6

    .line 386
    goto :goto_a

    .line 387
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    move/from16 v13, v27

    .line 390
    .line 391
    const/16 v20, 0x1

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_14
    move/from16 v27, v13

    .line 395
    .line 396
    iget-object v3, v11, Lh1t;->n:Lc0t;

    .line 397
    .line 398
    if-eqz v3, :cond_17

    .line 399
    .line 400
    const/4 v12, 0x2

    .line 401
    new-array v5, v12, [F

    .line 402
    .line 403
    new-array v6, v12, [F

    .line 404
    .line 405
    invoke-virtual {v3, v14, v15, v5, v6}, Lc0t;->b(D[F[F)V

    .line 406
    .line 407
    .line 408
    aget v3, v5, v19

    .line 409
    .line 410
    const/16 v20, 0x1

    .line 411
    .line 412
    aget v5, v5, v20

    .line 413
    .line 414
    aget v13, v6, v19

    .line 415
    .line 416
    aget v6, v6, v20

    .line 417
    .line 418
    move/from16 v22, v13

    .line 419
    .line 420
    float-to-double v12, v3

    .line 421
    move-wide/from16 v29, v12

    .line 422
    .line 423
    float-to-double v12, v9

    .line 424
    float-to-double v9, v10

    .line 425
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v31

    .line 429
    mul-double v31, v31, v12

    .line 430
    .line 431
    add-double v31, v31, v29

    .line 432
    .line 433
    div-float v3, v25, v17

    .line 434
    .line 435
    move-wide/from16 v29, v9

    .line 436
    .line 437
    float-to-double v9, v3

    .line 438
    sub-double v9, v31, v9

    .line 439
    .line 440
    double-to-float v9, v9

    .line 441
    move v3, v9

    .line 442
    float-to-double v9, v5

    .line 443
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v31

    .line 447
    mul-double v31, v31, v12

    .line 448
    .line 449
    sub-double v9, v9, v31

    .line 450
    .line 451
    div-float v5, v26, v17

    .line 452
    .line 453
    move-wide/from16 v31, v9

    .line 454
    .line 455
    float-to-double v9, v5

    .line 456
    sub-double v9, v31, v9

    .line 457
    .line 458
    double-to-float v10, v9

    .line 459
    move/from16 v5, v22

    .line 460
    .line 461
    move/from16 v22, v10

    .line 462
    .line 463
    float-to-double v9, v5

    .line 464
    move-wide/from16 v31, v9

    .line 465
    .line 466
    float-to-double v9, v7

    .line 467
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v33

    .line 471
    mul-double v33, v33, v9

    .line 472
    .line 473
    add-double v33, v33, v31

    .line 474
    .line 475
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 476
    .line 477
    .line 478
    move-result-wide v31

    .line 479
    mul-double v31, v31, v12

    .line 480
    .line 481
    float-to-double v7, v8

    .line 482
    mul-double v31, v31, v7

    .line 483
    .line 484
    move-wide/from16 v35, v7

    .line 485
    .line 486
    add-double v7, v31, v33

    .line 487
    .line 488
    double-to-float v5, v7

    .line 489
    float-to-double v6, v6

    .line 490
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 491
    .line 492
    .line 493
    move-result-wide v31

    .line 494
    mul-double v31, v31, v9

    .line 495
    .line 496
    sub-double v6, v6, v31

    .line 497
    .line 498
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    mul-double/2addr v8, v12

    .line 503
    mul-double v8, v8, v35

    .line 504
    .line 505
    add-double/2addr v8, v6

    .line 506
    double-to-float v6, v8

    .line 507
    array-length v7, v4

    .line 508
    const/4 v12, 0x2

    .line 509
    if-lt v7, v12, :cond_15

    .line 510
    .line 511
    float-to-double v7, v5

    .line 512
    aput-wide v7, v4, v19

    .line 513
    .line 514
    float-to-double v7, v6

    .line 515
    const/16 v20, 0x1

    .line 516
    .line 517
    aput-wide v7, v4, v20

    .line 518
    .line 519
    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_16

    .line 524
    .line 525
    float-to-double v7, v1

    .line 526
    float-to-double v9, v6

    .line 527
    float-to-double v4, v5

    .line 528
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    add-double/2addr v4, v7

    .line 537
    double-to-float v1, v4

    .line 538
    move-object/from16 v6, p5

    .line 539
    .line 540
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_16
    move-object/from16 v6, p5

    .line 545
    .line 546
    :goto_c
    move v9, v3

    .line 547
    move/from16 v10, v22

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_17
    move-object/from16 v6, p5

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_18

    .line 557
    .line 558
    div-float v22, v22, v17

    .line 559
    .line 560
    add-float v3, v22, v7

    .line 561
    .line 562
    div-float v24, v24, v17

    .line 563
    .line 564
    add-float v4, v24, v8

    .line 565
    .line 566
    float-to-double v4, v4

    .line 567
    float-to-double v7, v3

    .line 568
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    double-to-float v3, v3

    .line 577
    add-float/2addr v1, v3

    .line 578
    add-float v1, v1, v16

    .line 579
    .line 580
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    .line 581
    .line 582
    .line 583
    :cond_18
    :goto_d
    add-float v9, v9, p1

    .line 584
    .line 585
    float-to-int v1, v9

    .line 586
    add-float v10, v10, p1

    .line 587
    .line 588
    float-to-int v3, v10

    .line 589
    add-float v9, v9, v25

    .line 590
    .line 591
    float-to-int v4, v9

    .line 592
    add-float v10, v10, v26

    .line 593
    .line 594
    float-to-int v5, v10

    .line 595
    sub-int v7, v4, v1

    .line 596
    .line 597
    sub-int v8, v5, v3

    .line 598
    .line 599
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-ne v7, v9, :cond_1a

    .line 604
    .line 605
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eq v8, v9, :cond_19

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_19
    if-eqz v23, :cond_1b

    .line 613
    .line 614
    :cond_1a
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    .line 615
    .line 616
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 625
    .line 626
    .line 627
    :cond_1b
    invoke-virtual {v6, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 628
    .line 629
    .line 630
    move/from16 v1, v19

    .line 631
    .line 632
    iput-boolean v1, v0, Lc0t;->d:Z

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1c
    move-object/from16 v6, p5

    .line 636
    .line 637
    move-object/from16 v21, v1

    .line 638
    .line 639
    move/from16 v18, v8

    .line 640
    .line 641
    move/from16 v27, v13

    .line 642
    .line 643
    const/high16 v17, 0x40000000    # 2.0f

    .line 644
    .line 645
    :goto_f
    iget v1, v0, Lc0t;->C:I

    .line 646
    .line 647
    const/4 v3, -0x1

    .line 648
    if-eq v1, v3, :cond_1e

    .line 649
    .line 650
    iget-object v1, v0, Lc0t;->D:Landroid/view/View;

    .line 651
    .line 652
    if-nez v1, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Landroid/view/View;

    .line 659
    .line 660
    iget v3, v0, Lc0t;->C:I

    .line 661
    .line 662
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, v0, Lc0t;->D:Landroid/view/View;

    .line 667
    .line 668
    :cond_1d
    if-eqz v1, :cond_1e

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    iget-object v3, v0, Lc0t;->D:Landroid/view/View;

    .line 675
    .line 676
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    add-int/2addr v3, v1

    .line 681
    int-to-float v1, v3

    .line 682
    div-float v1, v1, v17

    .line 683
    .line 684
    iget-object v3, v0, Lc0t;->D:Landroid/view/View;

    .line 685
    .line 686
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    iget-object v4, v0, Lc0t;->D:Landroid/view/View;

    .line 691
    .line 692
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    add-int/2addr v4, v3

    .line 697
    int-to-float v3, v4

    .line 698
    div-float v3, v3, v17

    .line 699
    .line 700
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    sub-int/2addr v4, v5

    .line 709
    if-lez v4, :cond_1e

    .line 710
    .line 711
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    sub-int/2addr v4, v5

    .line 720
    if-lez v4, :cond_1e

    .line 721
    .line 722
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    int-to-float v4, v4

    .line 727
    sub-float/2addr v3, v4

    .line 728
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    int-to-float v4, v4

    .line 733
    sub-float/2addr v1, v4

    .line 734
    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotX(F)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    .line 738
    .line 739
    .line 740
    :cond_1e
    iget-object v1, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 741
    .line 742
    if-eqz v1, :cond_20

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :cond_1f
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_20

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lhg40;

    .line 763
    .line 764
    instance-of v4, v3, Lvf90;

    .line 765
    .line 766
    if-eqz v4, :cond_1f

    .line 767
    .line 768
    iget-object v4, v0, Lc0t;->q:[D

    .line 769
    .line 770
    array-length v5, v4

    .line 771
    const/4 v12, 0x1

    .line 772
    if-le v5, v12, :cond_1f

    .line 773
    .line 774
    check-cast v3, Lvf90;

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    aget-wide v7, v4, v19

    .line 779
    .line 780
    aget-wide v9, v4, v12

    .line 781
    .line 782
    invoke-virtual {v3, v2}, Lhg40;->a(F)F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    double-to-float v4, v4

    .line 795
    add-float/2addr v3, v4

    .line 796
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 797
    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_20
    if-eqz v21, :cond_21

    .line 801
    .line 802
    iget-object v1, v0, Lc0t;->q:[D

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    aget-wide v7, v1, v19

    .line 807
    .line 808
    const/16 v20, 0x1

    .line 809
    .line 810
    aget-wide v9, v1, v20

    .line 811
    .line 812
    move-wide/from16 v3, p2

    .line 813
    .line 814
    move-object/from16 v5, p4

    .line 815
    .line 816
    move-object/from16 v1, v21

    .line 817
    .line 818
    invoke-virtual/range {v1 .. v6}, Lrg90;->b(FJLhjp;Landroid/view/View;)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 827
    .line 828
    .line 829
    move-result-wide v4

    .line 830
    double-to-float v4, v4

    .line 831
    add-float/2addr v3, v4

    .line 832
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 833
    .line 834
    .line 835
    iget-boolean v1, v1, Lrg90;->h:Z

    .line 836
    .line 837
    or-int v13, v27, v1

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_21
    move/from16 v13, v27

    .line 841
    .line 842
    :goto_11
    const/4 v12, 0x1

    .line 843
    :goto_12
    iget-object v1, v0, Lc0t;->j:[Lt5m;

    .line 844
    .line 845
    array-length v3, v1

    .line 846
    if-ge v12, v3, :cond_22

    .line 847
    .line 848
    aget-object v1, v1, v12

    .line 849
    .line 850
    iget-object v3, v0, Lc0t;->t:[F

    .line 851
    .line 852
    invoke-virtual {v1, v14, v15, v3}, Lt5m;->G(D[F)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v11, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    iget-object v4, v0, Lc0t;->r:[Ljava/lang/String;

    .line 858
    .line 859
    add-int/lit8 v5, v12, -0x1

    .line 860
    .line 861
    aget-object v4, v4, v5

    .line 862
    .line 863
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Llcc;

    .line 868
    .line 869
    invoke-static {v1, v6, v3}, Lyyo;->x(Llcc;Landroid/view/View;[F)V

    .line 870
    .line 871
    .line 872
    add-int/lit8 v12, v12, 0x1

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_22
    iget-object v1, v0, Lc0t;->h:Lzzs;

    .line 876
    .line 877
    iget v3, v1, Lzzs;->c:I

    .line 878
    .line 879
    if-nez v3, :cond_25

    .line 880
    .line 881
    cmpg-float v3, v2, v16

    .line 882
    .line 883
    if-gtz v3, :cond_23

    .line 884
    .line 885
    iget v1, v1, Lzzs;->d:I

    .line 886
    .line 887
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_23
    cmpl-float v3, v2, v18

    .line 892
    .line 893
    iget-object v4, v0, Lc0t;->i:Lzzs;

    .line 894
    .line 895
    iget v4, v4, Lzzs;->d:I

    .line 896
    .line 897
    if-ltz v3, :cond_24

    .line 898
    .line 899
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_24
    iget v1, v1, Lzzs;->d:I

    .line 904
    .line 905
    if-eq v4, v1, :cond_25

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 909
    .line 910
    .line 911
    :cond_25
    :goto_13
    iget-object v1, v0, Lc0t;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 912
    .line 913
    if-eqz v1, :cond_29

    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    :goto_14
    iget-object v3, v0, Lc0t;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 917
    .line 918
    array-length v4, v3

    .line 919
    if-ge v1, v4, :cond_29

    .line 920
    .line 921
    aget-object v3, v3, v1

    .line 922
    .line 923
    invoke-virtual {v3, v6, v2}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g(Landroid/view/View;F)V

    .line 924
    .line 925
    .line 926
    add-int/lit8 v1, v1, 0x1

    .line 927
    .line 928
    goto :goto_14

    .line 929
    :cond_26
    move-object/from16 v6, p5

    .line 930
    .line 931
    move/from16 v27, v13

    .line 932
    .line 933
    const/high16 p1, 0x3f000000    # 0.5f

    .line 934
    .line 935
    iget v1, v11, Lh1t;->f:F

    .line 936
    .line 937
    iget-object v3, v0, Lc0t;->g:Lh1t;

    .line 938
    .line 939
    iget v4, v3, Lh1t;->f:F

    .line 940
    .line 941
    invoke-static {v4, v1, v2, v1}, Lapf;->y(FFFF)F

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iget v4, v11, Lh1t;->g:F

    .line 946
    .line 947
    iget v5, v3, Lh1t;->g:F

    .line 948
    .line 949
    invoke-static {v5, v4, v2, v4}, Lapf;->y(FFFF)F

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    iget v5, v11, Lh1t;->h:F

    .line 954
    .line 955
    iget v7, v3, Lh1t;->h:F

    .line 956
    .line 957
    invoke-static {v7, v5, v2, v5}, Lapf;->y(FFFF)F

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    iget v9, v11, Lh1t;->i:F

    .line 962
    .line 963
    iget v3, v3, Lh1t;->i:F

    .line 964
    .line 965
    invoke-static {v3, v9, v2, v9}, Lapf;->y(FFFF)F

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    add-float v1, v1, p1

    .line 970
    .line 971
    float-to-int v11, v1

    .line 972
    add-float v4, v4, p1

    .line 973
    .line 974
    float-to-int v12, v4

    .line 975
    add-float/2addr v1, v8

    .line 976
    float-to-int v1, v1

    .line 977
    add-float/2addr v4, v10

    .line 978
    float-to-int v4, v4

    .line 979
    sub-int v8, v1, v11

    .line 980
    .line 981
    sub-int v10, v4, v12

    .line 982
    .line 983
    cmpl-float v5, v7, v5

    .line 984
    .line 985
    if-nez v5, :cond_27

    .line 986
    .line 987
    cmpl-float v3, v3, v9

    .line 988
    .line 989
    if-nez v3, :cond_27

    .line 990
    .line 991
    iget-boolean v3, v0, Lc0t;->d:Z

    .line 992
    .line 993
    if-eqz v3, :cond_28

    .line 994
    .line 995
    :cond_27
    const/high16 v9, 0x40000000    # 2.0f

    .line 996
    .line 997
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v3, 0x0

    .line 1009
    iput-boolean v3, v0, Lc0t;->d:Z

    .line 1010
    .line 1011
    :cond_28
    invoke-virtual {v6, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 1012
    .line 1013
    .line 1014
    move/from16 v13, v27

    .line 1015
    .line 1016
    :cond_29
    iget-object v1, v0, Lc0t;->z:Ljava/util/HashMap;

    .line 1017
    .line 1018
    if-eqz v1, :cond_2b

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_2b

    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Lqe90;

    .line 1039
    .line 1040
    instance-of v4, v3, Loe90;

    .line 1041
    .line 1042
    if-eqz v4, :cond_2a

    .line 1043
    .line 1044
    check-cast v3, Loe90;

    .line 1045
    .line 1046
    iget-object v4, v0, Lc0t;->q:[D

    .line 1047
    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    aget-wide v7, v4, v19

    .line 1051
    .line 1052
    const/16 v20, 0x1

    .line 1053
    .line 1054
    aget-wide v9, v4, v20

    .line 1055
    .line 1056
    invoke-virtual {v3, v2}, Lnjp;->a(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v4

    .line 1068
    double-to-float v4, v4

    .line 1069
    add-float/2addr v3, v4

    .line 1070
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_2a
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v20, 0x1

    .line 1077
    .line 1078
    invoke-virtual {v3, v6, v2}, Lqe90;->f(Landroid/view/View;F)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :cond_2b
    return v13
    .line 1083
    .line 1084
    .line 1085
    .line 1086
.end method

.method public final e(Lh1t;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc0t;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-virtual {p1, v0, v1, v2, p0}, Lh1t;->e(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
.end method

.method public final g(IIJ)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v5, v0, Lc0t;->B:I

    .line 29
    .line 30
    iget-object v6, v0, Lc0t;->f:Lh1t;

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    if-eq v5, v7, :cond_0

    .line 34
    .line 35
    iput v5, v6, Lh1t;->k:I

    .line 36
    .line 37
    :cond_0
    iget-object v5, v0, Lc0t;->h:Lzzs;

    .line 38
    .line 39
    iget v8, v5, Lzzs;->f:F

    .line 40
    .line 41
    iget-object v9, v0, Lc0t;->i:Lzzs;

    .line 42
    .line 43
    iget v10, v9, Lzzs;->f:F

    .line 44
    .line 45
    invoke-static {v8, v10}, Lzzs;->c(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v10, "alpha"

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v8, v5, Lzzs;->g:F

    .line 57
    .line 58
    iget v11, v9, Lzzs;->g:F

    .line 59
    .line 60
    invoke-static {v8, v11}, Lzzs;->c(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v11, "elevation"

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v8, v5, Lzzs;->d:I

    .line 72
    .line 73
    iget v12, v9, Lzzs;->d:I

    .line 74
    .line 75
    if-eq v8, v12, :cond_4

    .line 76
    .line 77
    iget v13, v5, Lzzs;->c:I

    .line 78
    .line 79
    if-nez v13, :cond_4

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget v8, v5, Lzzs;->h:F

    .line 89
    .line 90
    iget v12, v9, Lzzs;->h:F

    .line 91
    .line 92
    invoke-static {v8, v12}, Lzzs;->c(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string v12, "rotation"

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v8, v5, Lzzs;->q:F

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v13, "transitionPathRotate"

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    iget v8, v9, Lzzs;->q:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    iget v8, v5, Lzzs;->r:F

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string v14, "progress"

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    iget v8, v9, Lzzs;->r:F

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_9
    iget v8, v5, Lzzs;->i:F

    .line 146
    .line 147
    iget v15, v9, Lzzs;->i:F

    .line 148
    .line 149
    invoke-static {v8, v15}, Lzzs;->c(FF)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const-string v15, "rotationX"

    .line 154
    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_a
    iget v8, v5, Lzzs;->b:F

    .line 161
    .line 162
    iget v7, v9, Lzzs;->b:F

    .line 163
    .line 164
    invoke-static {v8, v7}, Lzzs;->c(FF)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const-string v8, "rotationY"

    .line 169
    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_b
    iget v7, v5, Lzzs;->l:F

    .line 176
    .line 177
    move-object/from16 v16, v15

    .line 178
    .line 179
    iget v15, v9, Lzzs;->l:F

    .line 180
    .line 181
    invoke-static {v7, v15}, Lzzs;->c(FF)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    const-string v7, "transformPivotX"

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_c
    iget v7, v5, Lzzs;->m:F

    .line 193
    .line 194
    iget v15, v9, Lzzs;->m:F

    .line 195
    .line 196
    invoke-static {v7, v15}, Lzzs;->c(FF)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_d

    .line 201
    .line 202
    const-string v7, "transformPivotY"

    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_d
    iget v7, v5, Lzzs;->j:F

    .line 208
    .line 209
    iget v15, v9, Lzzs;->j:F

    .line 210
    .line 211
    invoke-static {v7, v15}, Lzzs;->c(FF)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const-string v15, "scaleX"

    .line 216
    .line 217
    if-eqz v7, :cond_e

    .line 218
    .line 219
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_e
    iget v7, v5, Lzzs;->k:F

    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    iget v8, v9, Lzzs;->k:F

    .line 227
    .line 228
    invoke-static {v7, v8}, Lzzs;->c(FF)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const-string v8, "scaleY"

    .line 233
    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_f
    iget v7, v5, Lzzs;->n:F

    .line 240
    .line 241
    move-object/from16 v18, v14

    .line 242
    .line 243
    iget v14, v9, Lzzs;->n:F

    .line 244
    .line 245
    invoke-static {v7, v14}, Lzzs;->c(FF)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const-string v14, "translationX"

    .line 250
    .line 251
    if-eqz v7, :cond_10

    .line 252
    .line 253
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_10
    iget v7, v5, Lzzs;->o:F

    .line 257
    .line 258
    move-object/from16 v19, v14

    .line 259
    .line 260
    iget v14, v9, Lzzs;->o:F

    .line 261
    .line 262
    invoke-static {v7, v14}, Lzzs;->c(FF)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v14, "translationY"

    .line 267
    .line 268
    if-eqz v7, :cond_11

    .line 269
    .line 270
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_11
    iget v7, v5, Lzzs;->p:F

    .line 274
    .line 275
    move-object/from16 v20, v5

    .line 276
    .line 277
    iget v5, v9, Lzzs;->p:F

    .line 278
    .line 279
    invoke-static {v7, v5}, Lzzs;->c(FF)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_12

    .line 284
    .line 285
    const-string v5, "translationZ"

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_12
    iget-object v5, v0, Lc0t;->w:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    move-object/from16 v21, v5

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    iget-object v5, v0, Lc0t;->g:Lh1t;

    .line 305
    .line 306
    move-object/from16 v27, v7

    .line 307
    .line 308
    iget-object v7, v0, Lc0t;->u:Ljava/util/ArrayList;

    .line 309
    .line 310
    move-object/from16 v28, v9

    .line 311
    .line 312
    if-eqz v23, :cond_3a

    .line 313
    .line 314
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v23

    .line 318
    move-object/from16 v9, v23

    .line 319
    .line 320
    check-cast v9, Lcjp;

    .line 321
    .line 322
    move-object/from16 v23, v14

    .line 323
    .line 324
    instance-of v14, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 325
    .line 326
    if-eqz v14, :cond_35

    .line 327
    .line 328
    check-cast v9, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 329
    .line 330
    new-instance v14, Lh1t;

    .line 331
    .line 332
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v32, v15

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    iput v15, v14, Lh1t;->c:I

    .line 339
    .line 340
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 341
    .line 342
    iput v15, v14, Lh1t;->j:F

    .line 343
    .line 344
    const/4 v15, -0x1

    .line 345
    iput v15, v14, Lh1t;->k:I

    .line 346
    .line 347
    iput v15, v14, Lh1t;->l:I

    .line 348
    .line 349
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 350
    .line 351
    iput v15, v14, Lh1t;->m:F

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    iput-object v15, v14, Lh1t;->n:Lc0t;

    .line 355
    .line 356
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v15, v14, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    iput v15, v14, Lh1t;->p:I

    .line 365
    .line 366
    move-object/from16 v33, v8

    .line 367
    .line 368
    const/16 v15, 0x12

    .line 369
    .line 370
    new-array v8, v15, [D

    .line 371
    .line 372
    iput-object v8, v14, Lh1t;->q:[D

    .line 373
    .line 374
    new-array v8, v15, [D

    .line 375
    .line 376
    iput-object v8, v14, Lh1t;->r:[D

    .line 377
    .line 378
    iget v8, v6, Lh1t;->l:I

    .line 379
    .line 380
    const/4 v15, -0x1

    .line 381
    const/high16 v25, 0x42c80000    # 100.0f

    .line 382
    .line 383
    if-eq v8, v15, :cond_1a

    .line 384
    .line 385
    iget v8, v9, Lcjp;->a:I

    .line 386
    .line 387
    int-to-float v8, v8

    .line 388
    div-float v8, v8, v25

    .line 389
    .line 390
    iput v8, v14, Lh1t;->d:F

    .line 391
    .line 392
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 393
    .line 394
    iput v15, v14, Lh1t;->c:I

    .line 395
    .line 396
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:I

    .line 397
    .line 398
    iput v15, v14, Lh1t;->p:I

    .line 399
    .line 400
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 401
    .line 402
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_13

    .line 407
    .line 408
    move v15, v8

    .line 409
    :goto_1
    move-object/from16 v34, v12

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_13
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :goto_2
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 416
    .line 417
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_14

    .line 422
    .line 423
    move v12, v8

    .line 424
    :goto_3
    move-object/from16 v35, v11

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_14
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_4
    iget v11, v5, Lh1t;->h:F

    .line 431
    .line 432
    move/from16 v24, v11

    .line 433
    .line 434
    iget v11, v6, Lh1t;->h:F

    .line 435
    .line 436
    sub-float v24, v24, v11

    .line 437
    .line 438
    move/from16 v25, v11

    .line 439
    .line 440
    iget v11, v5, Lh1t;->i:F

    .line 441
    .line 442
    move/from16 v26, v11

    .line 443
    .line 444
    iget v11, v6, Lh1t;->i:F

    .line 445
    .line 446
    sub-float v26, v26, v11

    .line 447
    .line 448
    move/from16 v30, v11

    .line 449
    .line 450
    iget v11, v14, Lh1t;->d:F

    .line 451
    .line 452
    iput v11, v14, Lh1t;->e:F

    .line 453
    .line 454
    mul-float v24, v24, v15

    .line 455
    .line 456
    add-float v11, v24, v25

    .line 457
    .line 458
    float-to-int v11, v11

    .line 459
    int-to-float v11, v11

    .line 460
    iput v11, v14, Lh1t;->h:F

    .line 461
    .line 462
    mul-float v26, v26, v12

    .line 463
    .line 464
    add-float v11, v26, v30

    .line 465
    .line 466
    float-to-int v11, v11

    .line 467
    int-to-float v11, v11

    .line 468
    iput v11, v14, Lh1t;->i:F

    .line 469
    .line 470
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:I

    .line 471
    .line 472
    move-object/from16 v36, v13

    .line 473
    .line 474
    iget v13, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 475
    .line 476
    move/from16 v24, v13

    .line 477
    .line 478
    const/4 v13, 0x2

    .line 479
    if-eq v11, v13, :cond_17

    .line 480
    .line 481
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_15

    .line 486
    .line 487
    move v11, v8

    .line 488
    goto :goto_5

    .line 489
    :cond_15
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 490
    .line 491
    :goto_5
    iget v12, v5, Lh1t;->f:F

    .line 492
    .line 493
    iget v13, v6, Lh1t;->f:F

    .line 494
    .line 495
    invoke-static {v12, v13, v11, v13}, Lapf;->y(FFFF)F

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    iput v11, v14, Lh1t;->f:F

    .line 500
    .line 501
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 502
    .line 503
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_16

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_16
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 511
    .line 512
    :goto_6
    iget v5, v5, Lh1t;->g:F

    .line 513
    .line 514
    iget v11, v6, Lh1t;->g:F

    .line 515
    .line 516
    invoke-static {v5, v11, v8, v11}, Lapf;->y(FFFF)F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    iput v5, v14, Lh1t;->g:F

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_17
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_18

    .line 528
    .line 529
    iget v11, v5, Lh1t;->f:F

    .line 530
    .line 531
    iget v12, v6, Lh1t;->f:F

    .line 532
    .line 533
    invoke-static {v11, v12, v8, v12}, Lapf;->y(FFFF)F

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    goto :goto_7

    .line 538
    :cond_18
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 539
    .line 540
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    mul-float/2addr v11, v12

    .line 545
    :goto_7
    iput v11, v14, Lh1t;->f:F

    .line 546
    .line 547
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 548
    .line 549
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_19

    .line 554
    .line 555
    iget v5, v5, Lh1t;->g:F

    .line 556
    .line 557
    iget v11, v6, Lh1t;->g:F

    .line 558
    .line 559
    invoke-static {v5, v11, v8, v11}, Lapf;->y(FFFF)F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    goto :goto_8

    .line 564
    :cond_19
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 565
    .line 566
    :goto_8
    iput v5, v14, Lh1t;->g:F

    .line 567
    .line 568
    :goto_9
    iget v5, v6, Lh1t;->l:I

    .line 569
    .line 570
    iput v5, v14, Lh1t;->l:I

    .line 571
    .line 572
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v5}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iput-object v5, v14, Lh1t;->b:Lwf1;

    .line 579
    .line 580
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 581
    .line 582
    iput v5, v14, Lh1t;->k:I

    .line 583
    .line 584
    goto/16 :goto_21

    .line 585
    .line 586
    :cond_1a
    move-object/from16 v35, v11

    .line 587
    .line 588
    move-object/from16 v34, v12

    .line 589
    .line 590
    move-object/from16 v36, v13

    .line 591
    .line 592
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:I

    .line 593
    .line 594
    iget v11, v9, Lcjp;->a:I

    .line 595
    .line 596
    const/4 v13, 0x1

    .line 597
    if-eq v8, v13, :cond_2f

    .line 598
    .line 599
    const/4 v13, 0x2

    .line 600
    if-eq v8, v13, :cond_2a

    .line 601
    .line 602
    const/4 v13, 0x3

    .line 603
    if-eq v8, v13, :cond_21

    .line 604
    .line 605
    int-to-float v8, v11

    .line 606
    div-float v8, v8, v25

    .line 607
    .line 608
    iput v8, v14, Lh1t;->d:F

    .line 609
    .line 610
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 611
    .line 612
    iput v11, v14, Lh1t;->c:I

    .line 613
    .line 614
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 615
    .line 616
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-eqz v11, :cond_1b

    .line 621
    .line 622
    move v11, v8

    .line 623
    goto :goto_a

    .line 624
    :cond_1b
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 625
    .line 626
    :goto_a
    iget v13, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 627
    .line 628
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    if-eqz v13, :cond_1c

    .line 633
    .line 634
    move v13, v8

    .line 635
    :goto_b
    const/high16 v24, 0x40000000    # 2.0f

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_1c
    iget v13, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :goto_c
    iget v12, v5, Lh1t;->h:F

    .line 642
    .line 643
    iget v15, v6, Lh1t;->h:F

    .line 644
    .line 645
    sub-float v25, v12, v15

    .line 646
    .line 647
    move/from16 v29, v8

    .line 648
    .line 649
    iget v8, v5, Lh1t;->i:F

    .line 650
    .line 651
    move/from16 v38, v8

    .line 652
    .line 653
    iget v8, v6, Lh1t;->i:F

    .line 654
    .line 655
    sub-float v39, v38, v8

    .line 656
    .line 657
    move/from16 v40, v8

    .line 658
    .line 659
    iget v8, v14, Lh1t;->d:F

    .line 660
    .line 661
    iput v8, v14, Lh1t;->e:F

    .line 662
    .line 663
    iget v8, v6, Lh1t;->f:F

    .line 664
    .line 665
    div-float v41, v15, v24

    .line 666
    .line 667
    add-float v41, v41, v8

    .line 668
    .line 669
    move/from16 v42, v8

    .line 670
    .line 671
    iget v8, v6, Lh1t;->g:F

    .line 672
    .line 673
    div-float v43, v40, v24

    .line 674
    .line 675
    add-float v43, v43, v8

    .line 676
    .line 677
    move/from16 v44, v8

    .line 678
    .line 679
    iget v8, v5, Lh1t;->f:F

    .line 680
    .line 681
    div-float v12, v12, v24

    .line 682
    .line 683
    add-float/2addr v12, v8

    .line 684
    iget v5, v5, Lh1t;->g:F

    .line 685
    .line 686
    div-float v8, v38, v24

    .line 687
    .line 688
    add-float/2addr v8, v5

    .line 689
    sub-float v12, v12, v41

    .line 690
    .line 691
    sub-float v8, v8, v43

    .line 692
    .line 693
    mul-float v5, v12, v29

    .line 694
    .line 695
    add-float v5, v5, v42

    .line 696
    .line 697
    mul-float v25, v25, v11

    .line 698
    .line 699
    div-float v11, v25, v24

    .line 700
    .line 701
    sub-float/2addr v5, v11

    .line 702
    float-to-int v5, v5

    .line 703
    int-to-float v5, v5

    .line 704
    iput v5, v14, Lh1t;->f:F

    .line 705
    .line 706
    mul-float v5, v8, v29

    .line 707
    .line 708
    add-float v5, v5, v44

    .line 709
    .line 710
    mul-float v39, v39, v13

    .line 711
    .line 712
    div-float v13, v39, v24

    .line 713
    .line 714
    sub-float/2addr v5, v13

    .line 715
    float-to-int v5, v5

    .line 716
    int-to-float v5, v5

    .line 717
    iput v5, v14, Lh1t;->g:F

    .line 718
    .line 719
    add-float v15, v15, v25

    .line 720
    .line 721
    float-to-int v5, v15

    .line 722
    int-to-float v5, v5

    .line 723
    iput v5, v14, Lh1t;->h:F

    .line 724
    .line 725
    add-float v5, v40, v39

    .line 726
    .line 727
    float-to-int v5, v5

    .line 728
    int-to-float v5, v5

    .line 729
    iput v5, v14, Lh1t;->i:F

    .line 730
    .line 731
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 732
    .line 733
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_1d

    .line 738
    .line 739
    move/from16 v5, v29

    .line 740
    .line 741
    :goto_d
    const/high16 v26, 0x7fc00000    # Float.NaN

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_1d
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :goto_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    if-eqz v15, :cond_1e

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    :goto_f
    move/from16 v24, v5

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_1e
    move/from16 v15, v26

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :goto_10
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 761
    .line 762
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_1f

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_1f
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 770
    .line 771
    move/from16 v29, v5

    .line 772
    .line 773
    :goto_11
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_20

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    :goto_12
    const/4 v5, 0x0

    .line 782
    goto :goto_13

    .line 783
    :cond_20
    const/high16 v25, 0x7fc00000    # Float.NaN

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :goto_13
    iput v5, v14, Lh1t;->p:I

    .line 787
    .line 788
    iget v5, v6, Lh1t;->f:F

    .line 789
    .line 790
    mul-float v24, v24, v12

    .line 791
    .line 792
    add-float v24, v24, v5

    .line 793
    .line 794
    mul-float v25, v25, v8

    .line 795
    .line 796
    add-float v25, v25, v24

    .line 797
    .line 798
    sub-float v5, v25, v11

    .line 799
    .line 800
    float-to-int v5, v5

    .line 801
    int-to-float v5, v5

    .line 802
    iput v5, v14, Lh1t;->f:F

    .line 803
    .line 804
    iget v5, v6, Lh1t;->g:F

    .line 805
    .line 806
    mul-float/2addr v12, v15

    .line 807
    add-float/2addr v12, v5

    .line 808
    mul-float v8, v8, v29

    .line 809
    .line 810
    add-float/2addr v8, v12

    .line 811
    sub-float/2addr v8, v13

    .line 812
    float-to-int v5, v8

    .line 813
    int-to-float v5, v5

    .line 814
    iput v5, v14, Lh1t;->g:F

    .line 815
    .line 816
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v5}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    iput-object v5, v14, Lh1t;->b:Lwf1;

    .line 823
    .line 824
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 825
    .line 826
    iput v5, v14, Lh1t;->k:I

    .line 827
    .line 828
    goto/16 :goto_21

    .line 829
    .line 830
    :cond_21
    const/high16 v24, 0x40000000    # 2.0f

    .line 831
    .line 832
    int-to-float v8, v11

    .line 833
    div-float v8, v8, v25

    .line 834
    .line 835
    iput v8, v14, Lh1t;->d:F

    .line 836
    .line 837
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 838
    .line 839
    iput v11, v14, Lh1t;->c:I

    .line 840
    .line 841
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 842
    .line 843
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    if-eqz v11, :cond_22

    .line 848
    .line 849
    move v11, v8

    .line 850
    goto :goto_14

    .line 851
    :cond_22
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 852
    .line 853
    :goto_14
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 854
    .line 855
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-eqz v12, :cond_23

    .line 860
    .line 861
    move v12, v8

    .line 862
    goto :goto_15

    .line 863
    :cond_23
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 864
    .line 865
    :goto_15
    iget v13, v5, Lh1t;->h:F

    .line 866
    .line 867
    iget v15, v6, Lh1t;->h:F

    .line 868
    .line 869
    sub-float v25, v13, v15

    .line 870
    .line 871
    move/from16 v29, v8

    .line 872
    .line 873
    iget v8, v5, Lh1t;->i:F

    .line 874
    .line 875
    move/from16 v38, v8

    .line 876
    .line 877
    iget v8, v6, Lh1t;->i:F

    .line 878
    .line 879
    sub-float v39, v38, v8

    .line 880
    .line 881
    move/from16 v40, v8

    .line 882
    .line 883
    iget v8, v14, Lh1t;->d:F

    .line 884
    .line 885
    iput v8, v14, Lh1t;->e:F

    .line 886
    .line 887
    iget v8, v6, Lh1t;->f:F

    .line 888
    .line 889
    div-float v41, v15, v24

    .line 890
    .line 891
    add-float v41, v41, v8

    .line 892
    .line 893
    move/from16 v42, v8

    .line 894
    .line 895
    iget v8, v6, Lh1t;->g:F

    .line 896
    .line 897
    div-float v43, v40, v24

    .line 898
    .line 899
    add-float v43, v43, v8

    .line 900
    .line 901
    move/from16 v44, v8

    .line 902
    .line 903
    iget v8, v5, Lh1t;->f:F

    .line 904
    .line 905
    div-float v13, v13, v24

    .line 906
    .line 907
    add-float/2addr v13, v8

    .line 908
    iget v5, v5, Lh1t;->g:F

    .line 909
    .line 910
    div-float v8, v38, v24

    .line 911
    .line 912
    add-float/2addr v8, v5

    .line 913
    cmpl-float v5, v41, v13

    .line 914
    .line 915
    if-lez v5, :cond_24

    .line 916
    .line 917
    move/from16 v45, v41

    .line 918
    .line 919
    move/from16 v41, v13

    .line 920
    .line 921
    move/from16 v13, v45

    .line 922
    .line 923
    :cond_24
    cmpl-float v5, v43, v8

    .line 924
    .line 925
    if-lez v5, :cond_25

    .line 926
    .line 927
    goto :goto_16

    .line 928
    :cond_25
    move/from16 v45, v43

    .line 929
    .line 930
    move/from16 v43, v8

    .line 931
    .line 932
    move/from16 v8, v45

    .line 933
    .line 934
    :goto_16
    sub-float v13, v13, v41

    .line 935
    .line 936
    sub-float v43, v43, v8

    .line 937
    .line 938
    mul-float v8, v13, v29

    .line 939
    .line 940
    add-float v8, v8, v42

    .line 941
    .line 942
    mul-float v25, v25, v11

    .line 943
    .line 944
    div-float v5, v25, v24

    .line 945
    .line 946
    sub-float/2addr v8, v5

    .line 947
    float-to-int v8, v8

    .line 948
    int-to-float v8, v8

    .line 949
    iput v8, v14, Lh1t;->f:F

    .line 950
    .line 951
    mul-float v8, v43, v29

    .line 952
    .line 953
    add-float v8, v8, v44

    .line 954
    .line 955
    mul-float v39, v39, v12

    .line 956
    .line 957
    div-float v11, v39, v24

    .line 958
    .line 959
    sub-float/2addr v8, v11

    .line 960
    float-to-int v8, v8

    .line 961
    int-to-float v8, v8

    .line 962
    iput v8, v14, Lh1t;->g:F

    .line 963
    .line 964
    add-float v15, v15, v25

    .line 965
    .line 966
    float-to-int v8, v15

    .line 967
    int-to-float v8, v8

    .line 968
    iput v8, v14, Lh1t;->h:F

    .line 969
    .line 970
    add-float v8, v40, v39

    .line 971
    .line 972
    float-to-int v8, v8

    .line 973
    int-to-float v8, v8

    .line 974
    iput v8, v14, Lh1t;->i:F

    .line 975
    .line 976
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 977
    .line 978
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    if-eqz v8, :cond_26

    .line 983
    .line 984
    move/from16 v8, v29

    .line 985
    .line 986
    :goto_17
    const/high16 v26, 0x7fc00000    # Float.NaN

    .line 987
    .line 988
    goto :goto_18

    .line 989
    :cond_26
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 990
    .line 991
    goto :goto_17

    .line 992
    :goto_18
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    if-eqz v12, :cond_27

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    goto :goto_19

    .line 1000
    :cond_27
    move/from16 v15, v26

    .line 1001
    .line 1002
    :goto_19
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1003
    .line 1004
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    if-eqz v12, :cond_28

    .line 1009
    .line 1010
    move/from16 v12, v29

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_28
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1014
    .line 1015
    :goto_1a
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v24

    .line 1019
    if-eqz v24, :cond_29

    .line 1020
    .line 1021
    const/16 v26, 0x0

    .line 1022
    .line 1023
    :cond_29
    move/from16 v25, v5

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    iput v5, v14, Lh1t;->p:I

    .line 1027
    .line 1028
    iget v5, v6, Lh1t;->f:F

    .line 1029
    .line 1030
    mul-float/2addr v8, v13

    .line 1031
    add-float/2addr v8, v5

    .line 1032
    mul-float v26, v26, v43

    .line 1033
    .line 1034
    add-float v26, v26, v8

    .line 1035
    .line 1036
    sub-float v5, v26, v25

    .line 1037
    .line 1038
    float-to-int v5, v5

    .line 1039
    int-to-float v5, v5

    .line 1040
    iput v5, v14, Lh1t;->f:F

    .line 1041
    .line 1042
    iget v5, v6, Lh1t;->g:F

    .line 1043
    .line 1044
    mul-float/2addr v13, v15

    .line 1045
    add-float/2addr v13, v5

    .line 1046
    mul-float v43, v43, v12

    .line 1047
    .line 1048
    add-float v43, v43, v13

    .line 1049
    .line 1050
    sub-float v5, v43, v11

    .line 1051
    .line 1052
    float-to-int v5, v5

    .line 1053
    int-to-float v5, v5

    .line 1054
    iput v5, v14, Lh1t;->g:F

    .line 1055
    .line 1056
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v5}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    iput-object v5, v14, Lh1t;->b:Lwf1;

    .line 1063
    .line 1064
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 1065
    .line 1066
    iput v5, v14, Lh1t;->k:I

    .line 1067
    .line 1068
    goto/16 :goto_21

    .line 1069
    .line 1070
    :cond_2a
    const/high16 v24, 0x40000000    # 2.0f

    .line 1071
    .line 1072
    int-to-float v8, v11

    .line 1073
    div-float v8, v8, v25

    .line 1074
    .line 1075
    iput v8, v14, Lh1t;->d:F

    .line 1076
    .line 1077
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 1078
    .line 1079
    iput v11, v14, Lh1t;->c:I

    .line 1080
    .line 1081
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1082
    .line 1083
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    if-eqz v11, :cond_2b

    .line 1088
    .line 1089
    move v11, v8

    .line 1090
    goto :goto_1b

    .line 1091
    :cond_2b
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1092
    .line 1093
    :goto_1b
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1094
    .line 1095
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    if-eqz v12, :cond_2c

    .line 1100
    .line 1101
    move v12, v8

    .line 1102
    goto :goto_1c

    .line 1103
    :cond_2c
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1104
    .line 1105
    :goto_1c
    iget v13, v5, Lh1t;->h:F

    .line 1106
    .line 1107
    iget v15, v6, Lh1t;->h:F

    .line 1108
    .line 1109
    sub-float v25, v13, v15

    .line 1110
    .line 1111
    move/from16 v26, v8

    .line 1112
    .line 1113
    iget v8, v5, Lh1t;->i:F

    .line 1114
    .line 1115
    move/from16 v30, v8

    .line 1116
    .line 1117
    iget v8, v6, Lh1t;->i:F

    .line 1118
    .line 1119
    sub-float v37, v30, v8

    .line 1120
    .line 1121
    move/from16 v38, v8

    .line 1122
    .line 1123
    iget v8, v14, Lh1t;->d:F

    .line 1124
    .line 1125
    iput v8, v14, Lh1t;->e:F

    .line 1126
    .line 1127
    iget v8, v6, Lh1t;->f:F

    .line 1128
    .line 1129
    div-float v39, v15, v24

    .line 1130
    .line 1131
    add-float v39, v39, v8

    .line 1132
    .line 1133
    move/from16 v40, v8

    .line 1134
    .line 1135
    iget v8, v6, Lh1t;->g:F

    .line 1136
    .line 1137
    div-float v41, v38, v24

    .line 1138
    .line 1139
    add-float v41, v41, v8

    .line 1140
    .line 1141
    move/from16 v42, v8

    .line 1142
    .line 1143
    iget v8, v5, Lh1t;->f:F

    .line 1144
    .line 1145
    div-float v13, v13, v24

    .line 1146
    .line 1147
    add-float/2addr v13, v8

    .line 1148
    iget v5, v5, Lh1t;->g:F

    .line 1149
    .line 1150
    div-float v8, v30, v24

    .line 1151
    .line 1152
    add-float/2addr v8, v5

    .line 1153
    sub-float v13, v13, v39

    .line 1154
    .line 1155
    sub-float v8, v8, v41

    .line 1156
    .line 1157
    mul-float v13, v13, v26

    .line 1158
    .line 1159
    add-float v13, v13, v40

    .line 1160
    .line 1161
    mul-float v25, v25, v11

    .line 1162
    .line 1163
    div-float v5, v25, v24

    .line 1164
    .line 1165
    sub-float/2addr v13, v5

    .line 1166
    float-to-int v5, v13

    .line 1167
    int-to-float v5, v5

    .line 1168
    iput v5, v14, Lh1t;->f:F

    .line 1169
    .line 1170
    mul-float v8, v8, v26

    .line 1171
    .line 1172
    add-float v8, v8, v42

    .line 1173
    .line 1174
    mul-float v37, v37, v12

    .line 1175
    .line 1176
    div-float v5, v37, v24

    .line 1177
    .line 1178
    sub-float/2addr v8, v5

    .line 1179
    float-to-int v5, v8

    .line 1180
    int-to-float v5, v5

    .line 1181
    iput v5, v14, Lh1t;->g:F

    .line 1182
    .line 1183
    add-float v15, v15, v25

    .line 1184
    .line 1185
    float-to-int v5, v15

    .line 1186
    int-to-float v5, v5

    .line 1187
    iput v5, v14, Lh1t;->h:F

    .line 1188
    .line 1189
    add-float v8, v38, v37

    .line 1190
    .line 1191
    float-to-int v5, v8

    .line 1192
    int-to-float v5, v5

    .line 1193
    iput v5, v14, Lh1t;->i:F

    .line 1194
    .line 1195
    const/4 v13, 0x2

    .line 1196
    iput v13, v14, Lh1t;->p:I

    .line 1197
    .line 1198
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1199
    .line 1200
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-nez v5, :cond_2d

    .line 1205
    .line 1206
    iget v5, v14, Lh1t;->h:F

    .line 1207
    .line 1208
    float-to-int v5, v5

    .line 1209
    sub-int v5, p1, v5

    .line 1210
    .line 1211
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1212
    .line 1213
    int-to-float v5, v5

    .line 1214
    mul-float/2addr v8, v5

    .line 1215
    float-to-int v5, v8

    .line 1216
    int-to-float v5, v5

    .line 1217
    iput v5, v14, Lh1t;->f:F

    .line 1218
    .line 1219
    :cond_2d
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1220
    .line 1221
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-nez v5, :cond_2e

    .line 1226
    .line 1227
    iget v5, v14, Lh1t;->i:F

    .line 1228
    .line 1229
    float-to-int v5, v5

    .line 1230
    sub-int v5, p2, v5

    .line 1231
    .line 1232
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1233
    .line 1234
    int-to-float v5, v5

    .line 1235
    mul-float/2addr v8, v5

    .line 1236
    float-to-int v5, v8

    .line 1237
    int-to-float v5, v5

    .line 1238
    iput v5, v14, Lh1t;->g:F

    .line 1239
    .line 1240
    :cond_2e
    iget v5, v14, Lh1t;->l:I

    .line 1241
    .line 1242
    iput v5, v14, Lh1t;->l:I

    .line 1243
    .line 1244
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-static {v5}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    iput-object v5, v14, Lh1t;->b:Lwf1;

    .line 1251
    .line 1252
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 1253
    .line 1254
    iput v5, v14, Lh1t;->k:I

    .line 1255
    .line 1256
    goto/16 :goto_21

    .line 1257
    .line 1258
    :cond_2f
    const/high16 v24, 0x40000000    # 2.0f

    .line 1259
    .line 1260
    int-to-float v8, v11

    .line 1261
    div-float v8, v8, v25

    .line 1262
    .line 1263
    iput v8, v14, Lh1t;->d:F

    .line 1264
    .line 1265
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:I

    .line 1266
    .line 1267
    iput v11, v14, Lh1t;->c:I

    .line 1268
    .line 1269
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1270
    .line 1271
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    if-eqz v11, :cond_30

    .line 1276
    .line 1277
    move v11, v8

    .line 1278
    goto :goto_1d

    .line 1279
    :cond_30
    iget v11, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1280
    .line 1281
    :goto_1d
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1282
    .line 1283
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    if-eqz v12, :cond_31

    .line 1288
    .line 1289
    move v12, v8

    .line 1290
    goto :goto_1e

    .line 1291
    :cond_31
    iget v12, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1292
    .line 1293
    :goto_1e
    iget v13, v5, Lh1t;->h:F

    .line 1294
    .line 1295
    iget v15, v6, Lh1t;->h:F

    .line 1296
    .line 1297
    sub-float/2addr v13, v15

    .line 1298
    iget v15, v5, Lh1t;->i:F

    .line 1299
    .line 1300
    move/from16 v25, v8

    .line 1301
    .line 1302
    iget v8, v6, Lh1t;->i:F

    .line 1303
    .line 1304
    sub-float/2addr v15, v8

    .line 1305
    iget v8, v14, Lh1t;->d:F

    .line 1306
    .line 1307
    iput v8, v14, Lh1t;->e:F

    .line 1308
    .line 1309
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1310
    .line 1311
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_32

    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :cond_32
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1319
    .line 1320
    move/from16 v25, v8

    .line 1321
    .line 1322
    :goto_1f
    iget v8, v6, Lh1t;->f:F

    .line 1323
    .line 1324
    move/from16 v26, v8

    .line 1325
    .line 1326
    iget v8, v6, Lh1t;->h:F

    .line 1327
    .line 1328
    div-float v29, v8, v24

    .line 1329
    .line 1330
    add-float v29, v29, v26

    .line 1331
    .line 1332
    move/from16 v30, v8

    .line 1333
    .line 1334
    iget v8, v6, Lh1t;->g:F

    .line 1335
    .line 1336
    move/from16 v38, v8

    .line 1337
    .line 1338
    iget v8, v6, Lh1t;->i:F

    .line 1339
    .line 1340
    div-float v39, v8, v24

    .line 1341
    .line 1342
    add-float v39, v39, v38

    .line 1343
    .line 1344
    move/from16 v40, v8

    .line 1345
    .line 1346
    iget v8, v5, Lh1t;->f:F

    .line 1347
    .line 1348
    move/from16 v41, v8

    .line 1349
    .line 1350
    iget v8, v5, Lh1t;->h:F

    .line 1351
    .line 1352
    div-float v8, v8, v24

    .line 1353
    .line 1354
    add-float v8, v8, v41

    .line 1355
    .line 1356
    move/from16 v41, v8

    .line 1357
    .line 1358
    iget v8, v5, Lh1t;->g:F

    .line 1359
    .line 1360
    iget v5, v5, Lh1t;->i:F

    .line 1361
    .line 1362
    div-float v5, v5, v24

    .line 1363
    .line 1364
    add-float/2addr v5, v8

    .line 1365
    sub-float v8, v41, v29

    .line 1366
    .line 1367
    sub-float v5, v5, v39

    .line 1368
    .line 1369
    mul-float v29, v8, v25

    .line 1370
    .line 1371
    add-float v26, v26, v29

    .line 1372
    .line 1373
    mul-float/2addr v13, v11

    .line 1374
    div-float v11, v13, v24

    .line 1375
    .line 1376
    move/from16 v39, v8

    .line 1377
    .line 1378
    sub-float v8, v26, v11

    .line 1379
    .line 1380
    float-to-int v8, v8

    .line 1381
    int-to-float v8, v8

    .line 1382
    iput v8, v14, Lh1t;->f:F

    .line 1383
    .line 1384
    mul-float v25, v25, v5

    .line 1385
    .line 1386
    add-float v8, v38, v25

    .line 1387
    .line 1388
    mul-float/2addr v15, v12

    .line 1389
    div-float v12, v15, v24

    .line 1390
    .line 1391
    sub-float/2addr v8, v12

    .line 1392
    float-to-int v8, v8

    .line 1393
    int-to-float v8, v8

    .line 1394
    iput v8, v14, Lh1t;->g:F

    .line 1395
    .line 1396
    add-float v8, v30, v13

    .line 1397
    .line 1398
    float-to-int v8, v8

    .line 1399
    int-to-float v8, v8

    .line 1400
    iput v8, v14, Lh1t;->h:F

    .line 1401
    .line 1402
    add-float v8, v40, v15

    .line 1403
    .line 1404
    float-to-int v8, v8

    .line 1405
    int-to-float v8, v8

    .line 1406
    iput v8, v14, Lh1t;->i:F

    .line 1407
    .line 1408
    iget v8, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1409
    .line 1410
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    if-eqz v8, :cond_33

    .line 1415
    .line 1416
    const/4 v15, 0x0

    .line 1417
    goto :goto_20

    .line 1418
    :cond_33
    iget v15, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 1419
    .line 1420
    :goto_20
    neg-float v5, v5

    .line 1421
    mul-float/2addr v5, v15

    .line 1422
    mul-float v8, v39, v15

    .line 1423
    .line 1424
    const/4 v13, 0x1

    .line 1425
    iput v13, v14, Lh1t;->p:I

    .line 1426
    .line 1427
    iget v13, v6, Lh1t;->f:F

    .line 1428
    .line 1429
    add-float v13, v13, v29

    .line 1430
    .line 1431
    sub-float/2addr v13, v11

    .line 1432
    float-to-int v11, v13

    .line 1433
    int-to-float v11, v11

    .line 1434
    iget v13, v6, Lh1t;->g:F

    .line 1435
    .line 1436
    add-float v13, v13, v25

    .line 1437
    .line 1438
    sub-float/2addr v13, v12

    .line 1439
    float-to-int v12, v13

    .line 1440
    int-to-float v12, v12

    .line 1441
    add-float/2addr v11, v5

    .line 1442
    iput v11, v14, Lh1t;->f:F

    .line 1443
    .line 1444
    add-float/2addr v12, v8

    .line 1445
    iput v12, v14, Lh1t;->g:F

    .line 1446
    .line 1447
    iget v5, v14, Lh1t;->l:I

    .line 1448
    .line 1449
    iput v5, v14, Lh1t;->l:I

    .line 1450
    .line 1451
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v5}, Lwf1;->c(Ljava/lang/String;)Lwf1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    iput-object v5, v14, Lh1t;->b:Lwf1;

    .line 1458
    .line 1459
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 1460
    .line 1461
    iput v5, v14, Lh1t;->k:I

    .line 1462
    .line 1463
    :goto_21
    invoke-static {v7, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    neg-int v5, v5

    .line 1468
    const/16 v31, 0x1

    .line 1469
    .line 1470
    add-int/lit8 v5, v5, -0x1

    .line 1471
    .line 1472
    invoke-virtual {v7, v5, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    iget v5, v9, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:I

    .line 1476
    .line 1477
    const/4 v15, -0x1

    .line 1478
    if-eq v5, v15, :cond_34

    .line 1479
    .line 1480
    iput v5, v0, Lc0t;->e:I

    .line 1481
    .line 1482
    :cond_34
    :goto_22
    move-object/from16 v8, v22

    .line 1483
    .line 1484
    goto :goto_24

    .line 1485
    :cond_35
    move-object/from16 v33, v8

    .line 1486
    .line 1487
    move-object/from16 v35, v11

    .line 1488
    .line 1489
    move-object/from16 v34, v12

    .line 1490
    .line 1491
    move-object/from16 v36, v13

    .line 1492
    .line 1493
    move-object/from16 v32, v15

    .line 1494
    .line 1495
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 1496
    .line 1497
    if-eqz v5, :cond_36

    .line 1498
    .line 1499
    invoke-virtual {v9, v3}, Lcjp;->d(Ljava/util/HashSet;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_22

    .line 1503
    :cond_36
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 1504
    .line 1505
    if-eqz v5, :cond_37

    .line 1506
    .line 1507
    invoke-virtual {v9, v1}, Lcjp;->d(Ljava/util/HashSet;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_22

    .line 1511
    :cond_37
    instance-of v5, v9, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1512
    .line 1513
    if-eqz v5, :cond_39

    .line 1514
    .line 1515
    move-object/from16 v8, v22

    .line 1516
    .line 1517
    if-nez v8, :cond_38

    .line 1518
    .line 1519
    new-instance v5, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_23

    .line 1525
    :cond_38
    move-object v5, v8

    .line 1526
    :goto_23
    check-cast v9, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1527
    .line 1528
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v22, v5

    .line 1532
    .line 1533
    goto :goto_25

    .line 1534
    :cond_39
    move-object/from16 v8, v22

    .line 1535
    .line 1536
    invoke-virtual {v9, v4}, Lcjp;->f(Ljava/util/HashMap;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v9, v2}, Lcjp;->d(Ljava/util/HashSet;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_24
    move-object/from16 v22, v8

    .line 1543
    .line 1544
    :goto_25
    move-object/from16 v14, v23

    .line 1545
    .line 1546
    move-object/from16 v7, v27

    .line 1547
    .line 1548
    move-object/from16 v9, v28

    .line 1549
    .line 1550
    move-object/from16 v15, v32

    .line 1551
    .line 1552
    move-object/from16 v8, v33

    .line 1553
    .line 1554
    move-object/from16 v12, v34

    .line 1555
    .line 1556
    move-object/from16 v11, v35

    .line 1557
    .line 1558
    move-object/from16 v13, v36

    .line 1559
    .line 1560
    goto/16 :goto_0

    .line 1561
    .line 1562
    :cond_3a
    move-object/from16 v33, v8

    .line 1563
    .line 1564
    move-object/from16 v35, v11

    .line 1565
    .line 1566
    move-object/from16 v34, v12

    .line 1567
    .line 1568
    move-object/from16 v36, v13

    .line 1569
    .line 1570
    move-object/from16 v23, v14

    .line 1571
    .line 1572
    move-object/from16 v32, v15

    .line 1573
    .line 1574
    move-object/from16 v8, v22

    .line 1575
    .line 1576
    const/high16 v26, 0x7fc00000    # Float.NaN

    .line 1577
    .line 1578
    if-eqz v8, :cond_3b

    .line 1579
    .line 1580
    const/4 v15, 0x0

    .line 1581
    new-array v9, v15, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1582
    .line 1583
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    check-cast v8, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1588
    .line 1589
    iput-object v8, v0, Lc0t;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1590
    .line 1591
    :cond_3b
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v8

    .line 1595
    const-string v13, "CUSTOM,"

    .line 1596
    .line 1597
    const-string v15, ","

    .line 1598
    .line 1599
    if-nez v8, :cond_56

    .line 1600
    .line 1601
    new-instance v8, Ljava/util/HashMap;

    .line 1602
    .line 1603
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    iput-object v8, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 1607
    .line 1608
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v8

    .line 1612
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v22

    .line 1616
    if-eqz v22, :cond_51

    .line 1617
    .line 1618
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v22

    .line 1622
    move-object/from16 v9, v22

    .line 1623
    .line 1624
    check-cast v9, Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v22

    .line 1630
    if-eqz v22, :cond_3f

    .line 1631
    .line 1632
    new-instance v12, Landroid/util/SparseArray;

    .line 1633
    .line 1634
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v37

    .line 1641
    const/16 v31, 0x1

    .line 1642
    .line 1643
    aget-object v11, v37, v31

    .line 1644
    .line 1645
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v37

    .line 1649
    :goto_27
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v39

    .line 1653
    if-eqz v39, :cond_3e

    .line 1654
    .line 1655
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v39

    .line 1659
    move-object/from16 v14, v39

    .line 1660
    .line 1661
    check-cast v14, Lcjp;

    .line 1662
    .line 1663
    move-object/from16 v39, v1

    .line 1664
    .line 1665
    iget-object v1, v14, Lcjp;->e:Ljava/util/HashMap;

    .line 1666
    .line 1667
    if-nez v1, :cond_3d

    .line 1668
    .line 1669
    :cond_3c
    :goto_28
    move-object/from16 v1, v39

    .line 1670
    .line 1671
    goto :goto_27

    .line 1672
    :cond_3d
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    check-cast v1, Llcc;

    .line 1677
    .line 1678
    if-eqz v1, :cond_3c

    .line 1679
    .line 1680
    iget v14, v14, Lcjp;->a:I

    .line 1681
    .line 1682
    invoke-virtual {v12, v14, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_28

    .line 1686
    :cond_3e
    move-object/from16 v39, v1

    .line 1687
    .line 1688
    new-instance v1, Luf90;

    .line 1689
    .line 1690
    invoke-direct {v1}, Lhg40;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    const/16 v31, 0x1

    .line 1698
    .line 1699
    aget-object v11, v11, v31

    .line 1700
    .line 1701
    iput-object v12, v1, Luf90;->f:Landroid/util/SparseArray;

    .line 1702
    .line 1703
    move-object/from16 v14, v33

    .line 1704
    .line 1705
    move-object/from16 v12, v34

    .line 1706
    .line 1707
    move-object/from16 v11, v35

    .line 1708
    .line 1709
    move-object/from16 v33, v3

    .line 1710
    .line 1711
    move-object/from16 v34, v17

    .line 1712
    .line 1713
    move-object/from16 v3, v32

    .line 1714
    .line 1715
    move-object/from16 v17, v5

    .line 1716
    .line 1717
    move-object/from16 v32, v7

    .line 1718
    .line 1719
    move-object/from16 v7, v18

    .line 1720
    .line 1721
    move-object v5, v1

    .line 1722
    move-object/from16 v18, v8

    .line 1723
    .line 1724
    move-object/from16 v8, v23

    .line 1725
    .line 1726
    move-object/from16 v1, v36

    .line 1727
    .line 1728
    move-object/from16 v23, v2

    .line 1729
    .line 1730
    move-object/from16 v2, v19

    .line 1731
    .line 1732
    move-object/from16 v19, v6

    .line 1733
    .line 1734
    goto/16 :goto_36

    .line 1735
    .line 1736
    :cond_3f
    move-object/from16 v39, v1

    .line 1737
    .line 1738
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    sparse-switch v1, :sswitch_data_0

    .line 1743
    .line 1744
    .line 1745
    :goto_29
    move-object/from16 v14, v33

    .line 1746
    .line 1747
    move-object/from16 v12, v34

    .line 1748
    .line 1749
    move-object/from16 v11, v35

    .line 1750
    .line 1751
    move-object/from16 v1, v36

    .line 1752
    .line 1753
    :goto_2a
    move-object/from16 v33, v3

    .line 1754
    .line 1755
    move-object/from16 v3, v32

    .line 1756
    .line 1757
    :goto_2b
    move-object/from16 v32, v7

    .line 1758
    .line 1759
    move-object/from16 v7, v18

    .line 1760
    .line 1761
    :goto_2c
    move-object/from16 v18, v8

    .line 1762
    .line 1763
    :goto_2d
    move-object/from16 v8, v23

    .line 1764
    .line 1765
    :goto_2e
    move-object/from16 v23, v2

    .line 1766
    .line 1767
    move-object/from16 v2, v19

    .line 1768
    .line 1769
    :goto_2f
    move-object/from16 v19, v6

    .line 1770
    .line 1771
    move-object/from16 v6, v17

    .line 1772
    .line 1773
    :goto_30
    move-object/from16 v17, v5

    .line 1774
    .line 1775
    move-object/from16 v5, v16

    .line 1776
    .line 1777
    :goto_31
    const/16 v16, -0x1

    .line 1778
    .line 1779
    goto/16 :goto_35

    .line 1780
    .line 1781
    :sswitch_0
    const-string v1, "waveOffset"

    .line 1782
    .line 1783
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    if-nez v1, :cond_40

    .line 1788
    .line 1789
    goto :goto_29

    .line 1790
    :cond_40
    const/16 v1, 0xf

    .line 1791
    .line 1792
    goto :goto_32

    .line 1793
    :sswitch_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    if-nez v1, :cond_41

    .line 1798
    .line 1799
    goto :goto_29

    .line 1800
    :cond_41
    const/16 v1, 0xe

    .line 1801
    .line 1802
    :goto_32
    move-object/from16 v14, v33

    .line 1803
    .line 1804
    move-object/from16 v12, v34

    .line 1805
    .line 1806
    move-object/from16 v11, v35

    .line 1807
    .line 1808
    move-object/from16 v33, v3

    .line 1809
    .line 1810
    move-object/from16 v3, v32

    .line 1811
    .line 1812
    move-object/from16 v32, v7

    .line 1813
    .line 1814
    move-object/from16 v7, v18

    .line 1815
    .line 1816
    move-object/from16 v18, v8

    .line 1817
    .line 1818
    move-object/from16 v8, v23

    .line 1819
    .line 1820
    move-object/from16 v23, v2

    .line 1821
    .line 1822
    move-object/from16 v2, v19

    .line 1823
    .line 1824
    move-object/from16 v19, v6

    .line 1825
    .line 1826
    move-object/from16 v6, v17

    .line 1827
    .line 1828
    move-object/from16 v17, v5

    .line 1829
    .line 1830
    move-object/from16 v5, v16

    .line 1831
    .line 1832
    move/from16 v16, v1

    .line 1833
    .line 1834
    move-object/from16 v1, v36

    .line 1835
    .line 1836
    goto/16 :goto_35

    .line 1837
    .line 1838
    :sswitch_2
    move-object/from16 v1, v36

    .line 1839
    .line 1840
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v11

    .line 1844
    if-nez v11, :cond_42

    .line 1845
    .line 1846
    move-object/from16 v14, v33

    .line 1847
    .line 1848
    move-object/from16 v12, v34

    .line 1849
    .line 1850
    move-object/from16 v11, v35

    .line 1851
    .line 1852
    goto :goto_2a

    .line 1853
    :cond_42
    const/16 v11, 0xd

    .line 1854
    .line 1855
    move-object/from16 v14, v33

    .line 1856
    .line 1857
    move-object/from16 v12, v34

    .line 1858
    .line 1859
    move-object/from16 v33, v3

    .line 1860
    .line 1861
    move-object/from16 v3, v32

    .line 1862
    .line 1863
    move-object/from16 v32, v7

    .line 1864
    .line 1865
    move-object/from16 v7, v18

    .line 1866
    .line 1867
    move-object/from16 v18, v8

    .line 1868
    .line 1869
    move-object/from16 v8, v23

    .line 1870
    .line 1871
    move-object/from16 v23, v2

    .line 1872
    .line 1873
    move-object/from16 v2, v19

    .line 1874
    .line 1875
    move-object/from16 v19, v6

    .line 1876
    .line 1877
    move-object/from16 v6, v17

    .line 1878
    .line 1879
    move-object/from16 v17, v5

    .line 1880
    .line 1881
    move-object/from16 v5, v16

    .line 1882
    .line 1883
    move/from16 v16, v11

    .line 1884
    .line 1885
    move-object/from16 v11, v35

    .line 1886
    .line 1887
    goto/16 :goto_35

    .line 1888
    .line 1889
    :sswitch_3
    move-object/from16 v11, v35

    .line 1890
    .line 1891
    move-object/from16 v1, v36

    .line 1892
    .line 1893
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v12

    .line 1897
    if-nez v12, :cond_43

    .line 1898
    .line 1899
    move-object/from16 v14, v33

    .line 1900
    .line 1901
    move-object/from16 v12, v34

    .line 1902
    .line 1903
    goto/16 :goto_2a

    .line 1904
    .line 1905
    :cond_43
    const/16 v12, 0xc

    .line 1906
    .line 1907
    move-object/from16 v14, v33

    .line 1908
    .line 1909
    move-object/from16 v33, v3

    .line 1910
    .line 1911
    move-object/from16 v3, v32

    .line 1912
    .line 1913
    move-object/from16 v32, v7

    .line 1914
    .line 1915
    move-object/from16 v7, v18

    .line 1916
    .line 1917
    move-object/from16 v18, v8

    .line 1918
    .line 1919
    move-object/from16 v8, v23

    .line 1920
    .line 1921
    move-object/from16 v23, v2

    .line 1922
    .line 1923
    move-object/from16 v2, v19

    .line 1924
    .line 1925
    move-object/from16 v19, v6

    .line 1926
    .line 1927
    move-object/from16 v6, v17

    .line 1928
    .line 1929
    move-object/from16 v17, v5

    .line 1930
    .line 1931
    move-object/from16 v5, v16

    .line 1932
    .line 1933
    move/from16 v16, v12

    .line 1934
    .line 1935
    move-object/from16 v12, v34

    .line 1936
    .line 1937
    goto/16 :goto_35

    .line 1938
    .line 1939
    :sswitch_4
    move-object/from16 v12, v34

    .line 1940
    .line 1941
    move-object/from16 v11, v35

    .line 1942
    .line 1943
    move-object/from16 v1, v36

    .line 1944
    .line 1945
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v14

    .line 1949
    if-nez v14, :cond_44

    .line 1950
    .line 1951
    goto/16 :goto_34

    .line 1952
    .line 1953
    :cond_44
    const/16 v14, 0xb

    .line 1954
    .line 1955
    goto :goto_33

    .line 1956
    :sswitch_5
    move-object/from16 v12, v34

    .line 1957
    .line 1958
    move-object/from16 v11, v35

    .line 1959
    .line 1960
    move-object/from16 v1, v36

    .line 1961
    .line 1962
    const-string v14, "transformPivotY"

    .line 1963
    .line 1964
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v14

    .line 1968
    if-nez v14, :cond_45

    .line 1969
    .line 1970
    goto/16 :goto_34

    .line 1971
    .line 1972
    :cond_45
    const/16 v14, 0xa

    .line 1973
    .line 1974
    :goto_33
    move-object/from16 v45, v23

    .line 1975
    .line 1976
    move-object/from16 v23, v2

    .line 1977
    .line 1978
    move-object/from16 v2, v19

    .line 1979
    .line 1980
    move-object/from16 v19, v6

    .line 1981
    .line 1982
    move-object/from16 v6, v17

    .line 1983
    .line 1984
    move-object/from16 v17, v5

    .line 1985
    .line 1986
    move-object/from16 v5, v16

    .line 1987
    .line 1988
    move/from16 v16, v14

    .line 1989
    .line 1990
    move-object/from16 v14, v33

    .line 1991
    .line 1992
    move-object/from16 v33, v3

    .line 1993
    .line 1994
    move-object/from16 v3, v32

    .line 1995
    .line 1996
    move-object/from16 v32, v7

    .line 1997
    .line 1998
    move-object/from16 v7, v18

    .line 1999
    .line 2000
    move-object/from16 v18, v8

    .line 2001
    .line 2002
    move-object/from16 v8, v45

    .line 2003
    .line 2004
    goto/16 :goto_35

    .line 2005
    .line 2006
    :sswitch_6
    move-object/from16 v12, v34

    .line 2007
    .line 2008
    move-object/from16 v11, v35

    .line 2009
    .line 2010
    move-object/from16 v1, v36

    .line 2011
    .line 2012
    const-string v14, "transformPivotX"

    .line 2013
    .line 2014
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v14

    .line 2018
    if-nez v14, :cond_46

    .line 2019
    .line 2020
    goto :goto_34

    .line 2021
    :cond_46
    move-object/from16 v14, v33

    .line 2022
    .line 2023
    move-object/from16 v33, v3

    .line 2024
    .line 2025
    move-object/from16 v3, v32

    .line 2026
    .line 2027
    move-object/from16 v32, v7

    .line 2028
    .line 2029
    move-object/from16 v7, v18

    .line 2030
    .line 2031
    move-object/from16 v18, v8

    .line 2032
    .line 2033
    move-object/from16 v8, v23

    .line 2034
    .line 2035
    move-object/from16 v23, v2

    .line 2036
    .line 2037
    move-object/from16 v2, v19

    .line 2038
    .line 2039
    move-object/from16 v19, v6

    .line 2040
    .line 2041
    move-object/from16 v6, v17

    .line 2042
    .line 2043
    move-object/from16 v17, v5

    .line 2044
    .line 2045
    move-object/from16 v5, v16

    .line 2046
    .line 2047
    const/16 v16, 0x9

    .line 2048
    .line 2049
    goto/16 :goto_35

    .line 2050
    .line 2051
    :sswitch_7
    move-object/from16 v12, v34

    .line 2052
    .line 2053
    move-object/from16 v11, v35

    .line 2054
    .line 2055
    move-object/from16 v1, v36

    .line 2056
    .line 2057
    const-string v14, "waveVariesBy"

    .line 2058
    .line 2059
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v14

    .line 2063
    if-nez v14, :cond_47

    .line 2064
    .line 2065
    :goto_34
    move-object/from16 v14, v33

    .line 2066
    .line 2067
    goto/16 :goto_2a

    .line 2068
    .line 2069
    :cond_47
    move-object/from16 v14, v33

    .line 2070
    .line 2071
    move-object/from16 v33, v3

    .line 2072
    .line 2073
    move-object/from16 v3, v32

    .line 2074
    .line 2075
    move-object/from16 v32, v7

    .line 2076
    .line 2077
    move-object/from16 v7, v18

    .line 2078
    .line 2079
    move-object/from16 v18, v8

    .line 2080
    .line 2081
    move-object/from16 v8, v23

    .line 2082
    .line 2083
    move-object/from16 v23, v2

    .line 2084
    .line 2085
    move-object/from16 v2, v19

    .line 2086
    .line 2087
    move-object/from16 v19, v6

    .line 2088
    .line 2089
    move-object/from16 v6, v17

    .line 2090
    .line 2091
    move-object/from16 v17, v5

    .line 2092
    .line 2093
    move-object/from16 v5, v16

    .line 2094
    .line 2095
    const/16 v16, 0x8

    .line 2096
    .line 2097
    goto/16 :goto_35

    .line 2098
    .line 2099
    :sswitch_8
    move-object/from16 v14, v33

    .line 2100
    .line 2101
    move-object/from16 v12, v34

    .line 2102
    .line 2103
    move-object/from16 v11, v35

    .line 2104
    .line 2105
    move-object/from16 v1, v36

    .line 2106
    .line 2107
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v33

    .line 2111
    if-nez v33, :cond_48

    .line 2112
    .line 2113
    goto/16 :goto_2a

    .line 2114
    .line 2115
    :cond_48
    move-object/from16 v33, v3

    .line 2116
    .line 2117
    move-object/from16 v3, v32

    .line 2118
    .line 2119
    move-object/from16 v32, v7

    .line 2120
    .line 2121
    move-object/from16 v7, v18

    .line 2122
    .line 2123
    move-object/from16 v18, v8

    .line 2124
    .line 2125
    move-object/from16 v8, v23

    .line 2126
    .line 2127
    move-object/from16 v23, v2

    .line 2128
    .line 2129
    move-object/from16 v2, v19

    .line 2130
    .line 2131
    move-object/from16 v19, v6

    .line 2132
    .line 2133
    move-object/from16 v6, v17

    .line 2134
    .line 2135
    move-object/from16 v17, v5

    .line 2136
    .line 2137
    move-object/from16 v5, v16

    .line 2138
    .line 2139
    const/16 v16, 0x7

    .line 2140
    .line 2141
    goto/16 :goto_35

    .line 2142
    .line 2143
    :sswitch_9
    move-object/from16 v14, v33

    .line 2144
    .line 2145
    move-object/from16 v12, v34

    .line 2146
    .line 2147
    move-object/from16 v11, v35

    .line 2148
    .line 2149
    move-object/from16 v1, v36

    .line 2150
    .line 2151
    move-object/from16 v33, v3

    .line 2152
    .line 2153
    move-object/from16 v3, v32

    .line 2154
    .line 2155
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v32

    .line 2159
    if-nez v32, :cond_49

    .line 2160
    .line 2161
    goto/16 :goto_2b

    .line 2162
    .line 2163
    :cond_49
    move-object/from16 v32, v7

    .line 2164
    .line 2165
    move-object/from16 v7, v18

    .line 2166
    .line 2167
    move-object/from16 v18, v8

    .line 2168
    .line 2169
    move-object/from16 v8, v23

    .line 2170
    .line 2171
    move-object/from16 v23, v2

    .line 2172
    .line 2173
    move-object/from16 v2, v19

    .line 2174
    .line 2175
    move-object/from16 v19, v6

    .line 2176
    .line 2177
    move-object/from16 v6, v17

    .line 2178
    .line 2179
    move-object/from16 v17, v5

    .line 2180
    .line 2181
    move-object/from16 v5, v16

    .line 2182
    .line 2183
    const/16 v16, 0x6

    .line 2184
    .line 2185
    goto/16 :goto_35

    .line 2186
    .line 2187
    :sswitch_a
    move-object/from16 v14, v33

    .line 2188
    .line 2189
    move-object/from16 v12, v34

    .line 2190
    .line 2191
    move-object/from16 v11, v35

    .line 2192
    .line 2193
    move-object/from16 v1, v36

    .line 2194
    .line 2195
    move-object/from16 v33, v3

    .line 2196
    .line 2197
    move-object/from16 v3, v32

    .line 2198
    .line 2199
    move-object/from16 v32, v7

    .line 2200
    .line 2201
    move-object/from16 v7, v18

    .line 2202
    .line 2203
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v18

    .line 2207
    if-nez v18, :cond_4a

    .line 2208
    .line 2209
    goto/16 :goto_2c

    .line 2210
    .line 2211
    :cond_4a
    move-object/from16 v18, v8

    .line 2212
    .line 2213
    move-object/from16 v8, v23

    .line 2214
    .line 2215
    move-object/from16 v23, v2

    .line 2216
    .line 2217
    move-object/from16 v2, v19

    .line 2218
    .line 2219
    move-object/from16 v19, v6

    .line 2220
    .line 2221
    move-object/from16 v6, v17

    .line 2222
    .line 2223
    move-object/from16 v17, v5

    .line 2224
    .line 2225
    move-object/from16 v5, v16

    .line 2226
    .line 2227
    const/16 v16, 0x5

    .line 2228
    .line 2229
    goto/16 :goto_35

    .line 2230
    .line 2231
    :sswitch_b
    move-object/from16 v14, v33

    .line 2232
    .line 2233
    move-object/from16 v12, v34

    .line 2234
    .line 2235
    move-object/from16 v11, v35

    .line 2236
    .line 2237
    move-object/from16 v1, v36

    .line 2238
    .line 2239
    move-object/from16 v33, v3

    .line 2240
    .line 2241
    move-object/from16 v3, v32

    .line 2242
    .line 2243
    move-object/from16 v32, v7

    .line 2244
    .line 2245
    move-object/from16 v7, v18

    .line 2246
    .line 2247
    move-object/from16 v18, v8

    .line 2248
    .line 2249
    const-string v8, "translationZ"

    .line 2250
    .line 2251
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v8

    .line 2255
    if-nez v8, :cond_4b

    .line 2256
    .line 2257
    goto/16 :goto_2d

    .line 2258
    .line 2259
    :cond_4b
    move-object/from16 v8, v23

    .line 2260
    .line 2261
    move-object/from16 v23, v2

    .line 2262
    .line 2263
    move-object/from16 v2, v19

    .line 2264
    .line 2265
    move-object/from16 v19, v6

    .line 2266
    .line 2267
    move-object/from16 v6, v17

    .line 2268
    .line 2269
    move-object/from16 v17, v5

    .line 2270
    .line 2271
    move-object/from16 v5, v16

    .line 2272
    .line 2273
    const/16 v16, 0x4

    .line 2274
    .line 2275
    goto/16 :goto_35

    .line 2276
    .line 2277
    :sswitch_c
    move-object/from16 v14, v33

    .line 2278
    .line 2279
    move-object/from16 v12, v34

    .line 2280
    .line 2281
    move-object/from16 v11, v35

    .line 2282
    .line 2283
    move-object/from16 v1, v36

    .line 2284
    .line 2285
    move-object/from16 v33, v3

    .line 2286
    .line 2287
    move-object/from16 v3, v32

    .line 2288
    .line 2289
    move-object/from16 v32, v7

    .line 2290
    .line 2291
    move-object/from16 v7, v18

    .line 2292
    .line 2293
    move-object/from16 v18, v8

    .line 2294
    .line 2295
    move-object/from16 v8, v23

    .line 2296
    .line 2297
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v23

    .line 2301
    if-nez v23, :cond_4c

    .line 2302
    .line 2303
    goto/16 :goto_2e

    .line 2304
    .line 2305
    :cond_4c
    move-object/from16 v23, v2

    .line 2306
    .line 2307
    move-object/from16 v2, v19

    .line 2308
    .line 2309
    move-object/from16 v19, v6

    .line 2310
    .line 2311
    move-object/from16 v6, v17

    .line 2312
    .line 2313
    move-object/from16 v17, v5

    .line 2314
    .line 2315
    move-object/from16 v5, v16

    .line 2316
    .line 2317
    const/16 v16, 0x3

    .line 2318
    .line 2319
    goto/16 :goto_35

    .line 2320
    .line 2321
    :sswitch_d
    move-object/from16 v14, v33

    .line 2322
    .line 2323
    move-object/from16 v12, v34

    .line 2324
    .line 2325
    move-object/from16 v11, v35

    .line 2326
    .line 2327
    move-object/from16 v1, v36

    .line 2328
    .line 2329
    move-object/from16 v33, v3

    .line 2330
    .line 2331
    move-object/from16 v3, v32

    .line 2332
    .line 2333
    move-object/from16 v32, v7

    .line 2334
    .line 2335
    move-object/from16 v7, v18

    .line 2336
    .line 2337
    move-object/from16 v18, v8

    .line 2338
    .line 2339
    move-object/from16 v8, v23

    .line 2340
    .line 2341
    move-object/from16 v23, v2

    .line 2342
    .line 2343
    move-object/from16 v2, v19

    .line 2344
    .line 2345
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v19

    .line 2349
    if-nez v19, :cond_4d

    .line 2350
    .line 2351
    goto/16 :goto_2f

    .line 2352
    .line 2353
    :cond_4d
    move-object/from16 v19, v6

    .line 2354
    .line 2355
    move-object/from16 v6, v17

    .line 2356
    .line 2357
    move-object/from16 v17, v5

    .line 2358
    .line 2359
    move-object/from16 v5, v16

    .line 2360
    .line 2361
    const/16 v16, 0x2

    .line 2362
    .line 2363
    goto :goto_35

    .line 2364
    :sswitch_e
    move-object/from16 v14, v33

    .line 2365
    .line 2366
    move-object/from16 v12, v34

    .line 2367
    .line 2368
    move-object/from16 v11, v35

    .line 2369
    .line 2370
    move-object/from16 v1, v36

    .line 2371
    .line 2372
    move-object/from16 v33, v3

    .line 2373
    .line 2374
    move-object/from16 v3, v32

    .line 2375
    .line 2376
    move-object/from16 v32, v7

    .line 2377
    .line 2378
    move-object/from16 v7, v18

    .line 2379
    .line 2380
    move-object/from16 v18, v8

    .line 2381
    .line 2382
    move-object/from16 v8, v23

    .line 2383
    .line 2384
    move-object/from16 v23, v2

    .line 2385
    .line 2386
    move-object/from16 v2, v19

    .line 2387
    .line 2388
    move-object/from16 v19, v6

    .line 2389
    .line 2390
    move-object/from16 v6, v17

    .line 2391
    .line 2392
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v17

    .line 2396
    if-nez v17, :cond_4e

    .line 2397
    .line 2398
    goto/16 :goto_30

    .line 2399
    .line 2400
    :cond_4e
    move-object/from16 v17, v5

    .line 2401
    .line 2402
    move-object/from16 v5, v16

    .line 2403
    .line 2404
    const/16 v16, 0x1

    .line 2405
    .line 2406
    goto :goto_35

    .line 2407
    :sswitch_f
    move-object/from16 v14, v33

    .line 2408
    .line 2409
    move-object/from16 v12, v34

    .line 2410
    .line 2411
    move-object/from16 v11, v35

    .line 2412
    .line 2413
    move-object/from16 v1, v36

    .line 2414
    .line 2415
    move-object/from16 v33, v3

    .line 2416
    .line 2417
    move-object/from16 v3, v32

    .line 2418
    .line 2419
    move-object/from16 v32, v7

    .line 2420
    .line 2421
    move-object/from16 v7, v18

    .line 2422
    .line 2423
    move-object/from16 v18, v8

    .line 2424
    .line 2425
    move-object/from16 v8, v23

    .line 2426
    .line 2427
    move-object/from16 v23, v2

    .line 2428
    .line 2429
    move-object/from16 v2, v19

    .line 2430
    .line 2431
    move-object/from16 v19, v6

    .line 2432
    .line 2433
    move-object/from16 v6, v17

    .line 2434
    .line 2435
    move-object/from16 v17, v5

    .line 2436
    .line 2437
    move-object/from16 v5, v16

    .line 2438
    .line 2439
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v16

    .line 2443
    if-nez v16, :cond_4f

    .line 2444
    .line 2445
    goto/16 :goto_31

    .line 2446
    .line 2447
    :cond_4f
    const/16 v16, 0x0

    .line 2448
    .line 2449
    :goto_35
    packed-switch v16, :pswitch_data_0

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 v16, v5

    .line 2453
    .line 2454
    move-object/from16 v34, v6

    .line 2455
    .line 2456
    const/4 v5, 0x0

    .line 2457
    goto/16 :goto_36

    .line 2458
    .line 2459
    :pswitch_0
    move-object/from16 v16, v5

    .line 2460
    .line 2461
    new-instance v5, Ltf90;

    .line 2462
    .line 2463
    move-object/from16 v34, v6

    .line 2464
    .line 2465
    const/4 v6, 0x0

    .line 2466
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2467
    .line 2468
    .line 2469
    goto/16 :goto_36

    .line 2470
    .line 2471
    :pswitch_1
    move-object/from16 v16, v5

    .line 2472
    .line 2473
    move-object/from16 v34, v6

    .line 2474
    .line 2475
    const/4 v6, 0x0

    .line 2476
    new-instance v5, Ltf90;

    .line 2477
    .line 2478
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2479
    .line 2480
    .line 2481
    goto/16 :goto_36

    .line 2482
    .line 2483
    :pswitch_2
    move-object/from16 v16, v5

    .line 2484
    .line 2485
    move-object/from16 v34, v6

    .line 2486
    .line 2487
    new-instance v5, Lvf90;

    .line 2488
    .line 2489
    invoke-direct {v5}, Lhg40;-><init>()V

    .line 2490
    .line 2491
    .line 2492
    goto/16 :goto_36

    .line 2493
    .line 2494
    :pswitch_3
    move-object/from16 v16, v5

    .line 2495
    .line 2496
    move-object/from16 v34, v6

    .line 2497
    .line 2498
    new-instance v5, Ltf90;

    .line 2499
    .line 2500
    const/4 v6, 0x1

    .line 2501
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2502
    .line 2503
    .line 2504
    goto/16 :goto_36

    .line 2505
    .line 2506
    :pswitch_4
    move-object/from16 v16, v5

    .line 2507
    .line 2508
    move-object/from16 v34, v6

    .line 2509
    .line 2510
    new-instance v5, Ltf90;

    .line 2511
    .line 2512
    const/4 v6, 0x4

    .line 2513
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2514
    .line 2515
    .line 2516
    goto/16 :goto_36

    .line 2517
    .line 2518
    :pswitch_5
    move-object/from16 v16, v5

    .line 2519
    .line 2520
    move-object/from16 v34, v6

    .line 2521
    .line 2522
    new-instance v5, Ltf90;

    .line 2523
    .line 2524
    const/4 v6, 0x3

    .line 2525
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2526
    .line 2527
    .line 2528
    goto/16 :goto_36

    .line 2529
    .line 2530
    :pswitch_6
    move-object/from16 v16, v5

    .line 2531
    .line 2532
    move-object/from16 v34, v6

    .line 2533
    .line 2534
    new-instance v5, Ltf90;

    .line 2535
    .line 2536
    const/4 v6, 0x2

    .line 2537
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2538
    .line 2539
    .line 2540
    goto/16 :goto_36

    .line 2541
    .line 2542
    :pswitch_7
    move-object/from16 v16, v5

    .line 2543
    .line 2544
    move-object/from16 v34, v6

    .line 2545
    .line 2546
    new-instance v5, Ltf90;

    .line 2547
    .line 2548
    const/4 v6, 0x0

    .line 2549
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_36

    .line 2553
    :pswitch_8
    move-object/from16 v16, v5

    .line 2554
    .line 2555
    move-object/from16 v34, v6

    .line 2556
    .line 2557
    const/4 v6, 0x0

    .line 2558
    new-instance v5, Ltf90;

    .line 2559
    .line 2560
    const/16 v6, 0x8

    .line 2561
    .line 2562
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_36

    .line 2566
    :pswitch_9
    move-object/from16 v16, v5

    .line 2567
    .line 2568
    move-object/from16 v34, v6

    .line 2569
    .line 2570
    new-instance v5, Ltf90;

    .line 2571
    .line 2572
    const/4 v6, 0x7

    .line 2573
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_36

    .line 2577
    :pswitch_a
    move-object/from16 v16, v5

    .line 2578
    .line 2579
    move-object/from16 v34, v6

    .line 2580
    .line 2581
    new-instance v5, Lwf90;

    .line 2582
    .line 2583
    invoke-direct {v5}, Lhg40;-><init>()V

    .line 2584
    .line 2585
    .line 2586
    const/4 v6, 0x0

    .line 2587
    iput-boolean v6, v5, Lwf90;->f:Z

    .line 2588
    .line 2589
    goto :goto_36

    .line 2590
    :pswitch_b
    move-object/from16 v16, v5

    .line 2591
    .line 2592
    move-object/from16 v34, v6

    .line 2593
    .line 2594
    new-instance v5, Ltf90;

    .line 2595
    .line 2596
    const/16 v6, 0xb

    .line 2597
    .line 2598
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_36

    .line 2602
    :pswitch_c
    move-object/from16 v16, v5

    .line 2603
    .line 2604
    move-object/from16 v34, v6

    .line 2605
    .line 2606
    new-instance v5, Ltf90;

    .line 2607
    .line 2608
    const/16 v6, 0xa

    .line 2609
    .line 2610
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_36

    .line 2614
    :pswitch_d
    move-object/from16 v16, v5

    .line 2615
    .line 2616
    move-object/from16 v34, v6

    .line 2617
    .line 2618
    new-instance v5, Ltf90;

    .line 2619
    .line 2620
    const/16 v6, 0x9

    .line 2621
    .line 2622
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_36

    .line 2626
    :pswitch_e
    move-object/from16 v16, v5

    .line 2627
    .line 2628
    move-object/from16 v34, v6

    .line 2629
    .line 2630
    new-instance v5, Ltf90;

    .line 2631
    .line 2632
    const/4 v6, 0x6

    .line 2633
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2634
    .line 2635
    .line 2636
    goto :goto_36

    .line 2637
    :pswitch_f
    move-object/from16 v16, v5

    .line 2638
    .line 2639
    move-object/from16 v34, v6

    .line 2640
    .line 2641
    new-instance v5, Ltf90;

    .line 2642
    .line 2643
    const/4 v6, 0x5

    .line 2644
    invoke-direct {v5, v6}, Ltf90;-><init>(B)V

    .line 2645
    .line 2646
    .line 2647
    :goto_36
    if-nez v5, :cond_50

    .line 2648
    .line 2649
    :goto_37
    move-object/from16 v36, v1

    .line 2650
    .line 2651
    move-object/from16 v35, v11

    .line 2652
    .line 2653
    move-object/from16 v5, v17

    .line 2654
    .line 2655
    move-object/from16 v6, v19

    .line 2656
    .line 2657
    move-object/from16 v17, v34

    .line 2658
    .line 2659
    move-object/from16 v1, v39

    .line 2660
    .line 2661
    move-object/from16 v19, v2

    .line 2662
    .line 2663
    move-object/from16 v34, v12

    .line 2664
    .line 2665
    move-object/from16 v2, v23

    .line 2666
    .line 2667
    move-object/from16 v23, v8

    .line 2668
    .line 2669
    move-object/from16 v8, v18

    .line 2670
    .line 2671
    move-object/from16 v18, v7

    .line 2672
    .line 2673
    move-object/from16 v7, v32

    .line 2674
    .line 2675
    move-object/from16 v32, v3

    .line 2676
    .line 2677
    move-object/from16 v3, v33

    .line 2678
    .line 2679
    move-object/from16 v33, v14

    .line 2680
    .line 2681
    goto/16 :goto_26

    .line 2682
    .line 2683
    :cond_50
    iput-object v9, v5, Lhg40;->e:Ljava/lang/String;

    .line 2684
    .line 2685
    iget-object v6, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2686
    .line 2687
    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    goto :goto_37

    .line 2691
    :cond_51
    move-object/from16 v39, v1

    .line 2692
    .line 2693
    move-object/from16 v8, v23

    .line 2694
    .line 2695
    move-object/from16 v14, v33

    .line 2696
    .line 2697
    move-object/from16 v12, v34

    .line 2698
    .line 2699
    move-object/from16 v11, v35

    .line 2700
    .line 2701
    move-object/from16 v1, v36

    .line 2702
    .line 2703
    move-object/from16 v23, v2

    .line 2704
    .line 2705
    move-object/from16 v33, v3

    .line 2706
    .line 2707
    move-object/from16 v34, v17

    .line 2708
    .line 2709
    move-object/from16 v2, v19

    .line 2710
    .line 2711
    move-object/from16 v3, v32

    .line 2712
    .line 2713
    move-object/from16 v17, v5

    .line 2714
    .line 2715
    move-object/from16 v19, v6

    .line 2716
    .line 2717
    move-object/from16 v32, v7

    .line 2718
    .line 2719
    move-object/from16 v7, v18

    .line 2720
    .line 2721
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    :cond_52
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2726
    .line 2727
    .line 2728
    move-result v6

    .line 2729
    if-eqz v6, :cond_53

    .line 2730
    .line 2731
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v6

    .line 2735
    check-cast v6, Lcjp;

    .line 2736
    .line 2737
    instance-of v9, v6, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 2738
    .line 2739
    if-eqz v9, :cond_52

    .line 2740
    .line 2741
    iget-object v9, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2742
    .line 2743
    invoke-virtual {v6, v9}, Lcjp;->a(Ljava/util/HashMap;)V

    .line 2744
    .line 2745
    .line 2746
    goto :goto_38

    .line 2747
    :cond_53
    iget-object v5, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2748
    .line 2749
    move-object/from16 v6, v20

    .line 2750
    .line 2751
    const/4 v9, 0x0

    .line 2752
    invoke-virtual {v6, v5, v9}, Lzzs;->a(Ljava/util/HashMap;I)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v5, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2756
    .line 2757
    const/16 v6, 0x64

    .line 2758
    .line 2759
    move-object/from16 v9, v28

    .line 2760
    .line 2761
    invoke-virtual {v9, v5, v6}, Lzzs;->a(Ljava/util/HashMap;I)V

    .line 2762
    .line 2763
    .line 2764
    iget-object v5, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2765
    .line 2766
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v5

    .line 2770
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v5

    .line 2774
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v6

    .line 2778
    if-eqz v6, :cond_57

    .line 2779
    .line 2780
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v6

    .line 2784
    check-cast v6, Ljava/lang/String;

    .line 2785
    .line 2786
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v9

    .line 2790
    if-eqz v9, :cond_54

    .line 2791
    .line 2792
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v9

    .line 2796
    check-cast v9, Ljava/lang/Integer;

    .line 2797
    .line 2798
    if-eqz v9, :cond_54

    .line 2799
    .line 2800
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2801
    .line 2802
    .line 2803
    move-result v9

    .line 2804
    :goto_3a
    move-object/from16 v18, v5

    .line 2805
    .line 2806
    goto :goto_3b

    .line 2807
    :cond_54
    const/4 v9, 0x0

    .line 2808
    goto :goto_3a

    .line 2809
    :goto_3b
    iget-object v5, v0, Lc0t;->y:Ljava/util/HashMap;

    .line 2810
    .line 2811
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v5

    .line 2815
    check-cast v5, Lhg40;

    .line 2816
    .line 2817
    if-eqz v5, :cond_55

    .line 2818
    .line 2819
    invoke-virtual {v5, v9}, Lhg40;->d(I)V

    .line 2820
    .line 2821
    .line 2822
    :cond_55
    move-object/from16 v5, v18

    .line 2823
    .line 2824
    goto :goto_39

    .line 2825
    :cond_56
    move-object/from16 v39, v1

    .line 2826
    .line 2827
    move-object/from16 v8, v23

    .line 2828
    .line 2829
    move-object/from16 v14, v33

    .line 2830
    .line 2831
    move-object/from16 v12, v34

    .line 2832
    .line 2833
    move-object/from16 v11, v35

    .line 2834
    .line 2835
    move-object/from16 v1, v36

    .line 2836
    .line 2837
    move-object/from16 v23, v2

    .line 2838
    .line 2839
    move-object/from16 v33, v3

    .line 2840
    .line 2841
    move-object/from16 v34, v17

    .line 2842
    .line 2843
    move-object/from16 v2, v19

    .line 2844
    .line 2845
    move-object/from16 v3, v32

    .line 2846
    .line 2847
    move-object/from16 v17, v5

    .line 2848
    .line 2849
    move-object/from16 v19, v6

    .line 2850
    .line 2851
    move-object/from16 v32, v7

    .line 2852
    .line 2853
    move-object/from16 v7, v18

    .line 2854
    .line 2855
    :cond_57
    invoke-virtual/range {v39 .. v39}, Ljava/util/HashSet;->isEmpty()Z

    .line 2856
    .line 2857
    .line 2858
    move-result v5

    .line 2859
    if-nez v5, :cond_6f

    .line 2860
    .line 2861
    iget-object v5, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 2862
    .line 2863
    if-nez v5, :cond_58

    .line 2864
    .line 2865
    new-instance v5, Ljava/util/HashMap;

    .line 2866
    .line 2867
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2868
    .line 2869
    .line 2870
    iput-object v5, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 2871
    .line 2872
    :cond_58
    invoke-virtual/range {v39 .. v39}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v5

    .line 2876
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v6

    .line 2880
    if-eqz v6, :cond_6b

    .line 2881
    .line 2882
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v6

    .line 2886
    check-cast v6, Ljava/lang/String;

    .line 2887
    .line 2888
    iget-object v9, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 2889
    .line 2890
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v9

    .line 2894
    if-eqz v9, :cond_59

    .line 2895
    .line 2896
    goto :goto_3c

    .line 2897
    :cond_59
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2898
    .line 2899
    .line 2900
    move-result v9

    .line 2901
    if-eqz v9, :cond_5d

    .line 2902
    .line 2903
    new-instance v9, Landroid/util/SparseArray;

    .line 2904
    .line 2905
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v18

    .line 2912
    move-object/from16 v20, v5

    .line 2913
    .line 2914
    const/16 v31, 0x1

    .line 2915
    .line 2916
    aget-object v5, v18, v31

    .line 2917
    .line 2918
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v18

    .line 2922
    :goto_3d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2923
    .line 2924
    .line 2925
    move-result v28

    .line 2926
    if-eqz v28, :cond_5c

    .line 2927
    .line 2928
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v28

    .line 2932
    move-object/from16 v35, v13

    .line 2933
    .line 2934
    move-object/from16 v13, v28

    .line 2935
    .line 2936
    check-cast v13, Lcjp;

    .line 2937
    .line 2938
    move-object/from16 v28, v4

    .line 2939
    .line 2940
    iget-object v4, v13, Lcjp;->e:Ljava/util/HashMap;

    .line 2941
    .line 2942
    if-nez v4, :cond_5b

    .line 2943
    .line 2944
    :cond_5a
    :goto_3e
    move-object/from16 v4, v28

    .line 2945
    .line 2946
    move-object/from16 v13, v35

    .line 2947
    .line 2948
    goto :goto_3d

    .line 2949
    :cond_5b
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v4

    .line 2953
    check-cast v4, Llcc;

    .line 2954
    .line 2955
    if-eqz v4, :cond_5a

    .line 2956
    .line 2957
    iget v13, v13, Lcjp;->a:I

    .line 2958
    .line 2959
    invoke-virtual {v9, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 2960
    .line 2961
    .line 2962
    goto :goto_3e

    .line 2963
    :cond_5c
    move-object/from16 v28, v4

    .line 2964
    .line 2965
    move-object/from16 v35, v13

    .line 2966
    .line 2967
    new-instance v4, Log90;

    .line 2968
    .line 2969
    invoke-direct {v4}, Lrg90;-><init>()V

    .line 2970
    .line 2971
    .line 2972
    new-instance v5, Landroid/util/SparseArray;

    .line 2973
    .line 2974
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 2975
    .line 2976
    .line 2977
    iput-object v5, v4, Log90;->m:Landroid/util/SparseArray;

    .line 2978
    .line 2979
    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v5

    .line 2983
    const/16 v31, 0x1

    .line 2984
    .line 2985
    aget-object v5, v5, v31

    .line 2986
    .line 2987
    iput-object v5, v4, Log90;->k:Ljava/lang/String;

    .line 2988
    .line 2989
    iput-object v9, v4, Log90;->l:Landroid/util/SparseArray;

    .line 2990
    .line 2991
    move-object/from16 v36, v1

    .line 2992
    .line 2993
    move-object v13, v2

    .line 2994
    move-object v9, v4

    .line 2995
    move-object/from16 v5, v16

    .line 2996
    .line 2997
    move-object/from16 v4, v34

    .line 2998
    .line 2999
    :goto_3f
    move-wide/from16 v1, p3

    .line 3000
    .line 3001
    goto/16 :goto_46

    .line 3002
    .line 3003
    :cond_5d
    move-object/from16 v28, v4

    .line 3004
    .line 3005
    move-object/from16 v20, v5

    .line 3006
    .line 3007
    move-object/from16 v35, v13

    .line 3008
    .line 3009
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 3010
    .line 3011
    .line 3012
    move-result v4

    .line 3013
    sparse-switch v4, :sswitch_data_1

    .line 3014
    .line 3015
    .line 3016
    :goto_40
    move-object/from16 v5, v16

    .line 3017
    .line 3018
    move-object/from16 v4, v34

    .line 3019
    .line 3020
    :goto_41
    const/4 v9, -0x1

    .line 3021
    goto/16 :goto_43

    .line 3022
    .line 3023
    :sswitch_10
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3024
    .line 3025
    .line 3026
    move-result v4

    .line 3027
    if-nez v4, :cond_5e

    .line 3028
    .line 3029
    goto :goto_40

    .line 3030
    :cond_5e
    const/16 v4, 0xb

    .line 3031
    .line 3032
    goto :goto_42

    .line 3033
    :sswitch_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v4

    .line 3037
    if-nez v4, :cond_5f

    .line 3038
    .line 3039
    goto :goto_40

    .line 3040
    :cond_5f
    const/16 v4, 0xa

    .line 3041
    .line 3042
    :goto_42
    move v9, v4

    .line 3043
    move-object/from16 v5, v16

    .line 3044
    .line 3045
    move-object/from16 v4, v34

    .line 3046
    .line 3047
    goto/16 :goto_43

    .line 3048
    .line 3049
    :sswitch_12
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3050
    .line 3051
    .line 3052
    move-result v4

    .line 3053
    if-nez v4, :cond_60

    .line 3054
    .line 3055
    goto :goto_40

    .line 3056
    :cond_60
    move-object/from16 v5, v16

    .line 3057
    .line 3058
    move-object/from16 v4, v34

    .line 3059
    .line 3060
    const/16 v9, 0x9

    .line 3061
    .line 3062
    goto/16 :goto_43

    .line 3063
    .line 3064
    :sswitch_13
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v4

    .line 3068
    if-nez v4, :cond_61

    .line 3069
    .line 3070
    goto :goto_40

    .line 3071
    :cond_61
    move-object/from16 v5, v16

    .line 3072
    .line 3073
    move-object/from16 v4, v34

    .line 3074
    .line 3075
    const/16 v9, 0x8

    .line 3076
    .line 3077
    goto/16 :goto_43

    .line 3078
    .line 3079
    :sswitch_14
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v4

    .line 3083
    if-nez v4, :cond_62

    .line 3084
    .line 3085
    goto :goto_40

    .line 3086
    :cond_62
    move-object/from16 v5, v16

    .line 3087
    .line 3088
    move-object/from16 v4, v34

    .line 3089
    .line 3090
    const/4 v9, 0x7

    .line 3091
    goto/16 :goto_43

    .line 3092
    .line 3093
    :sswitch_15
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3094
    .line 3095
    .line 3096
    move-result v4

    .line 3097
    if-nez v4, :cond_63

    .line 3098
    .line 3099
    goto :goto_40

    .line 3100
    :cond_63
    move-object/from16 v5, v16

    .line 3101
    .line 3102
    move-object/from16 v4, v34

    .line 3103
    .line 3104
    const/4 v9, 0x6

    .line 3105
    goto :goto_43

    .line 3106
    :sswitch_16
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    move-result v4

    .line 3110
    if-nez v4, :cond_64

    .line 3111
    .line 3112
    goto :goto_40

    .line 3113
    :cond_64
    move-object/from16 v5, v16

    .line 3114
    .line 3115
    move-object/from16 v4, v34

    .line 3116
    .line 3117
    const/4 v9, 0x5

    .line 3118
    goto :goto_43

    .line 3119
    :sswitch_17
    const-string v4, "translationZ"

    .line 3120
    .line 3121
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    move-result v4

    .line 3125
    if-nez v4, :cond_65

    .line 3126
    .line 3127
    goto :goto_40

    .line 3128
    :cond_65
    move-object/from16 v5, v16

    .line 3129
    .line 3130
    move-object/from16 v4, v34

    .line 3131
    .line 3132
    const/4 v9, 0x4

    .line 3133
    goto :goto_43

    .line 3134
    :sswitch_18
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3135
    .line 3136
    .line 3137
    move-result v4

    .line 3138
    if-nez v4, :cond_66

    .line 3139
    .line 3140
    goto :goto_40

    .line 3141
    :cond_66
    move-object/from16 v5, v16

    .line 3142
    .line 3143
    move-object/from16 v4, v34

    .line 3144
    .line 3145
    const/4 v9, 0x3

    .line 3146
    goto :goto_43

    .line 3147
    :sswitch_19
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3148
    .line 3149
    .line 3150
    move-result v4

    .line 3151
    if-nez v4, :cond_67

    .line 3152
    .line 3153
    goto/16 :goto_40

    .line 3154
    .line 3155
    :cond_67
    move-object/from16 v5, v16

    .line 3156
    .line 3157
    move-object/from16 v4, v34

    .line 3158
    .line 3159
    const/4 v9, 0x2

    .line 3160
    goto :goto_43

    .line 3161
    :sswitch_1a
    move-object/from16 v4, v34

    .line 3162
    .line 3163
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3164
    .line 3165
    .line 3166
    move-result v5

    .line 3167
    if-nez v5, :cond_68

    .line 3168
    .line 3169
    move-object/from16 v5, v16

    .line 3170
    .line 3171
    goto/16 :goto_41

    .line 3172
    .line 3173
    :cond_68
    move-object/from16 v5, v16

    .line 3174
    .line 3175
    const/4 v9, 0x1

    .line 3176
    goto :goto_43

    .line 3177
    :sswitch_1b
    move-object/from16 v5, v16

    .line 3178
    .line 3179
    move-object/from16 v4, v34

    .line 3180
    .line 3181
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3182
    .line 3183
    .line 3184
    move-result v9

    .line 3185
    if-nez v9, :cond_69

    .line 3186
    .line 3187
    goto/16 :goto_41

    .line 3188
    .line 3189
    :cond_69
    const/4 v9, 0x0

    .line 3190
    :goto_43
    packed-switch v9, :pswitch_data_1

    .line 3191
    .line 3192
    .line 3193
    move-object/from16 v36, v1

    .line 3194
    .line 3195
    move-object v13, v2

    .line 3196
    const/4 v9, 0x0

    .line 3197
    goto/16 :goto_3f

    .line 3198
    .line 3199
    :pswitch_10
    new-instance v9, Lng90;

    .line 3200
    .line 3201
    const/4 v13, 0x0

    .line 3202
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3203
    .line 3204
    .line 3205
    :goto_44
    move-object/from16 v36, v1

    .line 3206
    .line 3207
    move-object v13, v2

    .line 3208
    move-wide/from16 v1, p3

    .line 3209
    .line 3210
    goto :goto_45

    .line 3211
    :pswitch_11
    new-instance v9, Lpg90;

    .line 3212
    .line 3213
    invoke-direct {v9}, Lrg90;-><init>()V

    .line 3214
    .line 3215
    .line 3216
    goto :goto_44

    .line 3217
    :pswitch_12
    new-instance v9, Lng90;

    .line 3218
    .line 3219
    const/4 v13, 0x1

    .line 3220
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3221
    .line 3222
    .line 3223
    goto :goto_44

    .line 3224
    :pswitch_13
    new-instance v9, Lng90;

    .line 3225
    .line 3226
    const/4 v13, 0x2

    .line 3227
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3228
    .line 3229
    .line 3230
    goto :goto_44

    .line 3231
    :pswitch_14
    new-instance v9, Lng90;

    .line 3232
    .line 3233
    const/4 v13, 0x6

    .line 3234
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3235
    .line 3236
    .line 3237
    goto :goto_44

    .line 3238
    :pswitch_15
    new-instance v9, Lng90;

    .line 3239
    .line 3240
    const/4 v13, 0x5

    .line 3241
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3242
    .line 3243
    .line 3244
    goto :goto_44

    .line 3245
    :pswitch_16
    new-instance v9, Lqg90;

    .line 3246
    .line 3247
    invoke-direct {v9}, Lrg90;-><init>()V

    .line 3248
    .line 3249
    .line 3250
    const/4 v13, 0x0

    .line 3251
    iput-boolean v13, v9, Lqg90;->k:Z

    .line 3252
    .line 3253
    goto :goto_44

    .line 3254
    :pswitch_17
    new-instance v9, Lng90;

    .line 3255
    .line 3256
    const/16 v13, 0x9

    .line 3257
    .line 3258
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3259
    .line 3260
    .line 3261
    goto :goto_44

    .line 3262
    :pswitch_18
    const/16 v13, 0x9

    .line 3263
    .line 3264
    new-instance v9, Lng90;

    .line 3265
    .line 3266
    const/16 v13, 0x8

    .line 3267
    .line 3268
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3269
    .line 3270
    .line 3271
    goto :goto_44

    .line 3272
    :pswitch_19
    const/16 v13, 0x8

    .line 3273
    .line 3274
    new-instance v9, Lng90;

    .line 3275
    .line 3276
    const/4 v13, 0x7

    .line 3277
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3278
    .line 3279
    .line 3280
    goto :goto_44

    .line 3281
    :pswitch_1a
    const/4 v13, 0x7

    .line 3282
    new-instance v9, Lng90;

    .line 3283
    .line 3284
    const/4 v13, 0x4

    .line 3285
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3286
    .line 3287
    .line 3288
    goto :goto_44

    .line 3289
    :pswitch_1b
    new-instance v9, Lng90;

    .line 3290
    .line 3291
    const/4 v13, 0x3

    .line 3292
    invoke-direct {v9, v13}, Lng90;-><init>(B)V

    .line 3293
    .line 3294
    .line 3295
    goto :goto_44

    .line 3296
    :goto_45
    iput-wide v1, v9, Lrg90;->i:J

    .line 3297
    .line 3298
    :goto_46
    if-nez v9, :cond_6a

    .line 3299
    .line 3300
    :goto_47
    move-object/from16 v34, v4

    .line 3301
    .line 3302
    move-object/from16 v16, v5

    .line 3303
    .line 3304
    move-object v2, v13

    .line 3305
    move-object/from16 v5, v20

    .line 3306
    .line 3307
    move-object/from16 v4, v28

    .line 3308
    .line 3309
    move-object/from16 v13, v35

    .line 3310
    .line 3311
    move-object/from16 v1, v36

    .line 3312
    .line 3313
    goto/16 :goto_3c

    .line 3314
    .line 3315
    :cond_6a
    iput-object v6, v9, Lrg90;->f:Ljava/lang/String;

    .line 3316
    .line 3317
    iget-object v1, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 3318
    .line 3319
    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3320
    .line 3321
    .line 3322
    goto :goto_47

    .line 3323
    :cond_6b
    move-object/from16 v28, v4

    .line 3324
    .line 3325
    move-object/from16 v35, v13

    .line 3326
    .line 3327
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v1

    .line 3331
    :cond_6c
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3332
    .line 3333
    .line 3334
    move-result v2

    .line 3335
    if-eqz v2, :cond_6d

    .line 3336
    .line 3337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v2

    .line 3341
    check-cast v2, Lcjp;

    .line 3342
    .line 3343
    instance-of v3, v2, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 3344
    .line 3345
    if-eqz v3, :cond_6c

    .line 3346
    .line 3347
    check-cast v2, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 3348
    .line 3349
    iget-object v3, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 3350
    .line 3351
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->g(Ljava/util/HashMap;)V

    .line 3352
    .line 3353
    .line 3354
    goto :goto_48

    .line 3355
    :cond_6d
    iget-object v1, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 3356
    .line 3357
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v1

    .line 3361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v1

    .line 3365
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3366
    .line 3367
    .line 3368
    move-result v2

    .line 3369
    if-eqz v2, :cond_70

    .line 3370
    .line 3371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v2

    .line 3375
    check-cast v2, Ljava/lang/String;

    .line 3376
    .line 3377
    move-object/from16 v3, v28

    .line 3378
    .line 3379
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v4

    .line 3383
    if-eqz v4, :cond_6e

    .line 3384
    .line 3385
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v4

    .line 3389
    check-cast v4, Ljava/lang/Integer;

    .line 3390
    .line 3391
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3392
    .line 3393
    .line 3394
    move-result v4

    .line 3395
    goto :goto_4a

    .line 3396
    :cond_6e
    const/4 v4, 0x0

    .line 3397
    :goto_4a
    iget-object v5, v0, Lc0t;->x:Ljava/util/HashMap;

    .line 3398
    .line 3399
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    check-cast v2, Lrg90;

    .line 3404
    .line 3405
    invoke-virtual {v2, v4}, Lrg90;->e(I)V

    .line 3406
    .line 3407
    .line 3408
    move-object/from16 v28, v3

    .line 3409
    .line 3410
    goto :goto_49

    .line 3411
    :cond_6f
    move-object/from16 v35, v13

    .line 3412
    .line 3413
    :cond_70
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 3414
    .line 3415
    .line 3416
    move-result v1

    .line 3417
    add-int/lit8 v2, v1, 0x2

    .line 3418
    .line 3419
    new-array v3, v2, [Lh1t;

    .line 3420
    .line 3421
    const/4 v15, 0x0

    .line 3422
    aput-object v19, v3, v15

    .line 3423
    .line 3424
    const/16 v31, 0x1

    .line 3425
    .line 3426
    add-int/lit8 v1, v1, 0x1

    .line 3427
    .line 3428
    aput-object v17, v3, v1

    .line 3429
    .line 3430
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 3431
    .line 3432
    .line 3433
    move-result v1

    .line 3434
    if-lez v1, :cond_71

    .line 3435
    .line 3436
    iget v1, v0, Lc0t;->e:I

    .line 3437
    .line 3438
    const/4 v4, -0x1

    .line 3439
    if-ne v1, v4, :cond_71

    .line 3440
    .line 3441
    iput v15, v0, Lc0t;->e:I

    .line 3442
    .line 3443
    :cond_71
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v1

    .line 3447
    const/4 v4, 0x1

    .line 3448
    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3449
    .line 3450
    .line 3451
    move-result v5

    .line 3452
    if-eqz v5, :cond_72

    .line 3453
    .line 3454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v5

    .line 3458
    check-cast v5, Lh1t;

    .line 3459
    .line 3460
    add-int/lit8 v6, v4, 0x1

    .line 3461
    .line 3462
    aput-object v5, v3, v4

    .line 3463
    .line 3464
    move v4, v6

    .line 3465
    goto :goto_4b

    .line 3466
    :cond_72
    new-instance v1, Ljava/util/HashSet;

    .line 3467
    .line 3468
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3469
    .line 3470
    .line 3471
    move-object/from16 v4, v17

    .line 3472
    .line 3473
    iget-object v4, v4, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3474
    .line 3475
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v4

    .line 3479
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v4

    .line 3483
    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3484
    .line 3485
    .line 3486
    move-result v5

    .line 3487
    if-eqz v5, :cond_75

    .line 3488
    .line 3489
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v5

    .line 3493
    check-cast v5, Ljava/lang/String;

    .line 3494
    .line 3495
    move-object/from16 v6, v19

    .line 3496
    .line 3497
    iget-object v7, v6, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3498
    .line 3499
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3500
    .line 3501
    .line 3502
    move-result v7

    .line 3503
    if-eqz v7, :cond_73

    .line 3504
    .line 3505
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3506
    .line 3507
    move-object/from16 v8, v35

    .line 3508
    .line 3509
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3510
    .line 3511
    .line 3512
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3513
    .line 3514
    .line 3515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v7

    .line 3519
    move-object/from16 v9, v23

    .line 3520
    .line 3521
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3522
    .line 3523
    .line 3524
    move-result v7

    .line 3525
    if-nez v7, :cond_74

    .line 3526
    .line 3527
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3528
    .line 3529
    .line 3530
    goto :goto_4d

    .line 3531
    :cond_73
    move-object/from16 v9, v23

    .line 3532
    .line 3533
    move-object/from16 v8, v35

    .line 3534
    .line 3535
    :cond_74
    :goto_4d
    move-object/from16 v19, v6

    .line 3536
    .line 3537
    move-object/from16 v35, v8

    .line 3538
    .line 3539
    move-object/from16 v23, v9

    .line 3540
    .line 3541
    goto :goto_4c

    .line 3542
    :cond_75
    const/4 v15, 0x0

    .line 3543
    new-array v4, v15, [Ljava/lang/String;

    .line 3544
    .line 3545
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v1

    .line 3549
    check-cast v1, [Ljava/lang/String;

    .line 3550
    .line 3551
    iput-object v1, v0, Lc0t;->r:[Ljava/lang/String;

    .line 3552
    .line 3553
    array-length v1, v1

    .line 3554
    new-array v1, v1, [I

    .line 3555
    .line 3556
    iput-object v1, v0, Lc0t;->s:[I

    .line 3557
    .line 3558
    const/4 v1, 0x0

    .line 3559
    :goto_4e
    iget-object v4, v0, Lc0t;->r:[Ljava/lang/String;

    .line 3560
    .line 3561
    array-length v5, v4

    .line 3562
    if-ge v1, v5, :cond_78

    .line 3563
    .line 3564
    aget-object v4, v4, v1

    .line 3565
    .line 3566
    iget-object v5, v0, Lc0t;->s:[I

    .line 3567
    .line 3568
    const/16 v30, 0x0

    .line 3569
    .line 3570
    aput v30, v5, v1

    .line 3571
    .line 3572
    const/4 v5, 0x0

    .line 3573
    :goto_4f
    if-ge v5, v2, :cond_77

    .line 3574
    .line 3575
    aget-object v6, v3, v5

    .line 3576
    .line 3577
    iget-object v6, v6, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3578
    .line 3579
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3580
    .line 3581
    .line 3582
    move-result v6

    .line 3583
    if-eqz v6, :cond_76

    .line 3584
    .line 3585
    aget-object v6, v3, v5

    .line 3586
    .line 3587
    iget-object v6, v6, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3588
    .line 3589
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v6

    .line 3593
    check-cast v6, Llcc;

    .line 3594
    .line 3595
    if-eqz v6, :cond_76

    .line 3596
    .line 3597
    iget-object v4, v0, Lc0t;->s:[I

    .line 3598
    .line 3599
    aget v5, v4, v1

    .line 3600
    .line 3601
    invoke-virtual {v6}, Llcc;->c()I

    .line 3602
    .line 3603
    .line 3604
    move-result v6

    .line 3605
    add-int/2addr v6, v5

    .line 3606
    aput v6, v4, v1

    .line 3607
    .line 3608
    goto :goto_50

    .line 3609
    :cond_76
    add-int/lit8 v5, v5, 0x1

    .line 3610
    .line 3611
    goto :goto_4f

    .line 3612
    :cond_77
    :goto_50
    add-int/lit8 v1, v1, 0x1

    .line 3613
    .line 3614
    goto :goto_4e

    .line 3615
    :cond_78
    const/16 v30, 0x0

    .line 3616
    .line 3617
    aget-object v1, v3, v30

    .line 3618
    .line 3619
    iget v1, v1, Lh1t;->k:I

    .line 3620
    .line 3621
    const/4 v15, -0x1

    .line 3622
    if-eq v1, v15, :cond_79

    .line 3623
    .line 3624
    const/4 v1, 0x1

    .line 3625
    goto :goto_51

    .line 3626
    :cond_79
    const/4 v1, 0x0

    .line 3627
    :goto_51
    array-length v4, v4

    .line 3628
    const/16 v25, 0x12

    .line 3629
    .line 3630
    add-int v5, v25, v4

    .line 3631
    .line 3632
    new-array v4, v5, [Z

    .line 3633
    .line 3634
    const/4 v6, 0x1

    .line 3635
    :goto_52
    if-ge v6, v2, :cond_7a

    .line 3636
    .line 3637
    aget-object v7, v3, v6

    .line 3638
    .line 3639
    add-int/lit8 v8, v6, -0x1

    .line 3640
    .line 3641
    aget-object v8, v3, v8

    .line 3642
    .line 3643
    iget v9, v7, Lh1t;->f:F

    .line 3644
    .line 3645
    iget v10, v8, Lh1t;->f:F

    .line 3646
    .line 3647
    invoke-static {v9, v10}, Lh1t;->c(FF)Z

    .line 3648
    .line 3649
    .line 3650
    move-result v9

    .line 3651
    iget v10, v7, Lh1t;->g:F

    .line 3652
    .line 3653
    iget v11, v8, Lh1t;->g:F

    .line 3654
    .line 3655
    invoke-static {v10, v11}, Lh1t;->c(FF)Z

    .line 3656
    .line 3657
    .line 3658
    move-result v10

    .line 3659
    const/16 v30, 0x0

    .line 3660
    .line 3661
    aget-boolean v11, v4, v30

    .line 3662
    .line 3663
    iget v12, v7, Lh1t;->e:F

    .line 3664
    .line 3665
    iget v13, v8, Lh1t;->e:F

    .line 3666
    .line 3667
    invoke-static {v12, v13}, Lh1t;->c(FF)Z

    .line 3668
    .line 3669
    .line 3670
    move-result v12

    .line 3671
    or-int/2addr v11, v12

    .line 3672
    aput-boolean v11, v4, v30

    .line 3673
    .line 3674
    const/16 v31, 0x1

    .line 3675
    .line 3676
    aget-boolean v11, v4, v31

    .line 3677
    .line 3678
    or-int/2addr v9, v10

    .line 3679
    or-int/2addr v9, v1

    .line 3680
    or-int v10, v11, v9

    .line 3681
    .line 3682
    aput-boolean v10, v4, v31

    .line 3683
    .line 3684
    const/16 v29, 0x2

    .line 3685
    .line 3686
    aget-boolean v10, v4, v29

    .line 3687
    .line 3688
    or-int/2addr v9, v10

    .line 3689
    aput-boolean v9, v4, v29

    .line 3690
    .line 3691
    const/16 v24, 0x3

    .line 3692
    .line 3693
    aget-boolean v9, v4, v24

    .line 3694
    .line 3695
    iget v10, v7, Lh1t;->h:F

    .line 3696
    .line 3697
    iget v11, v8, Lh1t;->h:F

    .line 3698
    .line 3699
    invoke-static {v10, v11}, Lh1t;->c(FF)Z

    .line 3700
    .line 3701
    .line 3702
    move-result v10

    .line 3703
    or-int/2addr v9, v10

    .line 3704
    aput-boolean v9, v4, v24

    .line 3705
    .line 3706
    const/16 v40, 0x4

    .line 3707
    .line 3708
    aget-boolean v9, v4, v40

    .line 3709
    .line 3710
    iget v7, v7, Lh1t;->i:F

    .line 3711
    .line 3712
    iget v8, v8, Lh1t;->i:F

    .line 3713
    .line 3714
    invoke-static {v7, v8}, Lh1t;->c(FF)Z

    .line 3715
    .line 3716
    .line 3717
    move-result v7

    .line 3718
    or-int/2addr v7, v9

    .line 3719
    aput-boolean v7, v4, v40

    .line 3720
    .line 3721
    add-int/lit8 v6, v6, 0x1

    .line 3722
    .line 3723
    goto :goto_52

    .line 3724
    :cond_7a
    const/4 v1, 0x0

    .line 3725
    const/4 v6, 0x1

    .line 3726
    :goto_53
    if-ge v6, v5, :cond_7c

    .line 3727
    .line 3728
    aget-boolean v7, v4, v6

    .line 3729
    .line 3730
    if-eqz v7, :cond_7b

    .line 3731
    .line 3732
    add-int/lit8 v1, v1, 0x1

    .line 3733
    .line 3734
    :cond_7b
    add-int/lit8 v6, v6, 0x1

    .line 3735
    .line 3736
    goto :goto_53

    .line 3737
    :cond_7c
    new-array v6, v1, [I

    .line 3738
    .line 3739
    iput-object v6, v0, Lc0t;->o:[I

    .line 3740
    .line 3741
    const/4 v13, 0x2

    .line 3742
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 3743
    .line 3744
    .line 3745
    move-result v1

    .line 3746
    new-array v6, v1, [D

    .line 3747
    .line 3748
    iput-object v6, v0, Lc0t;->p:[D

    .line 3749
    .line 3750
    new-array v1, v1, [D

    .line 3751
    .line 3752
    iput-object v1, v0, Lc0t;->q:[D

    .line 3753
    .line 3754
    const/4 v1, 0x0

    .line 3755
    const/4 v6, 0x1

    .line 3756
    :goto_54
    if-ge v6, v5, :cond_7e

    .line 3757
    .line 3758
    aget-boolean v7, v4, v6

    .line 3759
    .line 3760
    if-eqz v7, :cond_7d

    .line 3761
    .line 3762
    iget-object v7, v0, Lc0t;->o:[I

    .line 3763
    .line 3764
    add-int/lit8 v8, v1, 0x1

    .line 3765
    .line 3766
    aput v6, v7, v1

    .line 3767
    .line 3768
    move v1, v8

    .line 3769
    :cond_7d
    add-int/lit8 v6, v6, 0x1

    .line 3770
    .line 3771
    goto :goto_54

    .line 3772
    :cond_7e
    iget-object v1, v0, Lc0t;->o:[I

    .line 3773
    .line 3774
    array-length v1, v1

    .line 3775
    const/4 v13, 0x2

    .line 3776
    new-array v4, v13, [I

    .line 3777
    .line 3778
    const/16 v31, 0x1

    .line 3779
    .line 3780
    aput v1, v4, v31

    .line 3781
    .line 3782
    const/16 v30, 0x0

    .line 3783
    .line 3784
    aput v2, v4, v30

    .line 3785
    .line 3786
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 3787
    .line 3788
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v4

    .line 3792
    check-cast v4, [[D

    .line 3793
    .line 3794
    new-array v5, v2, [D

    .line 3795
    .line 3796
    const/4 v6, 0x0

    .line 3797
    :goto_55
    if-ge v6, v2, :cond_81

    .line 3798
    .line 3799
    aget-object v7, v3, v6

    .line 3800
    .line 3801
    aget-object v8, v4, v6

    .line 3802
    .line 3803
    iget-object v9, v0, Lc0t;->o:[I

    .line 3804
    .line 3805
    iget v10, v7, Lh1t;->e:F

    .line 3806
    .line 3807
    iget v11, v7, Lh1t;->f:F

    .line 3808
    .line 3809
    iget v12, v7, Lh1t;->g:F

    .line 3810
    .line 3811
    iget v13, v7, Lh1t;->h:F

    .line 3812
    .line 3813
    iget v14, v7, Lh1t;->i:F

    .line 3814
    .line 3815
    iget v7, v7, Lh1t;->j:F

    .line 3816
    .line 3817
    move-object/from16 v16, v3

    .line 3818
    .line 3819
    const/4 v15, 0x6

    .line 3820
    new-array v3, v15, [F

    .line 3821
    .line 3822
    const/16 v30, 0x0

    .line 3823
    .line 3824
    aput v10, v3, v30

    .line 3825
    .line 3826
    const/16 v31, 0x1

    .line 3827
    .line 3828
    aput v11, v3, v31

    .line 3829
    .line 3830
    const/16 v29, 0x2

    .line 3831
    .line 3832
    aput v12, v3, v29

    .line 3833
    .line 3834
    const/16 v24, 0x3

    .line 3835
    .line 3836
    aput v13, v3, v24

    .line 3837
    .line 3838
    const/16 v40, 0x4

    .line 3839
    .line 3840
    aput v14, v3, v40

    .line 3841
    .line 3842
    const/4 v13, 0x5

    .line 3843
    aput v7, v3, v13

    .line 3844
    .line 3845
    const/4 v7, 0x0

    .line 3846
    const/4 v10, 0x0

    .line 3847
    :goto_56
    array-length v11, v9

    .line 3848
    if-ge v7, v11, :cond_80

    .line 3849
    .line 3850
    aget v11, v9, v7

    .line 3851
    .line 3852
    if-ge v11, v15, :cond_7f

    .line 3853
    .line 3854
    add-int/lit8 v12, v10, 0x1

    .line 3855
    .line 3856
    aget v11, v3, v11

    .line 3857
    .line 3858
    float-to-double v14, v11

    .line 3859
    aput-wide v14, v8, v10

    .line 3860
    .line 3861
    move v10, v12

    .line 3862
    :cond_7f
    add-int/lit8 v7, v7, 0x1

    .line 3863
    .line 3864
    const/4 v15, 0x6

    .line 3865
    goto :goto_56

    .line 3866
    :cond_80
    aget-object v3, v16, v6

    .line 3867
    .line 3868
    iget v3, v3, Lh1t;->d:F

    .line 3869
    .line 3870
    float-to-double v7, v3

    .line 3871
    aput-wide v7, v5, v6

    .line 3872
    .line 3873
    add-int/lit8 v6, v6, 0x1

    .line 3874
    .line 3875
    move-object/from16 v3, v16

    .line 3876
    .line 3877
    goto :goto_55

    .line 3878
    :cond_81
    move-object/from16 v16, v3

    .line 3879
    .line 3880
    const/4 v3, 0x0

    .line 3881
    :goto_57
    iget-object v6, v0, Lc0t;->o:[I

    .line 3882
    .line 3883
    array-length v7, v6

    .line 3884
    if-ge v3, v7, :cond_83

    .line 3885
    .line 3886
    aget v6, v6, v3

    .line 3887
    .line 3888
    const/4 v13, 0x6

    .line 3889
    if-ge v6, v13, :cond_82

    .line 3890
    .line 3891
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3892
    .line 3893
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3894
    .line 3895
    .line 3896
    iget-object v7, v0, Lc0t;->o:[I

    .line 3897
    .line 3898
    aget v7, v7, v3

    .line 3899
    .line 3900
    sget-object v8, Lh1t;->s:[Ljava/lang/String;

    .line 3901
    .line 3902
    aget-object v7, v8, v7

    .line 3903
    .line 3904
    const-string v8, " ["

    .line 3905
    .line 3906
    invoke-static {v7, v8, v6}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v6

    .line 3910
    const/4 v7, 0x0

    .line 3911
    :goto_58
    if-ge v7, v2, :cond_82

    .line 3912
    .line 3913
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3914
    .line 3915
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3916
    .line 3917
    .line 3918
    aget-object v6, v4, v7

    .line 3919
    .line 3920
    aget-wide v9, v6, v3

    .line 3921
    .line 3922
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3923
    .line 3924
    .line 3925
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v6

    .line 3929
    add-int/lit8 v7, v7, 0x1

    .line 3930
    .line 3931
    goto :goto_58

    .line 3932
    :cond_82
    add-int/lit8 v3, v3, 0x1

    .line 3933
    .line 3934
    goto :goto_57

    .line 3935
    :cond_83
    iget-object v3, v0, Lc0t;->r:[Ljava/lang/String;

    .line 3936
    .line 3937
    array-length v3, v3

    .line 3938
    const/16 v31, 0x1

    .line 3939
    .line 3940
    add-int/lit8 v3, v3, 0x1

    .line 3941
    .line 3942
    new-array v3, v3, [Lt5m;

    .line 3943
    .line 3944
    iput-object v3, v0, Lc0t;->j:[Lt5m;

    .line 3945
    .line 3946
    const/4 v3, 0x0

    .line 3947
    :goto_59
    iget-object v6, v0, Lc0t;->r:[Ljava/lang/String;

    .line 3948
    .line 3949
    array-length v7, v6

    .line 3950
    if-ge v3, v7, :cond_8b

    .line 3951
    .line 3952
    aget-object v6, v6, v3

    .line 3953
    .line 3954
    const/4 v7, 0x0

    .line 3955
    const/4 v8, 0x0

    .line 3956
    const/4 v9, 0x0

    .line 3957
    const/4 v10, 0x0

    .line 3958
    :goto_5a
    if-ge v7, v2, :cond_8a

    .line 3959
    .line 3960
    aget-object v11, v16, v7

    .line 3961
    .line 3962
    iget-object v11, v11, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3963
    .line 3964
    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3965
    .line 3966
    .line 3967
    move-result v11

    .line 3968
    if-eqz v11, :cond_89

    .line 3969
    .line 3970
    if-nez v10, :cond_85

    .line 3971
    .line 3972
    new-array v9, v2, [D

    .line 3973
    .line 3974
    aget-object v10, v16, v7

    .line 3975
    .line 3976
    iget-object v10, v10, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 3977
    .line 3978
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v10

    .line 3982
    check-cast v10, Llcc;

    .line 3983
    .line 3984
    if-nez v10, :cond_84

    .line 3985
    .line 3986
    const/4 v10, 0x0

    .line 3987
    :goto_5b
    const/4 v13, 0x2

    .line 3988
    goto :goto_5c

    .line 3989
    :cond_84
    invoke-virtual {v10}, Llcc;->c()I

    .line 3990
    .line 3991
    .line 3992
    move-result v10

    .line 3993
    goto :goto_5b

    .line 3994
    :goto_5c
    new-array v11, v13, [I

    .line 3995
    .line 3996
    const/16 v31, 0x1

    .line 3997
    .line 3998
    aput v10, v11, v31

    .line 3999
    .line 4000
    const/16 v30, 0x0

    .line 4001
    .line 4002
    aput v2, v11, v30

    .line 4003
    .line 4004
    invoke-static {v1, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v10

    .line 4008
    check-cast v10, [[D

    .line 4009
    .line 4010
    :cond_85
    aget-object v11, v16, v7

    .line 4011
    .line 4012
    iget v12, v11, Lh1t;->d:F

    .line 4013
    .line 4014
    float-to-double v12, v12

    .line 4015
    aput-wide v12, v9, v8

    .line 4016
    .line 4017
    aget-object v12, v10, v8

    .line 4018
    .line 4019
    iget-object v11, v11, Lh1t;->o:Ljava/util/LinkedHashMap;

    .line 4020
    .line 4021
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v11

    .line 4025
    check-cast v11, Llcc;

    .line 4026
    .line 4027
    if-nez v11, :cond_86

    .line 4028
    .line 4029
    goto :goto_5d

    .line 4030
    :cond_86
    invoke-virtual {v11}, Llcc;->c()I

    .line 4031
    .line 4032
    .line 4033
    move-result v13

    .line 4034
    const/4 v14, 0x1

    .line 4035
    if-ne v13, v14, :cond_88

    .line 4036
    .line 4037
    invoke-virtual {v11}, Llcc;->a()F

    .line 4038
    .line 4039
    .line 4040
    move-result v11

    .line 4041
    float-to-double v13, v11

    .line 4042
    const/16 v30, 0x0

    .line 4043
    .line 4044
    aput-wide v13, v12, v30

    .line 4045
    .line 4046
    :cond_87
    :goto_5d
    move/from16 v18, v3

    .line 4047
    .line 4048
    move-object/from16 p1, v6

    .line 4049
    .line 4050
    move/from16 v19, v7

    .line 4051
    .line 4052
    goto :goto_5f

    .line 4053
    :cond_88
    invoke-virtual {v11}, Llcc;->c()I

    .line 4054
    .line 4055
    .line 4056
    move-result v13

    .line 4057
    new-array v14, v13, [F

    .line 4058
    .line 4059
    invoke-virtual {v11, v14}, Llcc;->b([F)V

    .line 4060
    .line 4061
    .line 4062
    const/4 v11, 0x0

    .line 4063
    const/4 v15, 0x0

    .line 4064
    :goto_5e
    if-ge v11, v13, :cond_87

    .line 4065
    .line 4066
    add-int/lit8 v17, v15, 0x1

    .line 4067
    .line 4068
    move/from16 v18, v3

    .line 4069
    .line 4070
    aget v3, v14, v11

    .line 4071
    .line 4072
    move-object/from16 p1, v6

    .line 4073
    .line 4074
    move/from16 v19, v7

    .line 4075
    .line 4076
    float-to-double v6, v3

    .line 4077
    aput-wide v6, v12, v15

    .line 4078
    .line 4079
    add-int/lit8 v11, v11, 0x1

    .line 4080
    .line 4081
    move-object/from16 v6, p1

    .line 4082
    .line 4083
    move/from16 v15, v17

    .line 4084
    .line 4085
    move/from16 v3, v18

    .line 4086
    .line 4087
    move/from16 v7, v19

    .line 4088
    .line 4089
    goto :goto_5e

    .line 4090
    :goto_5f
    add-int/lit8 v8, v8, 0x1

    .line 4091
    .line 4092
    goto :goto_60

    .line 4093
    :cond_89
    move/from16 v18, v3

    .line 4094
    .line 4095
    move-object/from16 p1, v6

    .line 4096
    .line 4097
    move/from16 v19, v7

    .line 4098
    .line 4099
    :goto_60
    add-int/lit8 v7, v19, 0x1

    .line 4100
    .line 4101
    move-object/from16 v6, p1

    .line 4102
    .line 4103
    move/from16 v3, v18

    .line 4104
    .line 4105
    goto/16 :goto_5a

    .line 4106
    .line 4107
    :cond_8a
    move/from16 v18, v3

    .line 4108
    .line 4109
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 4110
    .line 4111
    .line 4112
    move-result-object v3

    .line 4113
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4114
    .line 4115
    .line 4116
    move-result-object v6

    .line 4117
    check-cast v6, [[D

    .line 4118
    .line 4119
    iget-object v7, v0, Lc0t;->j:[Lt5m;

    .line 4120
    .line 4121
    add-int/lit8 v8, v18, 0x1

    .line 4122
    .line 4123
    iget v9, v0, Lc0t;->e:I

    .line 4124
    .line 4125
    invoke-static {v9, v3, v6}, Lt5m;->C(I[D[[D)Lt5m;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v3

    .line 4129
    aput-object v3, v7, v8

    .line 4130
    .line 4131
    move v3, v8

    .line 4132
    goto/16 :goto_59

    .line 4133
    .line 4134
    :cond_8b
    iget-object v3, v0, Lc0t;->j:[Lt5m;

    .line 4135
    .line 4136
    iget v6, v0, Lc0t;->e:I

    .line 4137
    .line 4138
    invoke-static {v6, v5, v4}, Lt5m;->C(I[D[[D)Lt5m;

    .line 4139
    .line 4140
    .line 4141
    move-result-object v4

    .line 4142
    const/16 v30, 0x0

    .line 4143
    .line 4144
    aput-object v4, v3, v30

    .line 4145
    .line 4146
    aget-object v3, v16, v30

    .line 4147
    .line 4148
    iget v3, v3, Lh1t;->k:I

    .line 4149
    .line 4150
    const/4 v15, -0x1

    .line 4151
    if-eq v3, v15, :cond_8d

    .line 4152
    .line 4153
    new-array v3, v2, [I

    .line 4154
    .line 4155
    new-array v4, v2, [D

    .line 4156
    .line 4157
    const/4 v13, 0x2

    .line 4158
    new-array v5, v13, [I

    .line 4159
    .line 4160
    const/16 v31, 0x1

    .line 4161
    .line 4162
    aput v13, v5, v31

    .line 4163
    .line 4164
    aput v2, v5, v30

    .line 4165
    .line 4166
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v1

    .line 4170
    check-cast v1, [[D

    .line 4171
    .line 4172
    const/4 v15, 0x0

    .line 4173
    :goto_61
    if-ge v15, v2, :cond_8c

    .line 4174
    .line 4175
    aget-object v5, v16, v15

    .line 4176
    .line 4177
    iget v6, v5, Lh1t;->k:I

    .line 4178
    .line 4179
    aput v6, v3, v15

    .line 4180
    .line 4181
    iget v6, v5, Lh1t;->d:F

    .line 4182
    .line 4183
    float-to-double v6, v6

    .line 4184
    aput-wide v6, v4, v15

    .line 4185
    .line 4186
    aget-object v6, v1, v15

    .line 4187
    .line 4188
    iget v7, v5, Lh1t;->f:F

    .line 4189
    .line 4190
    float-to-double v7, v7

    .line 4191
    const/16 v30, 0x0

    .line 4192
    .line 4193
    aput-wide v7, v6, v30

    .line 4194
    .line 4195
    iget v5, v5, Lh1t;->g:F

    .line 4196
    .line 4197
    float-to-double v7, v5

    .line 4198
    const/16 v31, 0x1

    .line 4199
    .line 4200
    aput-wide v7, v6, v31

    .line 4201
    .line 4202
    add-int/lit8 v15, v15, 0x1

    .line 4203
    .line 4204
    goto :goto_61

    .line 4205
    :cond_8c
    new-instance v2, Lyb3;

    .line 4206
    .line 4207
    invoke-direct {v2, v3, v4, v1}, Lyb3;-><init>([I[D[[D)V

    .line 4208
    .line 4209
    .line 4210
    iput-object v2, v0, Lc0t;->k:Lyb3;

    .line 4211
    .line 4212
    :cond_8d
    new-instance v1, Ljava/util/HashMap;

    .line 4213
    .line 4214
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4215
    .line 4216
    .line 4217
    iput-object v1, v0, Lc0t;->z:Ljava/util/HashMap;

    .line 4218
    .line 4219
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4220
    .line 4221
    .line 4222
    move-result-object v1

    .line 4223
    move/from16 v5, v26

    .line 4224
    .line 4225
    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4226
    .line 4227
    .line 4228
    move-result v2

    .line 4229
    if-eqz v2, :cond_90

    .line 4230
    .line 4231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4232
    .line 4233
    .line 4234
    move-result-object v2

    .line 4235
    check-cast v2, Ljava/lang/String;

    .line 4236
    .line 4237
    invoke-static {v2}, Lqe90;->e(Ljava/lang/String;)Lqe90;

    .line 4238
    .line 4239
    .line 4240
    move-result-object v3

    .line 4241
    if-nez v3, :cond_8e

    .line 4242
    .line 4243
    goto :goto_62

    .line 4244
    :cond_8e
    iget v4, v3, Lnjp;->e:I

    .line 4245
    .line 4246
    const/4 v13, 0x1

    .line 4247
    if-ne v4, v13, :cond_8f

    .line 4248
    .line 4249
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 4250
    .line 4251
    .line 4252
    move-result v4

    .line 4253
    if-eqz v4, :cond_8f

    .line 4254
    .line 4255
    invoke-virtual {v0}, Lc0t;->c()F

    .line 4256
    .line 4257
    .line 4258
    move-result v4

    .line 4259
    move v5, v4

    .line 4260
    :cond_8f
    iput-object v2, v3, Lnjp;->b:Ljava/lang/String;

    .line 4261
    .line 4262
    iget-object v4, v0, Lc0t;->z:Ljava/util/HashMap;

    .line 4263
    .line 4264
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4265
    .line 4266
    .line 4267
    goto :goto_62

    .line 4268
    :cond_90
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v1

    .line 4272
    :cond_91
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4273
    .line 4274
    .line 4275
    move-result v2

    .line 4276
    if-eqz v2, :cond_92

    .line 4277
    .line 4278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4279
    .line 4280
    .line 4281
    move-result-object v2

    .line 4282
    check-cast v2, Lcjp;

    .line 4283
    .line 4284
    instance-of v3, v2, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 4285
    .line 4286
    if-eqz v3, :cond_91

    .line 4287
    .line 4288
    check-cast v2, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 4289
    .line 4290
    iget-object v3, v0, Lc0t;->z:Ljava/util/HashMap;

    .line 4291
    .line 4292
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/KeyCycle;->g(Ljava/util/HashMap;)V

    .line 4293
    .line 4294
    .line 4295
    goto :goto_63

    .line 4296
    :cond_92
    iget-object v0, v0, Lc0t;->z:Ljava/util/HashMap;

    .line 4297
    .line 4298
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4299
    .line 4300
    .line 4301
    move-result-object v0

    .line 4302
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4303
    .line 4304
    .line 4305
    move-result-object v0

    .line 4306
    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4307
    .line 4308
    .line 4309
    move-result v1

    .line 4310
    if-eqz v1, :cond_93

    .line 4311
    .line 4312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4313
    .line 4314
    .line 4315
    move-result-object v1

    .line 4316
    check-cast v1, Lqe90;

    .line 4317
    .line 4318
    invoke-virtual {v1}, Lnjp;->d()V

    .line 4319
    .line 4320
    .line 4321
    goto :goto_64

    .line 4322
    :cond_93
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc0t;->f:Lh1t;

    .line 9
    .line 10
    iget v2, v1, Lh1t;->f:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lh1t;->g:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lc0t;->g:Lh1t;

    .line 31
    .line 32
    iget v1, p0, Lh1t;->f:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lh1t;->g:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
