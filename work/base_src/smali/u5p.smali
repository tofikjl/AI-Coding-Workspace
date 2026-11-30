.class public final Lu5p;
.super Lfqz;
.source "SourceFile"

# interfaces
.implements Liqz;


# instance fields
.field public A:Ls5p;

.field public final B:Lf5d;

.field public C:Landroid/graphics/Rect;

.field public D:J

.field public final c:Ljava/util/ArrayList;

.field public final d:[F

.field public e:Landroidx/recyclerview/widget/o;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public final o:Lr5p;

.field public p:B

.field public q:I

.field public final r:Ljava/util/ArrayList;

.field public s:I

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:Lpvo;

.field public v:Landroid/view/VelocityTracker;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Landroid/view/View;

.field public z:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Lr5p;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu5p;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lu5p;->d:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lu5p;->n:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-byte v1, p0, Lu5p;->p:B

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lpvo;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lu5p;->u:Lpvo;

    .line 39
    .line 40
    iput-object v0, p0, Lu5p;->y:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Lf5d;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Lf5d;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lu5p;->B:Lf5d;

    .line 49
    .line 50
    iput-object p1, p0, Lu5p;->o:Lr5p;

    .line 51
    .line 52
    return-void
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
.end method

.method public static m(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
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
.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu5p;->y:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lu5p;->y:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1, v2}, Lu5p;->j(Landroidx/recyclerview/widget/o;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lu5p;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lu5p;->o:Lr5p;

    .line 42
    .line 43
    iget-object p0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Lr5p;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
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
.end method

.method public final d(Landroid/view/View;)V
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
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lu5p;->B:Lf5d;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lfqz;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Lkqz;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Liqz;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    if-ltz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lp5p;

    .line 40
    .line 41
    iget-object v4, v3, Lp5p;->h:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v3, v3, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 49
    .line 50
    iget-object v5, p0, Lu5p;->o:Lr5p;

    .line 51
    .line 52
    invoke-virtual {v5, v4, v3}, Lr5p;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lu5p;->y:Landroid/view/View;

    .line 63
    .line 64
    iget-object v2, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 72
    .line 73
    :cond_2
    iget-object v2, p0, Lu5p;->A:Ls5p;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iput-boolean v3, v2, Ls5p;->b:Z

    .line 78
    .line 79
    iput-object v0, p0, Lu5p;->A:Ls5p;

    .line 80
    .line 81
    :cond_3
    iget-object v2, p0, Lu5p;->z:Landroid/view/GestureDetector;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput-object v0, p0, Lu5p;->z:Landroid/view/GestureDetector;

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lu5p;->h:F

    .line 102
    .line 103
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lu5p;->i:F

    .line 110
    .line 111
    iget-object p1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lu5p;->s:I

    .line 126
    .line 127
    iget-object p1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lkqz;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Liqz;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ls5p;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ls5p;-><init>(Lu5p;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lu5p;->A:Ls5p;

    .line 148
    .line 149
    new-instance p1, Landroid/view/GestureDetector;

    .line 150
    .line 151
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lu5p;->A:Ls5p;

    .line 158
    .line 159
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lu5p;->z:Landroid/view/GestureDetector;

    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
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

.method public final g(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lu5p;->j:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    iget-object v5, p0, Lu5p;->o:Lr5p;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v6, p0, Lu5p;->n:I

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    if-le v6, v7, :cond_2

    .line 28
    .line 29
    iget v6, p0, Lu5p;->i:F

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v6, p0, Lu5p;->n:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v7, p0, Lu5p;->n:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpl-float v1, v4, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int v3, v2, p1

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    iget v3, p0, Lu5p;->h:F

    .line 71
    .line 72
    cmpl-float v3, v1, v3

    .line 73
    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v1, v1, v3

    .line 81
    .line 82
    if-lez v1, :cond_2

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    and-int/2addr p1, v0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p0, p0, Lu5p;->j:F

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    cmpl-float p0, p0, v1

    .line 108
    .line 109
    if-lez p0, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    const/4 p0, 0x0

    .line 113
    return p0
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

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lpqz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final h(IILandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_e

    .line 7
    .line 8
    iget-byte p1, p0, Lu5p;->p:B

    .line 9
    .line 10
    if-eq p1, v0, :cond_e

    .line 11
    .line 12
    iget-object p1, p0, Lu5p;->o:Lr5p;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Lyoj;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v3, p0, Lu5p;->n:I

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v6, p0, Lu5p;->f:F

    .line 56
    .line 57
    sub-float/2addr v4, v6

    .line 58
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v6, p0, Lu5p;->g:F

    .line 63
    .line 64
    sub-float/2addr v3, v6

    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v6, p0, Lu5p;->s:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    cmpg-float v7, v4, v6

    .line 77
    .line 78
    if-gez v7, :cond_3

    .line 79
    .line 80
    cmpg-float v6, v3, v6

    .line 81
    .line 82
    if-gez v6, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float v6, v4, v3

    .line 86
    .line 87
    if-lez v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->o()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    cmpl-float v3, v3, v4

    .line 97
    .line 98
    if-lez v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->p()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0, p3}, Lu5p;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object v3, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_0
    if-nez v5, :cond_7

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_7
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v5}, Lr5p;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p1, v3, v1}, Lr5p;->c(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const v1, 0xff00

    .line 139
    .line 140
    .line 141
    and-int/2addr p1, v1

    .line 142
    shr-int/lit8 p1, p1, 0x8

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget v3, p0, Lu5p;->f:F

    .line 156
    .line 157
    sub-float/2addr v1, v3

    .line 158
    iget v3, p0, Lu5p;->g:F

    .line 159
    .line 160
    sub-float/2addr p2, v3

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget v6, p0, Lu5p;->s:I

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    cmpg-float v7, v3, v6

    .line 173
    .line 174
    if-gez v7, :cond_9

    .line 175
    .line 176
    cmpg-float v6, v4, v6

    .line 177
    .line 178
    if-gez v6, :cond_9

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    cmpl-float v3, v3, v4

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    if-lez v3, :cond_b

    .line 185
    .line 186
    cmpg-float p2, v1, v4

    .line 187
    .line 188
    if-gez p2, :cond_a

    .line 189
    .line 190
    and-int/lit8 p2, p1, 0x4

    .line 191
    .line 192
    if-nez p2, :cond_a

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    cmpl-float p2, v1, v4

    .line 196
    .line 197
    if-lez p2, :cond_d

    .line 198
    .line 199
    and-int/lit8 p1, p1, 0x8

    .line 200
    .line 201
    if-nez p1, :cond_d

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_b
    cmpg-float v1, p2, v4

    .line 205
    .line 206
    if-gez v1, :cond_c

    .line 207
    .line 208
    and-int/lit8 v1, p1, 0x1

    .line 209
    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_c
    cmpl-float p2, p2, v4

    .line 214
    .line 215
    if-lez p2, :cond_d

    .line 216
    .line 217
    and-int/2addr p1, v0

    .line 218
    if-nez p1, :cond_d

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_d
    iput v4, p0, Lu5p;->k:F

    .line 222
    .line 223
    iput v4, p0, Lu5p;->j:F

    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lu5p;->n:I

    .line 231
    .line 232
    invoke-virtual {p0, v5, v2}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 233
    .line 234
    .line 235
    :cond_e
    :goto_1
    return-void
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

.method public final i(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lu5p;->k:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Lu5p;->o:Lr5p;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Lu5p;->n:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Lu5p;->i:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v6, p0, Lu5p;->n:I

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v7, p0, Lu5p;->n:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v1, v6, v1

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int v3, v2, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lu5p;->h:F

    .line 70
    .line 71
    cmpl-float v3, v1, v3

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v1, v1, v3

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float/2addr v1, v2

    .line 97
    and-int/2addr p1, v0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p0, p0, Lu5p;->k:F

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    cmpl-float p0, p0, v1

    .line 107
    .line 108
    if-lez p0, :cond_3

    .line 109
    .line 110
    return v0

    .line 111
    :cond_3
    const/4 p0, 0x0

    .line 112
    return p0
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

.method public final j(Landroidx/recyclerview/widget/o;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lp5p;

    .line 16
    .line 17
    iget-object v2, v1, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Lp5p;->l:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Lp5p;->l:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Lp5p;->m:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lp5p;->h:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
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
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lu5p;->l:F

    .line 16
    .line 17
    iget v3, p0, Lu5p;->j:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lu5p;->m:F

    .line 21
    .line 22
    iget v4, p0, Lu5p;->k:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lu5p;->m(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lp5p;

    .line 47
    .line 48
    iget-object v4, v3, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lp5p;->j:F

    .line 53
    .line 54
    iget v3, v3, Lp5p;->k:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lu5p;->m(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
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
.end method

.method public final l([F)V
    .locals 3

    .line 1
    iget v0, p0, Lu5p;->q:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lu5p;->l:F

    .line 9
    .line 10
    iget v2, p0, Lu5p;->j:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lu5p;->q:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lu5p;->m:F

    .line 44
    .line 45
    iget v2, p0, Lu5p;->k:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    return-void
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
.end method

.method public final n(Landroidx/recyclerview/widget/o;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-byte v2, v0, Lu5p;->p:B

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    iget-object v2, v0, Lu5p;->o:Lr5p;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v0, Lu5p;->l:F

    .line 28
    .line 29
    iget v5, v0, Lu5p;->j:F

    .line 30
    .line 31
    add-float/2addr v4, v5

    .line 32
    float-to-int v4, v4

    .line 33
    iget v5, v0, Lu5p;->m:F

    .line 34
    .line 35
    iget v6, v0, Lu5p;->k:F

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    float-to-int v5, v5

    .line 39
    iget-object v6, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-int v6, v5, v6

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    iget-object v7, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    const/high16 v8, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float/2addr v7, v8

    .line 62
    cmpg-float v6, v6, v7

    .line 63
    .line 64
    if-gez v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    sub-int v6, v4, v6

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    iget-object v7, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    mul-float/2addr v7, v8

    .line 87
    cmpg-float v6, v6, v7

    .line 88
    .line 89
    if-gez v6, :cond_2

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    iget-object v6, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v0, Lu5p;->x:Ljava/util/ArrayList;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lu5p;->x:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget v6, v0, Lu5p;->l:F

    .line 121
    .line 122
    iget v7, v0, Lu5p;->j:F

    .line 123
    .line 124
    add-float/2addr v6, v7

    .line 125
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget v7, v0, Lu5p;->m:F

    .line 130
    .line 131
    iget v8, v0, Lu5p;->k:F

    .line 132
    .line 133
    add-float/2addr v7, v8

    .line 134
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget-object v8, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    add-int/2addr v8, v6

    .line 145
    iget-object v9, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-int/2addr v9, v7

    .line 152
    add-int v10, v6, v8

    .line 153
    .line 154
    div-int/2addr v10, v3

    .line 155
    add-int v11, v7, v9

    .line 156
    .line 157
    div-int/2addr v11, v3

    .line 158
    iget-object v12, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->G()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const/4 v15, 0x0

    .line 169
    :goto_1
    if-ge v15, v13, :cond_9

    .line 170
    .line 171
    move/from16 v16, v3

    .line 172
    .line 173
    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/i;->F(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v14, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 178
    .line 179
    if-ne v3, v14, :cond_6

    .line 180
    .line 181
    :cond_4
    :goto_2
    move/from16 v18, v4

    .line 182
    .line 183
    :cond_5
    move/from16 v17, v5

    .line 184
    .line 185
    move/from16 v19, v6

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-lt v14, v7, :cond_4

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-gt v14, v9, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-lt v14, v6, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-le v14, v8, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget-object v14, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/o;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    move-object/from16 v17, v3

    .line 221
    .line 222
    iget-object v3, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    move/from16 v18, v4

    .line 225
    .line 226
    iget-object v4, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4, v14}, Lr5p;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;Landroidx/recyclerview/widget/o;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_5

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v4, v3

    .line 243
    div-int/lit8 v4, v4, 0x2

    .line 244
    .line 245
    sub-int v3, v10, v4

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    add-int v17, v17, v4

    .line 260
    .line 261
    div-int/lit8 v17, v17, 0x2

    .line 262
    .line 263
    sub-int v4, v11, v17

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    mul-int/2addr v3, v3

    .line 270
    mul-int/2addr v4, v4

    .line 271
    add-int/2addr v4, v3

    .line 272
    iget-object v3, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v17, v5

    .line 279
    .line 280
    move/from16 v19, v6

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    :goto_3
    if-ge v5, v3, :cond_8

    .line 285
    .line 286
    move/from16 v20, v3

    .line 287
    .line 288
    iget-object v3, v0, Lu5p;->x:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-le v4, v3, :cond_8

    .line 301
    .line 302
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    move/from16 v3, v20

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    iget-object v3, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v3, v6, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lu5p;->x:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    move/from16 v3, v16

    .line 326
    .line 327
    move/from16 v5, v17

    .line 328
    .line 329
    move/from16 v4, v18

    .line 330
    .line 331
    move/from16 v6, v19

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_9
    move/from16 v18, v4

    .line 336
    .line 337
    move/from16 v17, v5

    .line 338
    .line 339
    iget-object v3, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_a

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_a
    iget-object v4, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    add-int v4, v4, v18

    .line 356
    .line 357
    iget-object v5, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-int v5, v5, v17

    .line 364
    .line 365
    iget-object v6, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    sub-int v6, v18, v6

    .line 372
    .line 373
    iget-object v7, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    sub-int v7, v17, v7

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, -0x1

    .line 387
    const/4 v14, 0x0

    .line 388
    :goto_5
    if-ge v14, v8, :cond_f

    .line 389
    .line 390
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Landroidx/recyclerview/widget/o;

    .line 395
    .line 396
    if-lez v6, :cond_b

    .line 397
    .line 398
    iget-object v13, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    sub-int/2addr v13, v4

    .line 405
    if-gez v13, :cond_b

    .line 406
    .line 407
    iget-object v15, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    iget-object v9, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 414
    .line 415
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-le v15, v9, :cond_b

    .line 420
    .line 421
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-le v9, v11, :cond_b

    .line 426
    .line 427
    move v11, v9

    .line 428
    move-object v10, v12

    .line 429
    :cond_b
    if-gez v6, :cond_c

    .line 430
    .line 431
    iget-object v9, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    sub-int v9, v9, v18

    .line 438
    .line 439
    if-lez v9, :cond_c

    .line 440
    .line 441
    iget-object v13, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    iget-object v15, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-ge v13, v15, :cond_c

    .line 454
    .line 455
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-le v9, v11, :cond_c

    .line 460
    .line 461
    move v11, v9

    .line 462
    move-object v10, v12

    .line 463
    :cond_c
    if-gez v7, :cond_d

    .line 464
    .line 465
    iget-object v9, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 466
    .line 467
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    sub-int v9, v9, v17

    .line 472
    .line 473
    if-lez v9, :cond_d

    .line 474
    .line 475
    iget-object v13, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    iget-object v15, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 482
    .line 483
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    if-ge v13, v15, :cond_d

    .line 488
    .line 489
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-le v9, v11, :cond_d

    .line 494
    .line 495
    move v11, v9

    .line 496
    move-object v10, v12

    .line 497
    :cond_d
    if-lez v7, :cond_e

    .line 498
    .line 499
    iget-object v9, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    sub-int/2addr v9, v5

    .line 506
    if-gez v9, :cond_e

    .line 507
    .line 508
    iget-object v13, v12, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    iget-object v15, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 515
    .line 516
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-le v13, v15, :cond_e

    .line 521
    .line 522
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-le v9, v11, :cond_e

    .line 527
    .line 528
    move v11, v9

    .line 529
    move-object v10, v12

    .line 530
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_f
    if-nez v10, :cond_10

    .line 535
    .line 536
    iget-object v1, v0, Lu5p;->w:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lu5p;->x:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_10
    invoke-virtual {v10}, Landroidx/recyclerview/widget/o;->getAbsoluteAdapterPosition()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o;->getAbsoluteAdapterPosition()I

    .line 552
    .line 553
    .line 554
    iget-object v4, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 555
    .line 556
    invoke-virtual {v2, v4, v1, v10}, Lr5p;->j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;Landroidx/recyclerview/widget/o;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    iget-object v0, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    instance-of v4, v2, Lt5p;

    .line 569
    .line 570
    if-eqz v4, :cond_15

    .line 571
    .line 572
    check-cast v2, Lt5p;

    .line 573
    .line 574
    iget-object v0, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 575
    .line 576
    iget-object v1, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 577
    .line 578
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 579
    .line 580
    const-string v3, "Cannot drop a view during a scroll or layout calculation"

    .line 581
    .line 582
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1()V

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, Landroidx/recyclerview/widget/i;->R(Landroid/view/View;)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-static {v1}, Landroidx/recyclerview/widget/i;->R(Landroid/view/View;)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    const/4 v5, 0x1

    .line 600
    if-ge v3, v4, :cond_11

    .line 601
    .line 602
    move v3, v5

    .line 603
    goto :goto_6

    .line 604
    :cond_11
    const/4 v3, -0x1

    .line 605
    :goto_6
    iget-boolean v6, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 606
    .line 607
    iget-object v7, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Lq5v;

    .line 608
    .line 609
    if-eqz v6, :cond_13

    .line 610
    .line 611
    if-ne v3, v5, :cond_12

    .line 612
    .line 613
    invoke-virtual {v7}, Lq5v;->g()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iget-object v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Lq5v;

    .line 618
    .line 619
    invoke-virtual {v5, v1}, Lq5v;->e(Landroid/view/View;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iget-object v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Lq5v;

    .line 624
    .line 625
    invoke-virtual {v5, v0}, Lq5v;->c(Landroid/view/View;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    add-int/2addr v0, v1

    .line 630
    sub-int/2addr v3, v0

    .line 631
    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(II)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_12
    invoke-virtual {v7}, Lq5v;->g()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iget-object v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Lq5v;

    .line 640
    .line 641
    invoke-virtual {v3, v1}, Lq5v;->b(Landroid/view/View;)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    sub-int/2addr v0, v1

    .line 646
    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(II)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_13
    const/4 v5, -0x1

    .line 651
    if-ne v3, v5, :cond_14

    .line 652
    .line 653
    invoke-virtual {v7, v1}, Lq5v;->e(Landroid/view/View;)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(II)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_14
    invoke-virtual {v7, v1}, Lq5v;->b(Landroid/view/View;)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    iget-object v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Lq5v;

    .line 666
    .line 667
    invoke-virtual {v3, v0}, Lq5v;->c(Landroid/view/View;)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    sub-int/2addr v1, v0

    .line 672
    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(II)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/i;->o()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_17

    .line 681
    .line 682
    iget-object v1, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 683
    .line 684
    invoke-static {v1}, Landroidx/recyclerview/widget/i;->L(Landroid/view/View;)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-gt v1, v4, :cond_16

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 695
    .line 696
    .line 697
    :cond_16
    iget-object v1, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 698
    .line 699
    invoke-static {v1}, Landroidx/recyclerview/widget/i;->O(Landroid/view/View;)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    sub-int/2addr v4, v5

    .line 712
    if-lt v1, v4, :cond_17

    .line 713
    .line 714
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 715
    .line 716
    .line 717
    :cond_17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/i;->p()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_19

    .line 722
    .line 723
    iget-object v1, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 724
    .line 725
    invoke-static {v1}, Landroidx/recyclerview/widget/i;->P(Landroid/view/View;)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-gt v1, v2, :cond_18

    .line 734
    .line 735
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 736
    .line 737
    .line 738
    :cond_18
    iget-object v1, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 739
    .line 740
    invoke-static {v1}, Landroidx/recyclerview/widget/i;->J(Landroid/view/View;)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    sub-int/2addr v2, v4

    .line 753
    if-lt v1, v2, :cond_19

    .line 754
    .line 755
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 756
    .line 757
    .line 758
    :cond_19
    :goto_7
    return-void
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
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final o(Landroidx/recyclerview/widget/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 8
    .line 9
    if-ne v10, v0, :cond_0

    .line 10
    .line 11
    iget-byte v0, v1, Lu5p;->p:B

    .line 12
    .line 13
    if-ne v11, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v2, v1, Lu5p;->D:J

    .line 19
    .line 20
    iget-byte v3, v1, Lu5p;->p:B

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v10, v12}, Lu5p;->j(Landroidx/recyclerview/widget/o;Z)V

    .line 24
    .line 25
    .line 26
    iput-byte v11, v1, Lu5p;->p:B

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v11, v13, :cond_2

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    iget-object v0, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v1, Lu5p;->y:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    .line 39
    .line 40
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    .line 45
    .line 46
    const/16 v14, 0x8

    .line 47
    .line 48
    add-int/2addr v0, v14

    .line 49
    shl-int v0, v12, v0

    .line 50
    .line 51
    add-int/lit8 v15, v0, -0x1

    .line 52
    .line 53
    iget-object v2, v1, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 54
    .line 55
    iget-object v0, v1, Lu5p;->o:Lr5p;

    .line 56
    .line 57
    if-eqz v2, :cond_15

    .line 58
    .line 59
    iget-object v5, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eqz v5, :cond_13

    .line 67
    .line 68
    if-ne v3, v13, :cond_4

    .line 69
    .line 70
    :cond_3
    :goto_1
    const/4 v8, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-byte v5, v1, Lu5p;->p:B

    .line 73
    .line 74
    if-ne v5, v13, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget-object v5, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v2}, Lr5p;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v7, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0, v5, v7}, Lr5p;->c(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const v8, 0xff00

    .line 94
    .line 95
    .line 96
    and-int/2addr v7, v8

    .line 97
    shr-int/2addr v7, v14

    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    and-int/2addr v5, v8

    .line 102
    shr-int/2addr v5, v14

    .line 103
    iget v8, v1, Lu5p;->j:F

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v9, v1, Lu5p;->k:F

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    cmpl-float v8, v8, v9

    .line 116
    .line 117
    if-lez v8, :cond_8

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Lu5p;->g(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-lez v8, :cond_7

    .line 124
    .line 125
    and-int/2addr v5, v8

    .line 126
    if-nez v5, :cond_a

    .line 127
    .line 128
    iget-object v5, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v8, v5}, Lr5p;->d(II)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {v1, v7}, Lu5p;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-lez v8, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {v1, v7}, Lu5p;->i(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-lez v8, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-virtual {v1, v7}, Lu5p;->g(I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-lez v8, :cond_3

    .line 158
    .line 159
    and-int/2addr v5, v8

    .line 160
    if-nez v5, :cond_a

    .line 161
    .line 162
    iget-object v5, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v8, v5}, Lr5p;->d(II)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    :cond_a
    :goto_2
    iget-object v5, v1, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    .line 177
    .line 178
    .line 179
    iput-object v6, v1, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 180
    .line 181
    :cond_b
    const/4 v5, 0x4

    .line 182
    const/4 v7, 0x0

    .line 183
    if-eq v8, v12, :cond_d

    .line 184
    .line 185
    if-eq v8, v13, :cond_d

    .line 186
    .line 187
    if-eq v8, v5, :cond_c

    .line 188
    .line 189
    if-eq v8, v14, :cond_c

    .line 190
    .line 191
    const/16 v9, 0x10

    .line 192
    .line 193
    if-eq v8, v9, :cond_c

    .line 194
    .line 195
    const/16 v9, 0x20

    .line 196
    .line 197
    if-eq v8, v9, :cond_c

    .line 198
    .line 199
    move v4, v7

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    iget v9, v1, Lu5p;->j:F

    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    iget-object v4, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-float v4, v4

    .line 218
    mul-float/2addr v9, v4

    .line 219
    move v4, v7

    .line 220
    move v7, v9

    .line 221
    goto :goto_3

    .line 222
    :cond_d
    const/16 v16, 0x0

    .line 223
    .line 224
    iget v4, v1, Lu5p;->k:F

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iget-object v9, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    int-to-float v9, v9

    .line 237
    mul-float/2addr v4, v9

    .line 238
    :goto_3
    if-ne v3, v13, :cond_e

    .line 239
    .line 240
    move v5, v14

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    if-lez v8, :cond_f

    .line 243
    .line 244
    move v5, v13

    .line 245
    :cond_f
    :goto_4
    iget-object v9, v1, Lu5p;->d:[F

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Lu5p;->l([F)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v17, v6

    .line 251
    .line 252
    move v6, v7

    .line 253
    move v7, v4

    .line 254
    aget v4, v9, v16

    .line 255
    .line 256
    aget v9, v9, v12

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    new-instance v0, Lp5p;

    .line 261
    .line 262
    move/from16 v19, v5

    .line 263
    .line 264
    move v5, v9

    .line 265
    move-object v9, v2

    .line 266
    move/from16 v12, v16

    .line 267
    .line 268
    move/from16 v13, v19

    .line 269
    .line 270
    invoke-direct/range {v0 .. v9}, Lp5p;-><init>(Lu5p;Landroidx/recyclerview/widget/o;IFFFFILandroidx/recyclerview/widget/o;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/h;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v3, :cond_11

    .line 283
    .line 284
    if-ne v13, v14, :cond_10

    .line 285
    .line 286
    const-wide/16 v3, 0xc8

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    const-wide/16 v3, 0xfa

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_11
    if-ne v13, v14, :cond_12

    .line 293
    .line 294
    iget-short v3, v3, Landroidx/recyclerview/widget/h;->e:S

    .line 295
    .line 296
    :goto_5
    int-to-long v3, v3

    .line 297
    goto :goto_6

    .line 298
    :cond_12
    iget-byte v3, v3, Landroidx/recyclerview/widget/h;->d:B

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_6
    iget-object v5, v0, Lp5p;->h:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    iget-object v3, v1, Lu5p;->r:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/o;->setIsRecyclable(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v18

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    const/4 v2, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_13
    move-object/from16 v18, v0

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    iget-object v0, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 326
    .line 327
    iget-object v3, v1, Lu5p;->y:Landroid/view/View;

    .line 328
    .line 329
    if-ne v0, v3, :cond_14

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    iput-object v0, v1, Lu5p;->y:Landroid/view/View;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_14
    const/4 v0, 0x0

    .line 336
    :goto_7
    iget-object v3, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    move-object/from16 v4, v18

    .line 339
    .line 340
    invoke-virtual {v4, v3, v2}, Lr5p;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)V

    .line 341
    .line 342
    .line 343
    move v2, v12

    .line 344
    :goto_8
    iput-object v0, v1, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_15
    move-object v4, v0

    .line 348
    const/4 v12, 0x0

    .line 349
    move v2, v12

    .line 350
    :goto_9
    if-eqz v10, :cond_16

    .line 351
    .line 352
    iget-object v0, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    invoke-virtual {v4, v0, v10}, Lr5p;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v4, v3, v0}, Lr5p;->c(II)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    and-int/2addr v0, v15

    .line 367
    iget-byte v3, v1, Lu5p;->p:B

    .line 368
    .line 369
    mul-int/2addr v3, v14

    .line 370
    shr-int/2addr v0, v3

    .line 371
    iput v0, v1, Lu5p;->q:I

    .line 372
    .line 373
    iget-object v0, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-float v0, v0

    .line 380
    iput v0, v1, Lu5p;->l:F

    .line 381
    .line 382
    iget-object v0, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-float v0, v0

    .line 389
    iput v0, v1, Lu5p;->m:F

    .line 390
    .line 391
    iput-object v10, v1, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 392
    .line 393
    const/4 v0, 0x2

    .line 394
    if-ne v11, v0, :cond_16

    .line 395
    .line 396
    iget-object v0, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 399
    .line 400
    .line 401
    :cond_16
    iget-object v0, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_18

    .line 408
    .line 409
    iget-object v3, v1, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 410
    .line 411
    if-eqz v3, :cond_17

    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    :cond_17
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 415
    .line 416
    .line 417
    :cond_18
    if-nez v2, :cond_19

    .line 418
    .line 419
    iget-object v0, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/4 v2, 0x1

    .line 426
    iput-boolean v2, v0, Landroidx/recyclerview/widget/i;->g:Z

    .line 427
    .line 428
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lpqz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lu5p;->d:[F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu5p;->l([F)V

    .line 11
    .line 12
    .line 13
    aget v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v1, v1, v4

    .line 17
    .line 18
    move v8, v1

    .line 19
    move v9, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    move v8, v3

    .line 23
    move v9, v8

    .line 24
    :goto_0
    iget-object v10, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 25
    .line 26
    iget-byte v11, v0, Lu5p;->p:B

    .line 27
    .line 28
    iget-object v1, v0, Lu5p;->o:Lr5p;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v12, v0, Lu5p;->r:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move v14, v2

    .line 40
    :goto_1
    if-ge v14, v13, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lp5p;

    .line 47
    .line 48
    iget-object v2, v0, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 49
    .line 50
    iget v3, v0, Lp5p;->b:F

    .line 51
    .line 52
    iget v4, v0, Lp5p;->d:F

    .line 53
    .line 54
    cmpl-float v5, v3, v4

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v0, Lp5p;->j:F

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget v5, v0, Lp5p;->n:F

    .line 68
    .line 69
    invoke-static {v4, v3, v5, v3}, Lapf;->y(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v0, Lp5p;->j:F

    .line 74
    .line 75
    :goto_2
    iget v3, v0, Lp5p;->c:F

    .line 76
    .line 77
    iget v4, v0, Lp5p;->e:F

    .line 78
    .line 79
    cmpl-float v5, v3, v4

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lp5p;->k:F

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    iget v2, v0, Lp5p;->n:F

    .line 93
    .line 94
    invoke-static {v4, v3, v2, v3}, Lapf;->y(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lp5p;->k:F

    .line 99
    .line 100
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iget-object v3, v0, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 105
    .line 106
    iget v4, v0, Lp5p;->j:F

    .line 107
    .line 108
    iget v5, v0, Lp5p;->k:F

    .line 109
    .line 110
    iget-byte v6, v0, Lp5p;->g:B

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v7}, Lr5p;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;FFIZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v0, v1

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/4 v7, 0x1

    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    move v5, v8

    .line 141
    move v4, v9

    .line 142
    move-object v3, v10

    .line 143
    move v6, v11

    .line 144
    invoke-virtual/range {v0 .. v7}, Lr5p;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;FFIZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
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

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lpqz;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lu5p;->d:[F

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lu5p;->l([F)V

    .line 10
    .line 11
    .line 12
    aget v2, p3, v1

    .line 13
    .line 14
    aget p3, p3, v0

    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 17
    .line 18
    iget-object v2, p0, Lu5p;->o:Lr5p;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lp5p;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v4, v4, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 43
    .line 44
    iget-object v4, v4, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v2, v0

    .line 62
    :goto_1
    if-ltz v2, :cond_5

    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lp5p;

    .line 69
    .line 70
    iget-boolean p3, p1, Lp5p;->m:Z

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lp5p;->i:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez p3, :cond_4

    .line 83
    .line 84
    move v1, v0

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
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

.method public final p(Landroidx/recyclerview/widget/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lu5p;->o:Lr5p;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Lr5p;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v2, v0}, Lr5p;->c(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0xff0000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lu5p;->k:F

    .line 48
    .line 49
    iput v0, p0, Lu5p;->j:F

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p0, p1, v0}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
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
.end method

.method public final q(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lu5p;->f:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lu5p;->j:F

    .line 13
    .line 14
    iget p3, p0, Lu5p;->g:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Lu5p;->k:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lu5p;->j:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lu5p;->j:F

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lu5p;->k:F

    .line 45
    .line 46
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lu5p;->k:F

    .line 51
    .line 52
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lu5p;->k:F

    .line 57
    .line 58
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lu5p;->k:F

    .line 63
    .line 64
    :cond_3
    return-void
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
