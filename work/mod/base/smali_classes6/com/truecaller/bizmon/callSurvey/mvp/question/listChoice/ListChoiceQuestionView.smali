.class public final Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public d:Lbru;

.field public e:Lykq;

.field public f:Lc56;

.field public final g:Llsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, v0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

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
    iget-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->c:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->c4()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lalq;

    .line 25
    .line 26
    check-cast p2, Lkbe;

    .line 27
    .line 28
    new-instance v0, Lykq;

    .line 29
    .line 30
    iget-object p2, p2, Lkbe;->c:Ldbe;

    .line 31
    .line 32
    iget-object v1, p2, Ldbe;->o8:Lcbe;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lrm60;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lykq;-><init>(Lrm60;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->e:Lykq;

    .line 44
    .line 45
    new-instance v0, Ld56;

    .line 46
    .line 47
    iget-object v1, p2, Ldbe;->c2:Lcbe;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    iget-object p2, p2, Ldbe;->I2:Lcbe;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcbe;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lwk00;

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, Ld56;-><init>(Lwk00;Lkotlin/coroutines/CoroutineContext;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->f:Lc56;

    .line 67
    .line 68
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p2, 0x7f0d05ff

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0a0272

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const p1, 0x7f0a0c23

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v3, p2

    .line 95
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    const p1, 0x7f0a0c7b

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v4, p2

    .line 107
    check-cast v4, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const p1, 0x7f0a0c7e

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    move-object v5, p2

    .line 119
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    const p1, 0x7f0a1181

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v6, p2

    .line 131
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    const p1, 0x7f0a158c

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v7, p2

    .line 143
    check-cast v7, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v7, :cond_1

    .line 146
    .line 147
    new-instance v0, Llsp;

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    invoke-direct/range {v0 .. v7}, Llsp;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    move-object v1, p0

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "Missing required view with ID: "

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    throw p0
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
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->b:Lpa3;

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
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->b:Lpa3;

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

.method public final getAdapter()Lykq;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->e:Lykq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "adapter"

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

.method public final getBinding()Llsp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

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

.method public final getPresenter()Lc56;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->f:Lc56;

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
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getPresenter()Lc56;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld56;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ld56;->m0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 14
    .line 15
    iget-object v1, v0, Llsp;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getAdapter()Lykq;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lzkq;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v3}, Lzkq;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lykq;->o:Lzkq;

    .line 43
    .line 44
    iget-object v0, v0, Llsp;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getAdapter()Lykq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 55
    .line 56
    .line 57
    return-void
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
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getPresenter()Lc56;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ld56;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld56;->P0()V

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

.method public final setAdapter(Lykq;)V
    .locals 0
    .param p1    # Lykq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->e:Lykq;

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

.method public setMargins(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 2
    .line 3
    iget-object v0, p0, Llsp;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Llsp;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llsp;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final setPresenter(Lc56;)V
    .locals 0
    .param p1    # Lc56;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->f:Lc56;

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

.method public setRecyclerViewLayoutMargin(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 2
    .line 3
    iget-object v0, p0, Llsp;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llsp;->d:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
.end method
