.class final Lcom/razorpay/__O000_$O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private $0o__:F

.field private $O0Oo$oo0o:Landroid/view/View;

.field private O$$$__o0Oo:Landroid/content/Context;

.field private OoOo_:I

.field private _$O0_o:Landroid/view/ViewGroup;

.field private _Oo_O_$:Ljava/lang/String;


# direct methods
.method private $O0Oo$oo0o()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget v2, p0, Lcom/razorpay/__O000_$O0;->OoOo_:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/razorpay/__O000_$O0;->_Oo_O_$:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/razorpay/__O000_$O0;->_$O0_o()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/razorpay/__O000_$O0;->_Oo_O_$:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-direct {p0}, Lcom/razorpay/__O000_$O0;->_$O0_o()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    const/4 v1, 0x3

    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aget v3, v1, v2

    .line 55
    .line 56
    const v4, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    aput v3, v1, v2

    .line 61
    .line 62
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 69
    .line 70
    filled-new-array {v0, v1}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/razorpay/__O000_$O0;->_$O0_o:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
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

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/razorpay/__O000_$O0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/razorpay/__O000_$O0;->_Oo_O_$:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/razorpay/__O000_$O0;->_$O0_o:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/razorpay/__O000_$O0;->OoOo_:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o()V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method private O$$$__o0Oo(I)I
    .locals 1

    int-to-float p1, p1

    .line 38
    iget-object p0, p0, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo:Landroid/content/Context;

    const/4 v0, 0x1

    .line 39
    invoke-static {p0, v0, p1}, Lpa1;->h(Landroid/content/Context;IF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private O$$$__o0Oo()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 41
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/razorpay/__O000_$O0;->$0o__:F

    return-void
.end method

.method private O$$$__o0Oo(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/razorpay/__O000_$O0;->$0o__:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr v0, p1

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr v0, p1

    .line 8
    float-to-int p1, v0

    .line 9
    invoke-direct {p0, p1}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Lcom/razorpay/O__0_0oO;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/razorpay/O__0_0oO;-><init>(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    int-to-long p1, p2

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/razorpay/__O000_$O0$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/razorpay/__O000_$O0$1;-><init>(Lcom/razorpay/__O000_$O0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method private _$O0_o()I
    .locals 3

    .line 33
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 34
    iget-object p0, p0, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    const v2, 0x1010435

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 35
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    .line 36
    :cond_0
    const-string p0, "#4aa3df"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private _$O0_o(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/razorpay/__O000_$O0;->$0o__:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    invoke-direct {p0, v0}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/razorpay/O__0_0oO;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/razorpay/O__0_0oO;-><init>(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/razorpay/__O000_$O0;->$O0Oo$oo0o:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/razorpay/__O000_$O0$2;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/razorpay/__O000_$O0$2;-><init>(Lcom/razorpay/__O000_$O0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
.end method

.method public static synthetic access$000(Lcom/razorpay/__O000_$O0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo(II)V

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
.end method


# virtual methods
.method public hide()V
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/razorpay/__O000_$O0;->_$O0_o(I)V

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
.end method

.method public show(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/razorpay/__O000_$O0;->hide()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x1f4

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/razorpay/__O000_$O0;->O$$$__o0Oo(II)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method
