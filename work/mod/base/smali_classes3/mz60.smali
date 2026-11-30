.class public final Lmz60;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lr5v;
.implements Ls5v;


# instance fields
.field public final synthetic b:B

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:F

.field public final f:Landroid/view/GestureDetector;

.field public volatile g:F

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf40;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmz60;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object p2, p0, Lmz60;->h:Ljava/lang/Object;

    .line 22
    .line 23
    const/high16 p2, 0x41c80000    # 25.0f

    .line 24
    .line 25
    iput p2, p0, Lmz60;->e:F

    .line 26
    .line 27
    new-instance p2, Landroid/view/GestureDetector;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lmz60;->f:Landroid/view/GestureDetector;

    .line 33
    .line 34
    const p1, 0x40490fdb    # (float)Math.PI

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lmz60;->g:F

    .line 38
    .line 39
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lkf40;B)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lmz60;->b:B

    .line 40
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 41
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 42
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 43
    iput-object p2, p0, Lmz60;->h:Ljava/lang/Object;

    const/high16 p2, 0x41c80000    # 25.0f

    .line 44
    iput p2, p0, Lmz60;->e:F

    .line 45
    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lmz60;->f:Landroid/view/GestureDetector;

    const p1, 0x40490fdb    # (float)Math.PI

    .line 46
    iput p1, p0, Lmz60;->g:F

    return-void
.end method

.method private final b(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget v1, p0, Lmz60;->e:F

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    iget v3, p0, Lmz60;->e:F

    .line 23
    .line 24
    div-float/2addr v1, v3

    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lmz60;->g:F

    .line 37
    .line 38
    float-to-double v2, v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-float v4, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-float v2, v2

    .line 49
    iget-object v3, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    mul-float v6, v4, v0

    .line 54
    .line 55
    mul-float v7, v2, v1

    .line 56
    .line 57
    sub-float/2addr v6, v7

    .line 58
    sub-float/2addr v5, v6

    .line 59
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    mul-float/2addr v2, v0

    .line 64
    mul-float/2addr v4, v1

    .line 65
    add-float/2addr v4, v2

    .line 66
    add-float/2addr v4, v5

    .line 67
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    const/high16 v0, 0x42340000    # 45.0f

    .line 70
    .line 71
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 76
    .line 77
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    iget-object v0, p0, Lmz60;->h:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lkf40;

    .line 87
    .line 88
    iget-object p0, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    iput v0, v1, Lkf40;->h:F

    .line 94
    .line 95
    iget-object v2, v1, Lkf40;->f:[F

    .line 96
    .line 97
    neg-float v4, v0

    .line 98
    iget v0, v1, Lkf40;->i:F

    .line 99
    .line 100
    float-to-double v5, v0

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    double-to-float v5, v5

    .line 106
    iget v0, v1, Lkf40;->i:F

    .line 107
    .line 108
    float-to-double v6, v0

    .line 109
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    double-to-float v6, v6

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v1, Lkf40;->g:[F

    .line 120
    .line 121
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    neg-float v10, p0

    .line 124
    const/high16 v12, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit v1

    .line 133
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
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
.end method


# virtual methods
.method public final a(F[F)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lmz60;->b:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    neg-float p1, p1

    .line 7
    iput p1, p0, Lmz60;->g:F

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    neg-float p1, p1

    .line 11
    iput p1, p0, Lmz60;->g:F

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lmz60;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 14

    .line 1
    iget-byte v0, p0, Lmz60;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget v1, p0, Lmz60;->e:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lmz60;->c:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    sub-float/2addr v1, v3

    .line 27
    iget v3, p0, Lmz60;->e:F

    .line 28
    .line 29
    div-float/2addr v1, v3

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lmz60;->g:F

    .line 42
    .line 43
    float-to-double v2, v2

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v4, v4

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v2, v2

    .line 54
    iget-object v3, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    mul-float v6, v4, v0

    .line 59
    .line 60
    mul-float v7, v2, v1

    .line 61
    .line 62
    sub-float/2addr v6, v7

    .line 63
    sub-float/2addr v5, v6

    .line 64
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    mul-float/2addr v2, v0

    .line 69
    mul-float/2addr v4, v1

    .line 70
    add-float/2addr v4, v2

    .line 71
    add-float/2addr v4, v5

    .line 72
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    const/high16 v0, 0x42340000    # 45.0f

    .line 75
    .line 76
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    iget-object v0, p0, Lmz60;->h:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lkf40;

    .line 92
    .line 93
    iget-object p0, p0, Lmz60;->d:Landroid/graphics/PointF;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    iput v0, v1, Lkf40;->h:F

    .line 99
    .line 100
    iget-object v2, v1, Lkf40;->f:[F

    .line 101
    .line 102
    neg-float v4, v0

    .line 103
    iget v0, v1, Lkf40;->i:F

    .line 104
    .line 105
    float-to-double v5, v0

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    double-to-float v5, v5

    .line 111
    iget v0, v1, Lkf40;->i:F

    .line 112
    .line 113
    float-to-double v6, v0

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    double-to-float v6, v6

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v1, Lkf40;->g:[F

    .line 125
    .line 126
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    neg-float v10, p0

    .line 129
    const/high16 v12, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit v1

    .line 138
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0

    .line 144
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lmz60;->b(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lmz60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmz60;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkf40;

    .line 9
    .line 10
    iget-object p0, p0, Lkf40;->m:Landroid/opengl/GLSurfaceView;

    .line 11
    .line 12
    check-cast p0, Lmf40;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lkf40;

    .line 20
    .line 21
    iget-object p0, p0, Lkf40;->m:Landroid/opengl/GLSurfaceView;

    .line 22
    .line 23
    check-cast p0, Llf40;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lmz60;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmz60;->f:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lmz60;->f:Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
