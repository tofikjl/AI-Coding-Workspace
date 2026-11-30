.class public final Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public d:Lbru;

.field public final e:Laup;

.field public f:Ly66;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, v0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->c:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->c4()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, La76;

    .line 25
    .line 26
    check-cast v0, Lkbe;

    .line 27
    .line 28
    new-instance v1, Lp46;

    .line 29
    .line 30
    iget-object v0, v0, Lkbe;->c:Ldbe;

    .line 31
    .line 32
    iget-object v0, v0, Ldbe;->c2:Lcbe;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    invoke-direct {v1, v0, p2}, Lp46;-><init>(Lkotlin/coroutines/CoroutineContext;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->f:Ly66;

    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0d061c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a0a80

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const p1, 0x7f0a0c23

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const p1, 0x7f0a10a2

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/RatingBar;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    new-instance p1, Laup;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2, v0, v1}, Laup;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;Landroid/widget/TextView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/RatingBar;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->e:Laup;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "Missing required view with ID: "

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0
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
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->b:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->b:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getBinding()Laup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->e:Laup;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final getPresenter()Ly66;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->f:Ly66;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->getPresenter()Ly66;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lp46;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lp46;->m0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpm60;->a:Lpm60;

    .line 14
    .line 15
    invoke-static {}, Lpm60;->a()Lai70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lzh70;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->e:Laup;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    instance-of v0, v0, Lxh70;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v2, Laup;->d:Landroid/widget/RatingBar;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, v2, Laup;->d:Landroid/widget/RatingBar;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, v2, Laup;->d:Landroid/widget/RatingBar;

    .line 44
    .line 45
    new-instance v1, Lz66;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lz66;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 51
    .line 52
    .line 53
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

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->getPresenter()Ly66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lp46;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp46;->P0()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setPresenter(Ly66;)V
    .locals 0
    .param p1    # Ly66;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->f:Ly66;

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
.end method
