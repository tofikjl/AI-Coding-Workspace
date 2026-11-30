.class public final Lf620;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;
.implements Lrfa0;


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public d:Lc620;

.field public e:Leh70;

.field public final f:Law;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p0, Lf620;->c:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-boolean v3, p0, Lf620;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lf620;->c4()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lg620;

    .line 24
    .line 25
    check-cast v2, Lkbe;

    .line 26
    .line 27
    iget-object v4, v2, Lkbe;->k:Lzsy;

    .line 28
    .line 29
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lc620;

    .line 34
    .line 35
    iput-object v4, p0, Lf620;->d:Lc620;

    .line 36
    .line 37
    iget-object v2, v2, Lkbe;->c:Ldbe;

    .line 38
    .line 39
    iget-object v2, v2, Ldbe;->b:Ljbe;

    .line 40
    .line 41
    new-instance v4, Ley40;

    .line 42
    .line 43
    iget-object v2, v2, Ljbe;->a:Ldbe;

    .line 44
    .line 45
    iget-object v2, v2, Ldbe;->r8:Lzsy;

    .line 46
    .line 47
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lq2n;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Ley40;-><init>(Lq2n;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lf620;->e:Leh70;

    .line 57
    .line 58
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v4, 0x7f0d0a96

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const v4, 0x7f0a0266

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    const v4, 0x7f0a0375

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    const v4, 0x7f0a03d2

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    const v4, 0x7f0a089e

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v9, v5

    .line 109
    check-cast v9, Lcom/truecaller/call_assistant/core/detailsview/ScreenedCallsInDetailsItemView;

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    const v4, 0x7f0a11ea

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v10, v5

    .line 121
    check-cast v10, Lcom/truecaller/call_assistant/core/detailsview/ScreenedCallsInDetailsItemView;

    .line 122
    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    const v4, 0x7f0a14d2

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    const v4, 0x7f0a163f

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v11, v5

    .line 144
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 145
    .line 146
    if-eqz v11, :cond_1

    .line 147
    .line 148
    new-instance v5, Law;

    .line 149
    .line 150
    move-object v6, v2

    .line 151
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    const/16 v12, 0x14

    .line 154
    .line 155
    invoke-direct/range {v5 .. v12}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;B)V

    .line 156
    .line 157
    .line 158
    iput-object v5, p0, Lf620;->f:Law;

    .line 159
    .line 160
    const v0, 0x7f080e8e

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Le620;

    .line 171
    .line 172
    invoke-direct {p1, p0, v1}, Le620;-><init>(Lf620;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Le620;

    .line 179
    .line 180
    invoke-direct {p1, p0, v3}, Le620;-><init>(Lf620;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Le620;

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    invoke-direct {p1, p0, v0}, Le620;-><init>(Lf620;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p1, "Missing required view with ID: "

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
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


# virtual methods
.method public final b(Lfsf;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf620;->getPresenter()Lc620;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld620;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ls910;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v2, v1}, Ls910;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p0, v2, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 20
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf620;->b:Lpa3;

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
    iput-object v0, p0, Lf620;->b:Lpa3;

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

.method public final getPresenter()Lc620;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lf620;->d:Lc620;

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

.method public final getTruecallerInitTrigger()Leh70;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lf620;->e:Leh70;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "truecallerInitTrigger"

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
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf620;->getPresenter()Lc620;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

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

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf620;->getPresenter()Lc620;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lac5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lac5;->P0()V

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

.method public final setPresenter(Lc620;)V
    .locals 0
    .param p1    # Lc620;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf620;->d:Lc620;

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

.method public setSecondCallVisibility(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf620;->f:Law;

    .line 2
    .line 3
    iget-object v0, p0, Law;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/truecaller/call_assistant/core/detailsview/ScreenedCallsInDetailsItemView;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Law;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 15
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
.end method

.method public final setTruecallerInitTrigger(Leh70;)V
    .locals 0
    .param p1    # Leh70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf620;->e:Leh70;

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

.method public setVisibility(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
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
