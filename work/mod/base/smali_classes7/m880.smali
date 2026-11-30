.class public final Lm880;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public b:Z

.field public c:F

.field public final d:Landroid/view/GestureDetector;

.field public final synthetic e:Ln880;


# direct methods
.method public constructor <init>(Ln880;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm880;->e:Ln880;

    .line 5
    .line 6
    iget-object p1, p1, Ln880;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    new-instance v0, Luj7;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, Luj7;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/view/GestureDetector;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lm880;->d:Landroid/view/GestureDetector;

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lm880;->d:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    iget-boolean p2, p0, Lm880;->b:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lm880;->b:Z

    .line 37
    .line 38
    iget p2, p0, Lm880;->c:F

    .line 39
    .line 40
    iget-object v6, p0, Lm880;->e:Ln880;

    .line 41
    .line 42
    iget-boolean p0, v6, Ln880;->k:Z

    .line 43
    .line 44
    iget-object v1, v6, Ln880;->f:Lx780;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lu240;

    .line 49
    .line 50
    const/16 p2, 0x14

    .line 51
    .line 52
    invoke-direct {p0, v6, p2}, Lu240;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lzt60;

    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {p2, v6, v0}, Lzt60;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0, p2}, Lx780;->a(Lu240;Lzt60;)V

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :cond_0
    sget p0, Lx780;->d:I

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    invoke-virtual {v1, p0, p0}, Lx780;->a(Lu240;Lzt60;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v6, Ln880;->b:Lj880;

    .line 73
    .line 74
    iget v1, v6, Ln880;->j:F

    .line 75
    .line 76
    iget-object p0, p0, Lj880;->j:Lp830;

    .line 77
    .line 78
    check-cast p0, Lba30;

    .line 79
    .line 80
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v2, "lastUrgentBubblePositionY"

    .line 89
    .line 90
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ln880;->b()Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iget-object v1, v6, Ln880;->c:La880;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v1, v0, :cond_1

    .line 112
    .line 113
    :goto_0
    move v3, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 p0, 0x0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget v4, v6, Ln880;->j:F

    .line 118
    .line 119
    const/high16 p0, 0x3e800000    # 0.25f

    .line 120
    .line 121
    mul-float/2addr p2, p0

    .line 122
    add-float v5, p2, v4

    .line 123
    .line 124
    iget v2, v6, Ln880;->i:F

    .line 125
    .line 126
    const/4 p0, 0x2

    .line 127
    new-array p0, p0, [F

    .line 128
    .line 129
    fill-array-data p0, :array_0

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v1, Ll880;

    .line 137
    .line 138
    invoke-direct/range {v1 .. v6}, Ll880;-><init>(FFFFLn880;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v0, 0x320

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 150
    .line 151
    const/high16 v0, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    iput-object p0, v6, Ln880;->o:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    :cond_2
    return p1

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
.end method
