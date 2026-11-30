.class public final Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lzhl;


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public d:Lbru;

.field public e:Lr46;

.field public final f:Lasp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 132
    invoke-direct {p0, p1, v0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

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
    iget-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->c:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->c4()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lt46;

    .line 25
    .line 26
    check-cast p2, Lkbe;

    .line 27
    .line 28
    new-instance v0, Lwy1;

    .line 29
    .line 30
    iget-object p2, p2, Lkbe;->c:Ldbe;

    .line 31
    .line 32
    iget-object p2, p2, Ldbe;->c2:Lcbe;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lwy1;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->e:Lr46;

    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0d05fa

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a0321

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v2, p2

    .line 63
    check-cast v2, Landroid/widget/Button;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const p1, 0x7f0a07bb

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v3, p2

    .line 75
    check-cast v3, Landroid/widget/EditText;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const p1, 0x7f0a0c23

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    const p1, 0x7f0a158d

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v5, p2

    .line 99
    check-cast v5, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    new-instance v0, Lasp;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    invoke-direct/range {v0 .. v5}, Lasp;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;Landroid/widget/Button;Landroid/widget/EditText;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move-object v1, p0

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Missing required view with ID: "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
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
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->getPresenter()Lr46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Lwy1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 27
    .line 28
    iget-object p0, p0, Lasp;->b:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->b:Lpa3;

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
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->b:Lpa3;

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

.method public final getBinding()Lasp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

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

.method public final getPresenter()Lr46;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->e:Lr46;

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
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->getPresenter()Lr46;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lwy1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwy1;->m0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 14
    .line 15
    iget-object v1, v0, Lasp;->c:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lasp;->c:Landroid/widget/EditText;

    .line 21
    .line 22
    new-instance v2, Ls46;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v0, v3}, Ls46;-><init>(Lzhl;Ldb90;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lasp;->b:Landroid/widget/Button;

    .line 32
    .line 33
    new-instance v2, Lua0;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v3}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->getPresenter()Lr46;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lwy1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwy1;->P0()V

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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final setPresenter(Lr46;)V
    .locals 0
    .param p1    # Lr46;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->e:Lr46;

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
