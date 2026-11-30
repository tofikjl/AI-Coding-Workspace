.class public final Lpia;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final c:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v2, 0x7f0d09d9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    const v2, 0x7f0a1472

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lpia;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    iput-object v3, p0, Lpia;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "Missing required view with ID: "

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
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
.end method


# virtual methods
.method public final getInfoLabel$3ds2sdk_release()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lpia;->b:Lcom/google/android/material/textfield/TextInputLayout;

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
    .line 22
    .line 23
.end method

.method public final getTextEntryView$3ds2sdk_release()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lpia;->c:Lcom/google/android/material/textfield/TextInputEditText;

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
    .line 22
    .line 23
.end method

.method public getUserEntry()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lpia;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_1
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpia;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final setTextBoxCustomization(Lkb60;)V
    .locals 5
    .param p1    # Lkb60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/stripe/android/stripe3ds2/init/ui/BaseCustomization;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/stripe/android/stripe3ds2/init/ui/BaseCustomization;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lpia;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, v0, Lcom/stripe/android/stripe3ds2/init/ui/BaseCustomization;->d:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_0
    const/4 v0, 0x2

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    :cond_3
    check-cast p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeTextBoxCustomization;

    .line 43
    .line 44
    iget v1, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeTextBoxCustomization;->g:I

    .line 45
    .line 46
    iget-object p0, p0, Lpia;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    if-ltz v1, :cond_8

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Z

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Lpkr;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2}, Lpkr;->k()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    cmpl-float v2, v2, v1

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Lpkr;

    .line 76
    .line 77
    invoke-virtual {v2}, Lpkr;->l()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    cmpl-float v2, v2, v1

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Lpkr;

    .line 86
    .line 87
    iget-object v4, v2, Lpkr;->D:[F

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    aget v2, v4, v0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v4, v2, Lpkr;->c:Lnkr;

    .line 95
    .line 96
    iget-object v4, v4, Lnkr;->a:Lsc30;

    .line 97
    .line 98
    iget-object v4, v4, Lsc30;->h:Lqfd;

    .line 99
    .line 100
    invoke-virtual {v2}, Lpkr;->h()Landroid/graphics/RectF;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v4, v2}, Lqfd;->a(Landroid/graphics/RectF;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_2
    cmpl-float v2, v2, v1

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Lpkr;

    .line 113
    .line 114
    iget-object v4, v2, Lpkr;->D:[F

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    aget v2, v4, v3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v3, v2, Lpkr;->c:Lnkr;

    .line 122
    .line 123
    iget-object v3, v3, Lnkr;->a:Lsc30;

    .line 124
    .line 125
    iget-object v3, v3, Lsc30;->g:Lqfd;

    .line 126
    .line 127
    invoke-virtual {v2}, Lpkr;->h()Landroid/graphics/RectF;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v3, v2}, Lqfd;->a(Landroid/graphics/RectF;)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_3
    cmpl-float v2, v2, v1

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    :cond_7
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lsc30;

    .line 140
    .line 141
    invoke-virtual {v2}, Lsc30;->g()Ly07;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Ll2;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Ll2;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Ly07;->f:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v3, Ll2;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Ll2;-><init>(F)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v2, Ly07;->g:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v3, Ll2;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Ll2;-><init>(F)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v2, Ly07;->i:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v3, Ll2;

    .line 167
    .line 168
    invoke-direct {v3, v1}, Ll2;-><init>(F)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v2, Ly07;->h:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v2}, Ly07;->e()Lsc30;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lsc30;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v1, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeTextBoxCustomization;->f:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object p1, p1, Lcom/stripe/android/stripe3ds2/init/ui/StripeTextBoxCustomization;->h:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_4
    return-void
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
.end method

.method public final setTextEntryLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lpia;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
