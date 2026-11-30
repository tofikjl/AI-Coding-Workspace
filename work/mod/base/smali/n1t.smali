.class public final Ln1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lo1t;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo1t;Landroid/content/res/XmlResourceParser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ln1t;->c:I

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    iput v0, p0, Ln1t;->d:I

    .line 10
    .line 11
    iput-object p2, p0, Ln1t;->b:Lo1t;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Landroidx/constraintlayout/widget/R$styleable;->n:[I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-ge p3, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Ln1t;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Ln1t;->c:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget v1, p0, Ln1t;->d:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Ln1t;->d:I

    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void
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
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILo1t;)V
    .locals 7

    .line 1
    iget v0, p0, Ln1t;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_1
    iget v0, p3, Lo1t;->d:I

    .line 15
    .line 16
    iget p3, p3, Lo1t;->c:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget v1, p0, Ln1t;->d:I

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move v5, v3

    .line 37
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    if-ne p2, v0, :cond_4

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v6, v3

    .line 46
    :goto_2
    or-int/2addr v5, v6

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    move v0, v3

    .line 54
    :goto_3
    or-int/2addr v0, v5

    .line 55
    and-int/lit8 v2, v1, 0x10

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    if-ne p2, p3, :cond_6

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    move v2, v3

    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    and-int/lit16 v1, v1, 0x1000

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-ne p2, p3, :cond_7

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_7
    or-int p2, v0, v3

    .line 73
    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_8
    :goto_5
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ln1t;->b:Lo1t;

    .line 2
    .line 3
    iget-object v0, p1, Lo1t;->j:Lp1t;

    .line 4
    .line 5
    iget-object v1, v0, Lp1t;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget v2, p1, Lo1t;->d:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p0, v3, :cond_1

    .line 23
    .line 24
    iget p0, p1, Lo1t;->c:I

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v2, Lo1t;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Lo1t;-><init>(Lp1t;Lo1t;)V

    .line 33
    .line 34
    .line 35
    iput p0, v2, Lo1t;->d:I

    .line 36
    .line 37
    iget p0, p1, Lo1t;->c:I

    .line 38
    .line 39
    iput p0, v2, Lo1t;->c:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, v0, Lp1t;->c:Lo1t;

    .line 49
    .line 50
    iget p0, p0, Ln1t;->d:I

    .line 51
    .line 52
    and-int/lit8 v2, p0, 0x1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    and-int/lit16 v6, p0, 0x100

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    move v6, v5

    .line 66
    :goto_1
    and-int/lit8 v7, p0, 0x10

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    and-int/lit16 v8, p0, 0x1000

    .line 71
    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v5, v4

    .line 76
    :cond_6
    :goto_2
    if-eqz v6, :cond_9

    .line 77
    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    if-eq v0, p1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eq v8, v9, :cond_a

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/high16 v9, 0x3f000000    # 0.5f

    .line 100
    .line 101
    cmpl-float v8, v8, v9

    .line 102
    .line 103
    if-lez v8, :cond_8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v5, v4

    .line 107
    :cond_9
    move v4, v6

    .line 108
    :cond_a
    :goto_3
    if-ne p1, v0, :cond_b

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_b
    iget v0, p1, Lo1t;->c:I

    .line 112
    .line 113
    iget v6, p1, Lo1t;->d:I

    .line 114
    .line 115
    iget v8, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 116
    .line 117
    if-ne v6, v3, :cond_c

    .line 118
    .line 119
    if-eq v8, v0, :cond_11

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_c
    if-eq v8, v6, :cond_d

    .line 123
    .line 124
    if-ne v8, v0, :cond_11

    .line 125
    .line 126
    :cond_d
    :goto_4
    if-eqz v4, :cond_e

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_e
    const/4 v0, 0x0

    .line 138
    if-eqz v5, :cond_f

    .line 139
    .line 140
    if-eqz v7, :cond_f

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_f
    if-eqz v4, :cond_10

    .line 150
    .line 151
    and-int/lit16 v2, p0, 0x100

    .line 152
    .line 153
    if-eqz v2, :cond_10

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 156
    .line 157
    .line 158
    const/high16 p0, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_10
    if-eqz v5, :cond_11

    .line 165
    .line 166
    and-int/lit16 p0, p0, 0x1000

    .line 167
    .line 168
    if-eqz p0, :cond_11

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 174
    .line 175
    .line 176
    :cond_11
    :goto_5
    return-void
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
