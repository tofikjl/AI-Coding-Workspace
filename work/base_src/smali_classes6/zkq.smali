.class public final synthetic Lzkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzkq;->b:B

    iput-object p1, p0, Lzkq;->c:Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzkq;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzkq;->c:Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/animation/Animator;

    .line 9
    .line 10
    sget v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->h:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getPresenter()Lc56;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ld56;

    .line 20
    .line 21
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->d:Lbru;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lbru;->f(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 40
    .line 41
    sget v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->h:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->getPresenter()Lc56;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ld56;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ld56;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 56
    .line 57
    iget-object v0, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    invoke-static {v0, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v5, v6, :cond_1

    .line 107
    .line 108
    move v5, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v5, v2

    .line 111
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->setSelectedChoice(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-boolean p1, p0, Ld56;->i:Z

    .line 125
    .line 126
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Ld56;->h:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 135
    .line 136
    iget-object p1, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->d:Lbru;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-interface {p1, p0}, Lbru;->f(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object p0, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;->g:Llsp;

    .line 149
    .line 150
    iget-object p0, p0, Llsp;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lzkq;

    .line 156
    .line 157
    invoke-direct {p1, v0, v1}, Lzkq;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/question/listChoice/ListChoiceQuestionView;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1}, Livy;->u(Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
