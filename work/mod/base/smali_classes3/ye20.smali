.class public final synthetic Lye20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/core/widget/NestedScrollView;

.field public final synthetic d:Laf20;

.field public final synthetic e:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/core/widget/NestedScrollView;Laf20;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye20;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lye20;->c:Landroidx/core/widget/NestedScrollView;

    iput-object p3, p0, Lye20;->d:Laf20;

    iput-object p4, p0, Lye20;->e:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    iput-object p5, p0, Lye20;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lye20;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lye20;->c:Landroidx/core/widget/NestedScrollView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float p1, p1, v0

    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lye20;->d:Laf20;

    .line 44
    .line 45
    iget-boolean v0, p1, Laf20;->b:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Laf20;->b:Z

    .line 51
    .line 52
    iget-object v1, p0, Lye20;->e:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lavz;->a:Lfvz;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lkotlin/reflect/KClass;->isCompanion()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lye20;->f:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getSolidColor()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x7f0408ca

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4, v3}, Ld5m;->y(Landroid/content/Context;II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v4, 0x3c

    .line 88
    .line 89
    invoke-static {v2, v4}, Lrab;->g(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    filled-new-array {v1, v2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "backgroundColor"

    .line 98
    .line 99
    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-wide/16 v6, 0xc8

    .line 104
    .line 105
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v2, v1}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-wide/16 v1, 0x12c

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    const-wide/16 v1, 0x3a98

    .line 130
    .line 131
    invoke-virtual {p0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 137
    .line 138
    .line 139
    new-array v2, v6, [Landroid/animation/Animator;

    .line 140
    .line 141
    aput-object v4, v2, v3

    .line 142
    .line 143
    aput-object p0, v2, v0

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Laf20;->a:Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lb;

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    invoke-direct {p1, v1, v0}, Lb;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lr4q;->a(Lu5q;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lzk0;

    .line 169
    .line 170
    invoke-direct {v0, p0, p1, v6}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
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
.end method
