.class public final Llf50;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a016b

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Llf50;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const v0, 0x7f0a0150

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Llf50;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    const v0, 0x7f0a0166

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Llf50;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    const v0, 0x7f0a0139

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Llf50;->e:Lkotlin/Lazy;

    .line 42
    .line 43
    const v0, 0x7f0a013b

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Llf50;->f:Lkotlin/Lazy;

    .line 51
    .line 52
    const v0, 0x7f0a0167

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Llf50;->g:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lrln;

    .line 62
    .line 63
    const/16 v1, 0x13

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Llf50;->h:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Lrln;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Llf50;->i:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p1, v0}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7f0d09f1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method private final getAdCTA()Lcom/truecaller/ads/ui/CtaButtonX;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/ads/ui/CtaButtonX;

    .line 8
    .line 9
    return-object p0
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

.method private final getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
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

.method private final getAdLogo()Lcom/truecaller/common/ui/view/RoundedCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/common/ui/view/RoundedCornerImageView;

    .line 8
    .line 9
    return-object p0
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

.method private final getAdSuggestedAdView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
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

.method private final getAdSuggestedGuideline()Landroidx/constraintlayout/widget/Guideline;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/Guideline;

    .line 8
    .line 9
    return-object p0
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

.method private final getAdTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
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

.method private final getLargeMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->i:Lkotlin/Lazy;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method private final getMediumMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Llf50;->h:Lkotlin/Lazy;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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


# virtual methods
.method public final a(Ljava/util/List;ILnf50;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-gt v4, v0, :cond_0

    .line 13
    .line 14
    if-ge v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkf50;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lkf50;-><init>(Llf50;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lkf50;

    .line 26
    .line 27
    invoke-direct {v3, p0, v4}, Lkf50;-><init>(Llf50;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0}, Llf50;->getAdSuggestedAdView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Llf50;->getLargeMargin()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v5, v6, v7, v8, v9}, Lgnz;->c(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Llf50;->getAdSuggestedGuideline()Landroidx/constraintlayout/widget/Guideline;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const v7, 0x7f0700b2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v7, Lpcc;

    .line 91
    .line 92
    iput v6, v7, Lpcc;->a:I

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Llf50;->getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v7, Lpcc;

    .line 132
    .line 133
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 134
    .line 135
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Llf50;->getAdTitle()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/high16 v5, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Llf50;->getAdCTA()Lcom/truecaller/ads/ui/CtaButtonX;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Llf50;->getAdLogo()Lcom/truecaller/common/ui/view/RoundedCornerImageView;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 194
    .line 195
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_0
    const/4 v5, 0x5

    .line 203
    if-gt v3, v0, :cond_1

    .line 204
    .line 205
    if-ge v0, v5, :cond_1

    .line 206
    .line 207
    new-instance v0, Lkf50;

    .line 208
    .line 209
    invoke-direct {v0, p0, v2}, Lkf50;-><init>(Llf50;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0}, Llf50;->getAdSuggestedAdView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-direct {p0}, Llf50;->getLargeMargin()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-direct {p0}, Llf50;->getLargeMargin()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v2, v3, v1, v5, v6}, Lgnz;->c(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Llf50;->getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const v5, 0x7f0700b0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    float-to-int v3, v3

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const v6, 0x7f0700ab

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    float-to-int v5, v5

    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v6, Lpcc;

    .line 285
    .line 286
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 287
    .line 288
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Llf50;->getAdLogo()Lcom/truecaller/common/ui/view/RoundedCornerImageView;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 331
    .line 332
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_1
    if-gt v5, v0, :cond_2

    .line 339
    .line 340
    const/4 v2, 0x7

    .line 341
    if-ge v0, v2, :cond_2

    .line 342
    .line 343
    invoke-direct {p0}, Llf50;->getAdSuggestedAdView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-direct {p0}, Llf50;->getMediumMargin()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-static {v0, v2, v3, v5, v6}, Lgnz;->c(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Llf50;->getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const v3, 0x7f0700b1

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    float-to-int v2, v2

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const v5, 0x7f0700ac

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    float-to-int v3, v3

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v5, Lpcc;

    .line 416
    .line 417
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 418
    .line 419
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 420
    .line 421
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    :cond_2
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/SuggestedApp;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v2, p1, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/SuggestedApp;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {p0}, Llf50;->getAdLogo()Lcom/truecaller/common/ui/view/RoundedCornerImageView;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v0, v2}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p0}, Llf50;->getAdTitle()Landroid/widget/TextView;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v2, p1, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/SuggestedApp;->c:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lgtz;->s(Landroid/widget/TextView;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p0}, Llf50;->getAdCTA()Lcom/truecaller/ads/ui/CtaButtonX;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v2, p1, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/SuggestedApp;->d:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lk4h;->O(Landroid/widget/Button;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lzg0;

    .line 476
    .line 477
    const/16 v3, 0x8

    .line 478
    .line 479
    invoke-direct {v2, p3, p2, v3}, Lzg0;-><init>(Ljava/lang/Object;IB)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lcom/truecaller/ads/ui/CtaButtonX;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 486
    .line 487
    iget-object p1, p1, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/SuggestedApp;->f:Ljava/util/List;

    .line 488
    .line 489
    if-eqz p1, :cond_7

    .line 490
    .line 491
    move-object v0, p1

    .line 492
    check-cast v0, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_3

    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_3
    const/4 p1, 0x0

    .line 502
    :goto_1
    if-eqz p1, :cond_7

    .line 503
    .line 504
    check-cast p1, Ljava/lang/Iterable;

    .line 505
    .line 506
    new-instance v0, Ljava/util/ArrayList;

    .line 507
    .line 508
    const/16 v2, 0xa

    .line 509
    .line 510
    invoke-static {p1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_4

    .line 526
    .line 527
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_2

    .line 545
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    array-length v0, p1

    .line 550
    if-le v0, v4, :cond_5

    .line 551
    .line 552
    invoke-direct {p0}, Llf50;->getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v0, p1}, Lj0c0;->u(Landroid/view/View;[I)V

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_5
    array-length v0, p1

    .line 564
    if-nez v0, :cond_6

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_6
    invoke-direct {p0}, Llf50;->getAdCardView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    aget p1, p1, v1

    .line 572
    .line 573
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 574
    .line 575
    .line 576
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :catchall_0
    sget-object p1, Lun00;->c:Lan00;

    .line 580
    .line 581
    :cond_7
    :goto_4
    invoke-direct {p0}, Llf50;->getAdSuggestedAdView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    new-instance p1, Lyg;

    .line 586
    .line 587
    const/16 v0, 0xe

    .line 588
    .line 589
    invoke-direct {p1, p3, p2, v0}, Lyg;-><init>(Ljava/lang/Object;IB)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    return-void
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method
