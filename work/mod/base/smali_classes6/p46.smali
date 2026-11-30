.class public final Lp46;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lo46;
.implements Ly66;


# instance fields
.field public final synthetic e:B

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;B)V
    .locals 2

    .line 1
    iput-byte p2, p0, Lp46;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp46;->f:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    iput v1, p0, Lp46;->h:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lp46;->i:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp46;->f:Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    iput v1, p0, Lp46;->h:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lp46;->i:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lp46;->e:B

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
    iget-boolean v0, p0, Lp46;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 15
    .line 16
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iput-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->d:Lbru;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-super {p0}, Lac5;->P0()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lp46;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 33
    .line 34
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->g:Lbru;

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final m0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp46;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lp46;->i:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lp46;->w1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lp46;->i:Z

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lp46;->w1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final w1(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;Z)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lp46;->e:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 11
    .line 12
    iput-boolean p2, p0, Lp46;->i:Z

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->e:Laup;

    .line 23
    .line 24
    iget-object p2, p2, Laup;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getHeaderMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcti;->b(Ljava/util/List;)Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lp46;->h:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget p0, p0, Lp46;->h:I

    .line 92
    .line 93
    iget-object v0, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/rating/BizRatingQuestionView;->e:Laup;

    .line 94
    .line 95
    iget-object v1, v0, Laup;->d:Landroid/widget/RatingBar;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/widget/RatingBar;->setMax(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Laup;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Laup;->d:Landroid/widget/RatingBar;

    .line 106
    .line 107
    int-to-float p0, p0

    .line 108
    invoke-virtual {p1, p0}, Landroid/widget/RatingBar;->setRating(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p1, "Rating choice list can\'t be empty"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p1, "Rating Question title text can\'t be empty"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_3
    return-void

    .line 134
    :pswitch_0
    iput-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 135
    .line 136
    iput-boolean p2, p0, Lp46;->i:Z

    .line 137
    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object p2, p2, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->e:Lzrp;

    .line 147
    .line 148
    iget-object p2, p2, Lzrp;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getHeaderMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_15

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_8
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v0, p1

    .line 172
    check-cast v0, Ljava/util/Collection;

    .line 173
    .line 174
    if-eqz v0, :cond_14

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_9
    invoke-static {p1}, Lcti;->b(Ljava/util/List;)Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lp46;->h:I

    .line 195
    .line 196
    :cond_a
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 199
    .line 200
    if-eqz v0, :cond_16

    .line 201
    .line 202
    iget p0, p0, Lp46;->h:I

    .line 203
    .line 204
    iget-object v1, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->e:Lzrp;

    .line 205
    .line 206
    iget-object v2, v1, Lzrp;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v3, v1, Lzrp;->c:Landroidx/constraintlayout/helper/widget/Flow;

    .line 209
    .line 210
    iget-object v1, v1, Lzrp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->f:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, -0x1

    .line 227
    const/4 v7, 0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    if-eqz v4, :cond_f

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Landroid/widget/CheckBox;

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ne v4, v6, :cond_b

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    iput-object v5, v3, Lncc;->f:Ljava/lang/String;

    .line 248
    .line 249
    move v5, v8

    .line 250
    :goto_5
    iget v6, v3, Lncc;->c:I

    .line 251
    .line 252
    if-ge v5, v6, :cond_e

    .line 253
    .line 254
    iget-object v6, v3, Lncc;->b:[I

    .line 255
    .line 256
    aget v6, v6, v5

    .line 257
    .line 258
    if-ne v6, v4, :cond_d

    .line 259
    .line 260
    :goto_6
    iget v4, v3, Lncc;->c:I

    .line 261
    .line 262
    sub-int/2addr v4, v7

    .line 263
    iget-object v6, v3, Lncc;->b:[I

    .line 264
    .line 265
    if-ge v5, v4, :cond_c

    .line 266
    .line 267
    add-int/lit8 v4, v5, 0x1

    .line 268
    .line 269
    aget v9, v6, v4

    .line 270
    .line 271
    aput v9, v6, v5

    .line 272
    .line 273
    move v5, v4

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    aput v8, v6, v4

    .line 276
    .line 277
    iput v4, v3, Lncc;->c:I

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_f
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 288
    .line 289
    .line 290
    check-cast p1, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_16

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ne v4, p0, :cond_10

    .line 313
    .line 314
    move v4, v7

    .line 315
    goto :goto_9

    .line 316
    :cond_10
    move v4, v8

    .line 317
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const v10, 0x7f0d05e3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v10, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast v9, Landroid/widget/CheckBox;

    .line 336
    .line 337
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getText()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    if-ne v9, v3, :cond_11

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_11
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ne v2, v6, :cond_12

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-nez v2, :cond_13

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_13
    iput-object v5, v3, Lncc;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v3, v2}, Lncc;->b(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 398
    .line 399
    .line 400
    :goto_a
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_14
    :goto_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    const-string p1, "Biz Answer choice list can\'t be empty"

    .line 407
    .line 408
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_15
    :goto_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    const-string p1, "Biz Question title text can\'t be empty"

    .line 418
    .line 419
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_16
    :goto_d
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public x1(I)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 42
    .line 43
    iput v1, p0, Lp46;->h:I

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->setSelectedChoice(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v1, p0, Lp46;->h:I

    .line 57
    .line 58
    if-eq v1, p1, :cond_4

    .line 59
    .line 60
    iput p1, p0, Lp46;->h:I

    .line 61
    .line 62
    iget-object p1, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getChoices()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget v4, p0, Lp46;->h:I

    .line 105
    .line 106
    if-ne v3, v4, :cond_1

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move v3, v1

    .line 111
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyChoice;->setSelectedChoice(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-boolean p1, p0, Lp46;->i:Z

    .line 125
    .line 126
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lp46;->g:Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 135
    .line 136
    iget-object p1, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->g:Lbru;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-interface {p1, p0}, Lbru;->f(Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object p0, v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/flowChoice/BizFlowQuestionView;->e:Lzrp;

    .line 149
    .line 150
    iget-object p0, p0, Lzrp;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Le42;

    .line 156
    .line 157
    const/16 v1, 0x18

    .line 158
    .line 159
    invoke-direct {p1, v0, v1}, Le42;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1}, Livy;->u(Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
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
.end method
