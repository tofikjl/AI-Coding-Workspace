.class public final Lwy1;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lvy1;
.implements Lr46;


# instance fields
.field public final synthetic e:B

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwy1;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 24
    iput-object p1, p0, Lwy1;->f:Lkotlin/coroutines/CoroutineContext;

    .line 25
    iput-boolean v0, p0, Lwy1;->g:Z

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Luy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwy1;->e:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwy1;->f:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    iput-object p2, p0, Lwy1;->h:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lff;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p0, p2}, Lff;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwy1;->i:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final P0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwy1;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lac5;->P0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lwy1;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lwy1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iput-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->d:Lbru;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 25
    .line 26
    iget-object v0, v0, Lasp;->c:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lwy1;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Luy1;

    .line 35
    .line 36
    iget-object v2, v0, Luy1;->b:Lxy1;

    .line 37
    .line 38
    invoke-virtual {v2}, Lxy1;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Luy1;->x()Lrw70;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lxy1;->a:Lxup;

    .line 52
    .line 53
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lta1;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Lta1;->i(Lrw70;Lx81;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Luy1;->e:Ly81;

    .line 63
    .line 64
    iget-object v0, v0, Luy1;->c:Lzd0;

    .line 65
    .line 66
    iput-object v1, v0, Lzd0;->a:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    invoke-super {p0}, Lac5;->P0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public m0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwy1;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lme5;->m0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lwy1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lwy1;->g:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lwy1;->y1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 8
    .line 9
    iget-object v1, v1, Lasp;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljty;->O(JLandroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwy1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->d:Lbru;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lbru;->f(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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
.end method

.method public x1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lwy1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getFreeText()Lcom/truecaller/bizmon/callSurvey/data/entities/BizFreeText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizFreeText;->setFreeTextAnswer(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lwy1;->g:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lwy1;->w1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 36
    .line 37
    iget-object p1, p1, Lasp;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le42;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Le42;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Livy;->u(Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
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
.end method

.method public y1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy1;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwy1;->g:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 17
    .line 18
    iget-object p2, p2, Lasp;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getHeaderMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getFreeText()Lcom/truecaller/bizmon/callSurvey/data/entities/BizFreeText;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizFreeText;->getFreeTextAnswer()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    iput-object p1, p0, Lwy1;->h:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 58
    .line 59
    iget-object v1, v0, Lasp;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p2, v0, Lasp;->c:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lwy1;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    move p1, p2

    .line 94
    :goto_2
    xor-int/2addr p1, p2

    .line 95
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->f:Lasp;

    .line 96
    .line 97
    iget-object p0, p0, Lasp;->b:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void

    .line 103
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p1, "Biz Free text question text can\'t be empty."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public z1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwy1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luy1;

    .line 4
    .line 5
    iget-object v1, v0, Luy1;->b:Lxy1;

    .line 6
    .line 7
    invoke-virtual {v0}, Luy1;->x()Lrw70;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lxy1;->a:Lxup;

    .line 15
    .line 16
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lta1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x18

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v2 .. v8}, Lpa1;->f(Lta1;Lrw70;IZLjava/lang/String;ZI)Lq80;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lyy1;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/truecaller/ads/AdLayoutTypeX;->SMALL:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Lyy1;->a(Lq80;Lcom/truecaller/ads/AdLayoutTypeX;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v0, p0}, Luy1;->y(Z)V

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
    .line 65
    .line 66
    .line 67
.end method
