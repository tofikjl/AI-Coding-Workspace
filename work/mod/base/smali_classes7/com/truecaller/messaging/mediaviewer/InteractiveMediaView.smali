.class public final Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lqsu;

.field public h:Lgsu;

.field public i:Lntw;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Ltek;

.field public n:Ltek;

.field public final o:Lkotlin/Lazy;

.field public final p:I

.field public final q:I

.field public r:I

.field public s:Landroidx/media3/ui/PlayerControlView;

.field public t:Ljpr;

.field public u:Ljpr;

.field public v:Ljpr;

.field public final w:Landroid/view/ScaleGestureDetector;

.field public final x:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 16
    .line 17
    new-instance p2, Lrln;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->o:Lkotlin/Lazy;

    .line 27
    .line 28
    const/high16 p2, 0x41c00000    # 24.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Lgbl;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->p:I

    .line 35
    .line 36
    const/high16 p2, 0x42f00000    # 120.0f

    .line 37
    .line 38
    invoke-static {p1, p2}, Lgbl;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->q:I

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    iput p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->r:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b()Ljpr;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b()Ljpr;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b()Ljpr;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 64
    .line 65
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 66
    .line 67
    new-instance p3, Laso;

    .line 68
    .line 69
    invoke-direct {p3, p0}, Laso;-><init>(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p1, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->w:Landroid/view/ScaleGestureDetector;

    .line 76
    .line 77
    new-instance p2, Landroid/view/GestureDetector;

    .line 78
    .line 79
    new-instance p3, Luj7;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {p3, p0, v0}, Luj7;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->x:Landroid/view/GestureDetector;

    .line 89
    .line 90
    return-void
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
.end method

.method public static final synthetic a(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;)Lh3b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getScaleLimits()Lh3b;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method private final getDrawableHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljpr;->getDrawableHeight()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    int-to-float p0, p0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private final getDrawableScale()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableWidth()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-float/2addr v0, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableHeight()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    div-float/2addr v1, p0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
.end method

.method private final getDrawableWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljpr;->getDrawableWidth()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    int-to-float p0, p0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private final getScaleLimits()Lh3b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3b;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lg3b;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lg3b;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v1
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private final getShortAnimationTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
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
.end method

.method public static m(FFFF)Lkotlin/Pair;
    .locals 1

    .line 1
    neg-float p2, p2

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, v0

    .line 6
    div-float/2addr p2, p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    neg-float p2, p3

    .line 12
    mul-float/2addr p2, v0

    .line 13
    div-float/2addr p2, p1

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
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
.end method


# virtual methods
.method public final b()Ljpr;
    .locals 2

    .line 1
    new-instance v0, Ljpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljpr;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    return-object v0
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
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->m:Ltek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyzg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lxro;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lxro;-><init>(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;B)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->e(Lkotlin/jvm/functions/Function1;FF)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->n:Ltek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyzg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lxro;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lxro;-><init>(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;B)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->e(Lkotlin/jvm/functions/Function1;FF)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k(F)Lg3b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v5, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 25
    .line 26
    invoke-static {v5, v0}, Lqpq;->u(FLg3b;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v5, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l(F)Lg3b;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v6, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 37
    .line 38
    invoke-static {v6, v5}, Lqpq;->u(FLg3b;)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v7, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 46
    .line 47
    cmpg-float v7, v7, v6

    .line 48
    .line 49
    if-gez v7, :cond_1

    .line 50
    .line 51
    iget-object v7, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljpr;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    :goto_1
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 64
    .line 65
    cmpl-float v2, v2, v6

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljpr;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_2
    iget v7, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 80
    .line 81
    cmpg-float v7, v7, v1

    .line 82
    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    move v7, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v7, v6

    .line 88
    :goto_3
    iget-object v8, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->g:Lqsu;

    .line 89
    .line 90
    if-eqz v8, :cond_a

    .line 91
    .line 92
    check-cast v8, Lsnf;

    .line 93
    .line 94
    iget-object v8, v8, Lsnf;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lfur;

    .line 97
    .line 98
    invoke-virtual {v8}, Lfur;->n6()Lkur;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget v9, v8, Lkur;->A:I

    .line 103
    .line 104
    iget-object v10, v8, Lme5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Lhur;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    int-to-float v12, v9

    .line 115
    div-float/2addr v11, v12

    .line 116
    const/high16 v12, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sub-float/2addr v1, v11

    .line 123
    check-cast v10, Lfur;

    .line 124
    .line 125
    invoke-virtual {v10}, Lfur;->m6()Lyuk;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lyuk;->b:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iput v7, v8, Lkur;->z:F

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    div-int/lit8 v9, v9, 0x2

    .line 141
    .line 142
    int-to-float v7, v9

    .line 143
    cmpl-float v1, v1, v7

    .line 144
    .line 145
    if-lez v1, :cond_7

    .line 146
    .line 147
    iget-object v1, v8, Lme5;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lhur;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    check-cast v1, Lfur;

    .line 154
    .line 155
    invoke-virtual {v1}, Lfur;->m6()Lyuk;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setPlayWhenReady(Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v1, v8, Lme5;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lhur;

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    check-cast v1, Lfur;

    .line 171
    .line 172
    invoke-virtual {v1}, Lfur;->m6()Lyuk;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lyuk;->f:Landroid/widget/ImageButton;

    .line 177
    .line 178
    invoke-static {v1, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v1, v8, Lme5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lhur;

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    check-cast v1, Lfur;

    .line 188
    .line 189
    invoke-virtual {v1}, Lfur;->m6()Lyuk;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Lyuk;->c:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-static {v1, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    iget-boolean v1, v8, Lkur;->D:Z

    .line 200
    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    iget-object v1, v8, Lme5;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lhur;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget-boolean v7, v8, Lkur;->y:Z

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v7, v8, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/BinaryEntity;->v()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    move v7, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move v7, v3

    .line 224
    :goto_4
    check-cast v1, Lfur;

    .line 225
    .line 226
    invoke-virtual {v1}, Lfur;->m6()Lyuk;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Lyuk;->f:Landroid/widget/ImageButton;

    .line 231
    .line 232
    invoke-static {v1, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object v1, v8, Lme5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lhur;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    iget-boolean v7, v8, Lkur;->y:Z

    .line 242
    .line 243
    check-cast v1, Lfur;

    .line 244
    .line 245
    invoke-virtual {v1}, Lfur;->m6()Lyuk;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lyuk;->c:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-static {v1, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move v4, v3

    .line 256
    :cond_b
    :goto_5
    iget v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 257
    .line 258
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v3, v1}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v3, Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v7, 0xa

    .line 272
    .line 273
    invoke-static {v1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_6
    move-object v7, v1

    .line 285
    check-cast v7, Lypo;

    .line 286
    .line 287
    iget-boolean v7, v7, Lypo;->d:Z

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    check-cast v7, Lrpo;

    .line 293
    .line 294
    invoke-virtual {v7}, Lrpo;->nextInt()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroid/view/View;

    .line 321
    .line 322
    iget v7, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 323
    .line 324
    const/high16 v8, 0x3f400000    # 0.75f

    .line 325
    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    move v9, v6

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move v9, v8

    .line 331
    :goto_8
    mul-float/2addr v9, v0

    .line 332
    sub-float/2addr v7, v9

    .line 333
    neg-float v7, v7

    .line 334
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 335
    .line 336
    .line 337
    iget v7, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 338
    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    move v8, v6

    .line 342
    :cond_e
    mul-float/2addr v8, v5

    .line 343
    sub-float/2addr v7, v8

    .line 344
    neg-float v7, v7

    .line 345
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_f
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 353
    .line 354
    .line 355
    return-void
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
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->p:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    neg-float v0, v0

    .line 46
    int-to-float v2, v2

    .line 47
    sub-float/2addr v0, v2

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    int-to-float v2, v2

    .line 66
    add-float/2addr v0, v2

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    return p0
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
.end method

.method public final e(Lkotlin/jvm/functions/Function1;FF)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getShortAnimationTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    new-instance p3, Lca2;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p3, p1, p0, v0}, Lca2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-object p2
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
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lxro;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lxro;-><init>(Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;B)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->e(Lkotlin/jvm/functions/Function1;FF)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    return-void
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
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    sub-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljpr;->setPlayWhenReady(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljpr;->d()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->p()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->h:Lgsu;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lgsu;->O0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 43
    .line 44
    iget-object p0, p0, Ljpr;->j:Lpni;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lpni;->seekTo(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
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

.method public final getPlaybackPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljpr;->getPlaybackPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljpr;->setPlayWhenReady(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljpr;->d()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->p()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->h:Lgsu;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lgsu;->e0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 43
    .line 44
    iget-object p0, p0, Ljpr;->j:Lpni;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lpni;->seekTo(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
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

.method public final i(FLg3b;FLkotlin/jvm/functions/Function1;)Ltek;
    .locals 2

    .line 1
    new-instance v0, Ltek;

    .line 2
    .line 3
    new-instance v1, Lofk;

    .line 4
    .line 5
    invoke-direct {v1}, Lofk;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltek;-><init>(Lofk;)V

    .line 9
    .line 10
    .line 11
    iput p1, v0, Lyzg;->b:F

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lyzg;->c:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 17
    .line 18
    div-float/2addr p3, v1

    .line 19
    iput p3, v0, Lyzg;->a:F

    .line 20
    .line 21
    iget p3, p2, Lg3b;->b:F

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iput p3, v0, Lyzg;->h:F

    .line 36
    .line 37
    iget p2, p2, Lg3b;->c:F

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v0, Lyzg;->g:F

    .line 52
    .line 53
    iget-object p1, v0, Ltek;->t:Lsek;

    .line 54
    .line 55
    const p2, -0x3f366667    # -6.2999997f

    .line 56
    .line 57
    .line 58
    iput p2, p1, Lsek;->a:F

    .line 59
    .line 60
    new-instance p1, Lyro;

    .line 61
    .line 62
    invoke-direct {p1, p4, p0}, Lyro;-><init>(Lkotlin/jvm/functions/Function1;Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v0, Lyzg;->f:Z

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    iget-object p0, v0, Lyzg;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Lyzg;->d()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    const-string p0, "Error: Update listeners must be added beforethe animation."

    .line 85
    .line 86
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0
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
.end method

.method public final j(Lcom/truecaller/messaging/mediaviewer/MediaPosition;)Ljpr;
    .locals 1

    .line 1
    sget-object v0, Lzro;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final k(F)Lg3b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableWidth()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableScale()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v1, v2, v0, v3}, Liza;->h(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p0, p1

    .line 31
    sub-float/2addr v1, p0

    .line 32
    sub-float/2addr v1, v0

    .line 33
    new-instance p0, Lg3b;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lg3b;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0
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
.end method

.method public final l(F)Lg3b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableHeight()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getDrawableScale()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v1, v2, v0, v3}, Liza;->h(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p0, p1

    .line 31
    sub-float/2addr v1, p0

    .line 32
    sub-float/2addr v1, v0

    .line 33
    new-instance p0, Lg3b;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lg3b;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0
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
.end method

.method public final n(Lcom/truecaller/messaging/mediaviewer/MediaPosition;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j(Lcom/truecaller/messaging/mediaviewer/MediaPosition;)Ljpr;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljpr;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljpr;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/bar;->f(Landroid/view/View;)Lxg00;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p3}, Lxg00;->o(Landroid/net/Uri;)Ltf00;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lze5;->f()Lze5;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ltf00;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lze5;->s(Landroid/graphics/drawable/Drawable;)Lze5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ltf00;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Ljpr;->g:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljpr;->h:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljpr;->e:Landroid/view/View;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final o(Lcom/truecaller/messaging/mediaviewer/MediaPosition;Landroid/net/Uri;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j(Lcom/truecaller/messaging/mediaviewer/MediaPosition;)Ljpr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljpr;->d()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljpr;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/truecaller/messaging/mediaviewer/MediaViewerActivity;->e0:I

    .line 24
    .line 25
    invoke-static {p3, p4}, Lnhy;->S(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/bumptech/glide/bar;->f(Landroid/view/View;)Lxg00;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lxg00;->o(Landroid/net/Uri;)Ltf00;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p2}, Lze5;->z(Z)Lze5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ltf00;

    .line 46
    .line 47
    sget-object p3, Le9g;->b:Le9g;

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lze5;->i(Le9g;)Lze5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ltf00;

    .line 54
    .line 55
    new-instance p3, Lj3u;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2}, Lkx5;-><init>(Landroid/widget/ImageView;B)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    sget-object p2, Lz4m;->c:Lm7g;

    .line 62
    .line 63
    invoke-virtual {p0, p3, p1, p0, p2}, Ltf00;->O(Lb260;Llg00;Lze5;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-void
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
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getScaleLimits()Lh3b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lqpq;->p(FLh3b;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 38
    .line 39
    iget p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k(F)Lg3b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, p1}, Lqpq;->p(FLh3b;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 50
    .line 51
    iget p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 52
    .line 53
    iget p2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l(F)Lg3b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lqpq;->p(FLh3b;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 64
    .line 65
    return-void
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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->j:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 60
    .line 61
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->q:I

    .line 62
    .line 63
    int-to-float v3, v2

    .line 64
    cmpl-float v0, v0, v3

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljpr;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->g()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 81
    .line 82
    neg-int v2, v2

    .line 83
    int-to-float v2, v2

    .line 84
    cmpg-float v0, v0, v2

    .line 85
    .line 86
    if-gez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljpr;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->h()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    iget v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getScaleLimits()Lh3b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lqpq;->p(FLh3b;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 110
    .line 111
    div-float v2, v0, v2

    .line 112
    .line 113
    iget v3, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->e:F

    .line 114
    .line 115
    iget v4, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->f:F

    .line 116
    .line 117
    invoke-static {v2, v0, v3, v4}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->m(FFFF)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget v4, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 138
    .line 139
    add-float/2addr v4, v3

    .line 140
    invoke-virtual {p0, v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->k(F)Lg3b;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v4, v3}, Lqpq;->p(FLh3b;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget v4, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 149
    .line 150
    add-float/2addr v4, v2

    .line 151
    invoke-virtual {p0, v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->l(F)Lg3b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v4, v2}, Lqpq;->p(FLh3b;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget v4, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->b:F

    .line 160
    .line 161
    cmpg-float v4, v3, v4

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-virtual {p0, v3}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c(F)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget v3, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->c:F

    .line 170
    .line 171
    cmpg-float v3, v2, v3

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {p0, v2}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d(F)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget v2, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->d:F

    .line 180
    .line 181
    cmpg-float v2, v0, v2

    .line 182
    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {p0, v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->f(F)V

    .line 187
    .line 188
    .line 189
    :goto_3
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->g:Lqsu;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    check-cast v0, Lsnf;

    .line 194
    .line 195
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lfur;

    .line 198
    .line 199
    invoke-virtual {v0}, Lfur;->n6()Lkur;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v2, v0, Lkur;->z:F

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget v3, v0, Lkur;->A:I

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    cmpl-float v2, v2, v3

    .line 213
    .line 214
    if-lez v2, :cond_b

    .line 215
    .line 216
    iput-boolean v1, v0, Lkur;->D:Z

    .line 217
    .line 218
    invoke-virtual {v0}, Lkur;->x1()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const/4 v0, -0x1

    .line 223
    iput v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->r:I

    .line 224
    .line 225
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->m:Ltek;

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-virtual {v0}, Lyzg;->a()V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->n:Ltek;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Lyzg;->a()V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->w:Landroid/view/ScaleGestureDetector;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    return v1

    .line 251
    :cond_c
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->x:Landroid/view/GestureDetector;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 254
    .line 255
    .line 256
    return v1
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
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->s:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljpr;->setPlayerControlView(Landroidx/media3/ui/PlayerControlView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->i:Lntw;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljpr;->c(Lntw;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljpr;->c(Lntw;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ljpr;->j:Lpni;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lpni;->addListener(Lntw;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ljpr;->k:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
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
.end method

.method public final setOnImageSwipeListener(Lgsu;)V
    .locals 0
    .param p1    # Lgsu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->h:Lgsu;

    .line 2
    .line 3
    return-void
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
.end method

.method public final setOnOverScrollListener(Lqsu;)V
    .locals 0
    .param p1    # Lqsu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->g:Lqsu;

    .line 2
    .line 3
    return-void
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
.end method

.method public final setPlayWhenReady(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljpr;->setPlayWhenReady(Z)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final setPlayerControlView(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0
    .param p1    # Landroidx/media3/ui/PlayerControlView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->s:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljpr;->setPlayerControlView(Landroidx/media3/ui/PlayerControlView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
.end method

.method public final setPlayerEventListener(Lntw;)V
    .locals 2
    .param p1    # Lntw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->i:Lntw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljpr;->c(Lntw;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljpr;->c(Lntw;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljpr;->c(Lntw;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->i:Lntw;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljpr;->j:Lpni;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lpni;->addListener(Lntw;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ljpr;->k:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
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
.end method
