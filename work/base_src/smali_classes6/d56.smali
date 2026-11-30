.class public final Ld56;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lc56;


# instance fields
.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lwk00;

.field public g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

.field public h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

.field public i:Z


# direct methods
.method public constructor <init>(Lwk00;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ld56;->e:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p1, p0, Ld56;->f:Lwk00;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ld56;->i:Z

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lac5;->P0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ld56;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 10
    .line 11
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->d:Lbru;

    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ld56;->i:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ld56;->w1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final w1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld56;->i:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 18
    .line 19
    iget-object v3, v2, Llsp;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ld56;->f:Lwk00;

    .line 26
    .line 27
    check-cast v3, Lsm60;

    .line 28
    .line 29
    const v4, 0x7f070728

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lsm60;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v4}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->setMargins(I)V

    .line 37
    .line 38
    .line 39
    const v4, 0x7f0701cb

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lsm60;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->setRecyclerViewLayoutMargin(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Llsp;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Llsp;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getHeaderMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {p1}, Lcti;->b(Ljava/util/List;)Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iput-object v2, p0, Ld56;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Ld56;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 104
    .line 105
    iget-object v3, v2, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 106
    .line 107
    iget-object v3, v3, Llsp;->g:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getAdapter()Lykq;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-boolean p2, v1, Lykq;->q:Z

    .line 120
    .line 121
    iget-object p2, v1, Lykq;->p:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_0
    if-ge v0, p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ne v2, v3, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    const/4 v0, -0x1

    .line 160
    :goto_1
    iput v0, v1, Lykq;->n:I

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void

    .line 166
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string p1, "Biz single answer choice list can\'t be empty"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p1, "Biz list choice Question title text can\'t be empty"

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    return-void
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
