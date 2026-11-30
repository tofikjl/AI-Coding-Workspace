.class public Landroidx/constraintlayout/motion/widget/KeyTrigger;
.super Lcjp;
.source "SourceFile"


# instance fields
.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/RectF;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:F

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcjp;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 41
    .line 42
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 47
    .line 48
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 49
    .line 50
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 58
    .line 59
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 60
    .line 61
    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    iput-byte v0, p0, Lcjp;->d:B

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcjp;->e:Ljava/util/HashMap;

    .line 75
    .line 76
    return-void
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

.method public static i(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lcjp;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lcjp;->c(Lcjp;)Lcjp;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 14
    .line 15
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 26
    .line 27
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 28
    .line 29
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 30
    .line 31
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 34
    .line 35
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 36
    .line 37
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 38
    .line 39
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 40
    .line 41
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 52
    .line 53
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 54
    .line 55
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 56
    .line 57
    iget v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 58
    .line 59
    iput v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 60
    .line 61
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 70
    .line 71
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 74
    .line 75
    iput-object p0, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 76
    .line 77
    return-object v0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->b()Lcjp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->i:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ltkp;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Ltkp;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_1
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_2
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :pswitch_3
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_4
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_5
    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_6
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    iget v2, p0, Lcjp;->a:I

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcjp;->a:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    const/high16 v2, 0x3f000000    # 0.5f

    .line 106
    .line 107
    add-float/2addr v1, v2

    .line 108
    const/high16 v2, 0x42c80000    # 100.0f

    .line 109
    .line 110
    div-float/2addr v1, v2

    .line 111
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_8
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    iget v2, p0, Lcjp;->b:I

    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcjp;->b:I

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    if-ne v2, v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcjp;->c:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    if-ne v2, v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcjp;->c:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget v2, p0, Lcjp;->b:I

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, p0, Lcjp;->b:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_9
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_a
    iget v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_b
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_c
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_d
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 198
    .line 199
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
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
    .line 490
    .line 491
.end method

.method public final g(Landroid/view/View;F)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:I

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-boolean v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 29
    .line 30
    invoke-static {v4, v0, v5}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->y:Z

    .line 36
    .line 37
    invoke-static {v0, p1, v4}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v2

    .line 59
    :goto_0
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v4, v2

    .line 68
    :goto_1
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 69
    .line 70
    move v5, v4

    .line 71
    move v4, v2

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v0, v2

    .line 81
    :goto_2
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 86
    .line 87
    move v4, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v4, v2

    .line 90
    :goto_3
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_6
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 95
    .line 96
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    sub-float v0, p2, v4

    .line 102
    .line 103
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 104
    .line 105
    sub-float/2addr v6, v4

    .line 106
    mul-float/2addr v6, v0

    .line 107
    cmpg-float v0, v6, v5

    .line 108
    .line 109
    if-gez v0, :cond_8

    .line 110
    .line 111
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    sub-float v0, p2, v4

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 122
    .line 123
    cmpl-float v0, v0, v4

    .line 124
    .line 125
    if-lez v0, :cond_8

    .line 126
    .line 127
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:Z

    .line 128
    .line 129
    :cond_8
    move v0, v2

    .line 130
    :goto_4
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 131
    .line 132
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    sub-float v4, p2, v6

    .line 137
    .line 138
    iget v7, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 139
    .line 140
    sub-float/2addr v7, v6

    .line 141
    mul-float/2addr v7, v4

    .line 142
    cmpg-float v6, v7, v5

    .line 143
    .line 144
    if-gez v6, :cond_a

    .line 145
    .line 146
    cmpg-float v4, v4, v5

    .line 147
    .line 148
    if-gez v4, :cond_a

    .line 149
    .line 150
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 151
    .line 152
    move v4, v1

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    sub-float v4, p2, v6

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 161
    .line 162
    cmpl-float v4, v4, v6

    .line 163
    .line 164
    if-lez v4, :cond_a

    .line 165
    .line 166
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    .line 167
    .line 168
    :cond_a
    move v4, v2

    .line 169
    :goto_5
    iget-boolean v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 170
    .line 171
    iget v7, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:F

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    sub-float v6, p2, v7

    .line 176
    .line 177
    iget v8, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 178
    .line 179
    sub-float/2addr v8, v7

    .line 180
    mul-float/2addr v8, v6

    .line 181
    cmpg-float v7, v8, v5

    .line 182
    .line 183
    if-gez v7, :cond_c

    .line 184
    .line 185
    cmpl-float v5, v6, v5

    .line 186
    .line 187
    if-lez v5, :cond_c

    .line 188
    .line 189
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 190
    .line 191
    move v5, v1

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    sub-float v5, p2, v7

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:F

    .line 200
    .line 201
    cmpl-float v5, v5, v6

    .line 202
    .line 203
    if-lez v5, :cond_c

    .line 204
    .line 205
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Z

    .line 206
    .line 207
    :cond_c
    :goto_6
    move v5, v2

    .line 208
    :goto_7
    iput p2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->x:F

    .line 209
    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 221
    .line 222
    iget-object v6, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 223
    .line 224
    iget-object p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    .line 226
    if-eqz p2, :cond_e

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ly0t;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    iget p2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 249
    .line 250
    if-ne p2, v3, :cond_f

    .line 251
    .line 252
    move-object p2, p1

    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 259
    .line 260
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:I

    .line 261
    .line 262
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    :goto_9
    if-eqz v4, :cond_11

    .line 267
    .line 268
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    invoke-virtual {p0, p2, v4}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 276
    .line 277
    if-eq v4, v3, :cond_11

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 284
    .line 285
    iget v6, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:I

    .line 286
    .line 287
    new-array v7, v1, [Landroid/view/View;

    .line 288
    .line 289
    aput-object p2, v7, v2

    .line 290
    .line 291
    invoke-virtual {v4, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0(I[Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    if-eqz v5, :cond_13

    .line 295
    .line 296
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    invoke-virtual {p0, p2, v4}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    iget v4, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 304
    .line 305
    if-eq v4, v3, :cond_13

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 312
    .line 313
    iget v5, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:I

    .line 314
    .line 315
    new-array v6, v1, [Landroid/view/View;

    .line 316
    .line 317
    aput-object p2, v6, v2

    .line 318
    .line 319
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0(I[Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    if-eqz v0, :cond_15

    .line 323
    .line 324
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {p0, p2, v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_14
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 332
    .line 333
    if-eq v0, v3, :cond_15

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 340
    .line 341
    iget p0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->i:I

    .line 342
    .line 343
    new-array v0, v1, [Landroid/view/View;

    .line 344
    .line 345
    aput-object p2, v0, v2

    .line 346
    .line 347
    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0(I[Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    :cond_15
    return-void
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

.method public final h(Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_2
    iget-object v3, p0, Lcjp;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :catch_0
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    :cond_4
    iget-object v5, p0, Lcjp;->e:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Llcc;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v4, Llcc;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v7, v4, Llcc;->a:Z

    .line 89
    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    const-string v7, "set"

    .line 93
    .line 94
    invoke-static {v7, v6}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_5
    :try_start_0
    iget v7, v4, Llcc;->c:I

    .line 99
    .line 100
    invoke-static {v7}, Lemb0;->B(I)I

    .line 101
    .line 102
    .line 103
    move-result v7
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    packed-switch v7, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    :try_start_1
    new-array v7, v2, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v9, v7, v1

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget v4, v4, Llcc;->e:F

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-array v6, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v4, v6, v1

    .line 129
    .line 130
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_1
    new-array v7, v2, [Ljava/lang/Class;

    .line 135
    .line 136
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v8, v7, v1

    .line 139
    .line 140
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-boolean v4, v4, Llcc;->g:Z

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-array v6, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v4, v6, v1

    .line 153
    .line 154
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_2
    new-array v7, v2, [Ljava/lang/Class;

    .line 159
    .line 160
    const-class v8, Ljava/lang/CharSequence;

    .line 161
    .line 162
    aput-object v8, v7, v1

    .line 163
    .line 164
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v4, v4, Llcc;->f:Ljava/lang/String;

    .line 169
    .line 170
    new-array v6, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v4, v6, v1

    .line 173
    .line 174
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_3
    new-array v7, v2, [Ljava/lang/Class;

    .line 180
    .line 181
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    aput-object v8, v7, v1

    .line 184
    .line 185
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 192
    .line 193
    .line 194
    iget v4, v4, Llcc;->h:I

    .line 195
    .line 196
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 197
    .line 198
    .line 199
    new-array v4, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v6, v4, v1

    .line 202
    .line 203
    invoke-virtual {v5, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_4
    new-array v7, v2, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v8, v7, v1

    .line 211
    .line 212
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget v4, v4, Llcc;->h:I

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    new-array v6, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v4, v6, v1

    .line 225
    .line 226
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_5
    new-array v7, v2, [Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v9, v7, v1

    .line 234
    .line 235
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget v4, v4, Llcc;->e:F

    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-array v6, v2, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v4, v6, v1

    .line 248
    .line 249
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_6
    new-array v7, v2, [Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v8, v7, v1

    .line 257
    .line 258
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v4, v4, Llcc;->d:I

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-array v6, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v6, v1

    .line 271
    .line 272
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/4 v1, 0x0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/reflect/Method;

    .line 293
    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    :cond_7
    :goto_2
    return-void

    .line 297
    :cond_8
    move-object v0, v1

    .line 298
    :cond_9
    if-nez v0, :cond_a

    .line 299
    .line 300
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lnpa0;->s(Landroid/view/View;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_a
    :goto_3
    :try_start_3
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {p1}, Lnpa0;->s(Landroid/view/View;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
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
