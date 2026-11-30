.class public final Lv1;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lrfa0;
.implements Lzhl;


# instance fields
.field public final A:Z

.field public B:Ly0;

.field public C:Lsrx;

.field public final D:Lya90;

.field public z:Lpa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lv1;->A:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lv1;->A:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lv1;->c4()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lh2;

    .line 24
    .line 25
    check-cast v1, Lkbe;

    .line 26
    .line 27
    iget-object v2, v1, Lkbe;->e:Llae;

    .line 28
    .line 29
    new-instance v3, La1;

    .line 30
    .line 31
    iget-object v4, v2, Llae;->f:Ldbe;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    invoke-virtual {v5}, Ldbe;->s3()Lq7m;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v2, v2, Llae;->g:Lmae;

    .line 39
    .line 40
    iget-object v6, v2, Lmae;->h:Lzsy;

    .line 41
    .line 42
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lmqf;

    .line 47
    .line 48
    iget-object v7, v2, Lmae;->j:Lzsy;

    .line 49
    .line 50
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lmuf;

    .line 55
    .line 56
    iget-object v8, v5, Ldbe;->b:Ljbe;

    .line 57
    .line 58
    iget-object v8, v8, Ljbe;->A5:Lzsy;

    .line 59
    .line 60
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lqfw;

    .line 65
    .line 66
    iget-object v9, v5, Ldbe;->Z1:Lzsy;

    .line 67
    .line 68
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lad20;

    .line 73
    .line 74
    iget-object v2, v2, Lmae;->i:Lzsy;

    .line 75
    .line 76
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldwf;

    .line 81
    .line 82
    iget-object v5, v5, Ldbe;->c2:Lcbe;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v10, v5

    .line 89
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    move-object v5, v6

    .line 92
    move-object v6, v7

    .line 93
    move-object v7, v8

    .line 94
    move-object v8, v9

    .line 95
    move-object v9, v2

    .line 96
    invoke-direct/range {v3 .. v10}, La1;-><init>(Lq7m;Lmqf;Lmuf;Lqfw;Lad20;Ldwf;Lkotlin/coroutines/CoroutineContext;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lv1;->B:Ly0;

    .line 100
    .line 101
    iget-object v1, v1, Lkbe;->c:Ldbe;

    .line 102
    .line 103
    iget-object v1, v1, Ldbe;->Ra:Lcbe;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lsrx;

    .line 110
    .line 111
    iput-object v1, p0, Lv1;->C:Lsrx;

    .line 112
    .line 113
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, 0x7f0d0a03

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    const v1, 0x7f0a002a

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v5, v2

    .line 131
    check-cast v5, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    const v1, 0x7f0a0a80

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v6, v2

    .line 143
    check-cast v6, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    const v1, 0x7f0a0fe5

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v7, v2

    .line 155
    check-cast v7, Landroid/widget/ImageView;

    .line 156
    .line 157
    if-eqz v7, :cond_1

    .line 158
    .line 159
    const v1, 0x7f0a0fe6

    .line 160
    .line 161
    .line 162
    invoke-static {v1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v8, v2

    .line 167
    check-cast v8, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    new-instance v3, Lya90;

    .line 172
    .line 173
    move-object v4, p0

    .line 174
    invoke-direct/range {v3 .. v8}, Lya90;-><init>(Lv1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v4, Lv1;->D:Lya90;

    .line 178
    .line 179
    const p0, 0x7f080e8e

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const/16 p0, 0x10

    .line 190
    .line 191
    invoke-static {p0}, Lfd00;->t(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p0}, Lfd00;->t(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {p0}, Lfd00;->t(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {p0}, Lfd00;->t(I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-virtual {v4, p1, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_1
    move-object v4, p0

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string p1, "Missing required view with ID: "

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
    .line 230
.end method


# virtual methods
.method public final b(Lfsf;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv1;->getPresenter()Ly0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p0, v1}, Lz0;-><init>(Lfsf;La1;Lh1d;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {p0, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1;->z:Lpa3;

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
    iput-object v0, p0, Lv1;->z:Lpa3;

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

.method public final getBinding()Lya90;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lv1;->D:Lya90;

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

.method public final getPremiumScreenNavigator()Lsrx;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lv1;->C:Lsrx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "premiumScreenNavigator"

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

.method public final getPresenter()Ly0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lv1;->B:Ly0;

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

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->D:Lya90;

    .line 2
    .line 3
    iget-object v0, p0, Lya90;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lya90;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lya90;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv1;->getPresenter()Ly0;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv1;->getPresenter()Ly0;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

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

.method public final setPremiumScreenNavigator(Lsrx;)V
    .locals 0
    .param p1    # Lsrx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1;->C:Lsrx;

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

.method public final setPresenter(Ly0;)V
    .locals 0
    .param p1    # Ly0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1;->B:Ly0;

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
