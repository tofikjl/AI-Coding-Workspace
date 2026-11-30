.class public final Lf5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqz;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf5d;->a:B

    iput-object p1, p0, Lf5d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Z)V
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

.method private final d(Z)V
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

.method private final f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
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
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lf5d;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf5d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu5p;

    .line 9
    .line 10
    iget-object p1, p0, Lu5p;->u:Lpvo;

    .line 11
    .line 12
    iget-object v0, p0, Lu5p;->z:Landroid/view/GestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lu5p;->n:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lu5p;->n:I

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, p2}, Lu5p;->h(IILandroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v0, v5, :cond_8

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v0, v6, :cond_7

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-eq v0, p1, :cond_6

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    if-eq v0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lu5p;->n:I

    .line 73
    .line 74
    if-ne v0, v1, :cond_9

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lu5p;->n:I

    .line 84
    .line 85
    iget v0, p0, Lu5p;->q:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, p2}, Lu5p;->q(IILandroid/view/MotionEvent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object p1, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    if-ltz v2, :cond_9

    .line 100
    .line 101
    iget v0, p0, Lu5p;->q:I

    .line 102
    .line 103
    invoke-virtual {p0, v0, v2, p2}, Lu5p;->q(IILandroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lu5p;->n(Landroidx/recyclerview/widget/o;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lpvo;->run()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1, v4}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 125
    .line 126
    .line 127
    iput v1, p0, Lu5p;->n:I

    .line 128
    .line 129
    :cond_9
    :goto_1
    return-void

    .line 130
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :pswitch_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lf5d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lf5d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lu5p;

    .line 12
    .line 13
    iget-object p1, p0, Lu5p;->z:Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lu5p;->n:I

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lu5p;->f:F

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lu5p;->g:F

    .line 41
    .line 42
    iget-object p1, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 54
    .line 55
    iget-object p1, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 56
    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    iget-object p1, p0, Lu5p;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, p2}, Lu5p;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v1

    .line 77
    :goto_0
    if-ltz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lp5p;

    .line 84
    .line 85
    iget-object v6, v5, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 86
    .line 87
    iget-object v6, v6, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 88
    .line 89
    if-ne v6, v0, :cond_2

    .line 90
    .line 91
    move-object v2, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object p1, v2, Lp5p;->f:Landroidx/recyclerview/widget/o;

    .line 99
    .line 100
    iget v0, p0, Lu5p;->f:F

    .line 101
    .line 102
    iget v4, v2, Lp5p;->j:F

    .line 103
    .line 104
    sub-float/2addr v0, v4

    .line 105
    iput v0, p0, Lu5p;->f:F

    .line 106
    .line 107
    iget v0, p0, Lu5p;->g:F

    .line 108
    .line 109
    iget v4, v2, Lp5p;->k:F

    .line 110
    .line 111
    sub-float/2addr v0, v4

    .line 112
    iput v0, p0, Lu5p;->g:F

    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lu5p;->j(Landroidx/recyclerview/widget/o;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lu5p;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v4, p1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lu5p;->o:Lr5p;

    .line 128
    .line 129
    iget-object v4, p0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-virtual {v0, v4, p1}, Lr5p;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-byte v0, v2, Lp5p;->g:B

    .line 135
    .line 136
    invoke-virtual {p0, p1, v0}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lu5p;->q:I

    .line 140
    .line 141
    invoke-virtual {p0, p1, v3, p2}, Lu5p;->q(IILandroid/view/MotionEvent;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 v0, 0x3

    .line 146
    const/4 v4, -0x1

    .line 147
    if-eq p1, v0, :cond_7

    .line 148
    .line 149
    if-ne p1, v1, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget v0, p0, Lu5p;->n:I

    .line 153
    .line 154
    if-eq v0, v4, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ltz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0, p2}, Lu5p;->h(IILandroid/view/MotionEvent;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_2
    iput v4, p0, Lu5p;->n:I

    .line 167
    .line 168
    invoke-virtual {p0, v2, v3}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_3
    iget-object p1, p0, Lu5p;->v:Landroid/view/VelocityTracker;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object p0, p0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 179
    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move v1, v3

    .line 184
    :goto_4
    return v1

    .line 185
    :pswitch_0
    check-cast p0, Lppj;

    .line 186
    .line 187
    iget-object v0, p0, Lppj;->x:Landroidx/recyclerview/widget/o;

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_d

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p1, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    iget-object p0, p0, Lppj;->v:Lu5p;

    .line 219
    .line 220
    if-eqz p0, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lu5p;->p(Landroidx/recyclerview/widget/o;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    const-string p0, "itemTouchHelper"

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_e

    .line 237
    .line 238
    invoke-virtual {p0}, Lppj;->c5()V

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_5
    return v3

    .line 242
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eq v0, v1, :cond_f

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-nez p1, :cond_10

    .line 262
    .line 263
    check-cast p0, Lj5d;

    .line 264
    .line 265
    iget-object p0, p0, Lj5d;->l:Lf2d;

    .line 266
    .line 267
    check-cast p0, Lo2d;

    .line 268
    .line 269
    iget-object p1, p0, Lo2d;->k:Lybd;

    .line 270
    .line 271
    iget-object p2, p1, Lybd;->l:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-ne p2, v1, :cond_10

    .line 278
    .line 279
    iget-boolean p1, p1, Lybd;->b:Z

    .line 280
    .line 281
    if-nez p1, :cond_10

    .line 282
    .line 283
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lp2d;

    .line 286
    .line 287
    if-eqz p0, :cond_10

    .line 288
    .line 289
    check-cast p0, Lj5d;

    .line 290
    .line 291
    invoke-virtual {p0}, Lj5d;->p6()V

    .line 292
    .line 293
    .line 294
    :cond_10
    :goto_6
    return v3

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lf5d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lf5d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu5p;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lu5p;->o(Landroidx/recyclerview/widget/o;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
