.class public final Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;
.super Lie9;
.source "SourceFile"


# instance fields
.field public f:Ldo3;

.field public g:Lq78;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lie9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final f(Lcom/truecaller/gradient_call/GradientCallState;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->g:Lq78;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_7

    .line 8
    .line 9
    sget-object v1, Lee9;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const p1, 0x3f0ccccd    # 0.55f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const p1, 0x3f47ae14    # 0.78f

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lq78;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/truecaller/gradient_call/GradientColor;

    .line 44
    .line 45
    const-wide/16 v3, 0x12c

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v5, p0, Lme5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lie9;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, v1, p1, v3, v4}, Lie9;->c(Lcom/truecaller/gradient_call/GradientColor;FJ)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :cond_3
    if-nez v0, :cond_6

    .line 61
    .line 62
    :cond_4
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lie9;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    new-instance p1, Ly62;

    .line 69
    .line 70
    invoke-direct {p1, p0, v3, v4, v2}, Ly62;-><init>(Ljava/lang/Object;JB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Ly62;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lhe9;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, p0, p1, v2}, Lhe9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :cond_6
    return-void

    .line 99
    :cond_7
    const-string p0, "gradientPresenter"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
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

.method public final getPresenter()Ldo3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->f:Ldo3;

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
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltdc0;->r(Landroid/content/Context;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lfo3;

    .line 16
    .line 17
    iget-object v0, v0, Lrw8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg9e;

    .line 20
    .line 21
    iget-object v2, v0, Lg9e;->c:Lf9e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lf9e;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iget-object v3, v0, Lg9e;->C:Lzsy;

    .line 30
    .line 31
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lxi3;

    .line 36
    .line 37
    iget-object v0, v0, Lg9e;->d:Lf9e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lf9e;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lgk3;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v2, v3, v0, v4}, Lfo3;-><init>(Lkotlin/coroutines/CoroutineContext;Lxi3;Lgk3;B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->f:Ldo3;

    .line 50
    .line 51
    new-instance v0, Lq78;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1}, Lq78;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->g:Lq78;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lie9;->setPresenter(Lde9;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->getPresenter()Ldo3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lfo3;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lfo3;->m0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->getPresenter()Ldo3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lac5;->P0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lie9;->onDetachedFromWindow()V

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

.method public setCallerGradientConfig(Lce9;)V
    .locals 2
    .param p1    # Lce9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->g:Lq78;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    iget-boolean v1, p1, Lce9;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    iget-boolean v1, p1, Lce9;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p1, Lce9;->i:Z

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    iget-boolean v1, p1, Lce9;->h:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p1, Lce9;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->GOLD:Lcom/truecaller/gradient_call/GradientColor;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-boolean v1, p1, Lce9;->b:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->SPAM:Lcom/truecaller/gradient_call/GradientColor;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-boolean v1, p1, Lce9;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->PRIORITY:Lcom/truecaller/gradient_call/GradientColor;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-boolean p1, p1, Lce9;->f:Z

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->IDENTIFIED:Lcom/truecaller/gradient_call/GradientColor;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    :goto_0
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->SMALL_BUSINESS:Lcom/truecaller/gradient_call/GradientColor;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    :goto_1
    sget-object v0, Lcom/truecaller/gradient_call/GradientColor;->VERIFIED_BUSINESS:Lcom/truecaller/gradient_call/GradientColor;

    .line 59
    .line 60
    :cond_7
    :goto_2
    iput-object v0, p0, Lq78;->d:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_8
    const-string p0, "gradientPresenter"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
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

.method public final setPresenter(Ldo3;)V
    .locals 0
    .param p1    # Ldo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/gradient/AssistantGradientView;->f:Ldo3;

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
