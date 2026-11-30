.class public final Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Le16;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView$bar;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lsm60;

.field public final B:Lkotlin/Lazy;

.field public final z:Lg16;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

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
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lsm60;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->A:Lsm60;

    .line 19
    .line 20
    new-instance p2, Lm82;

    .line 21
    .line 22
    const/16 p3, 0x1d

    .line 23
    .line 24
    invoke-direct {p2, p1, p0, p3}, Lm82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->B:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView$bar;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lyv6;->D(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView$bar;

    .line 50
    .line 51
    check-cast p1, Ldbe;

    .line 52
    .line 53
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 54
    .line 55
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lg16;

    .line 61
    .line 62
    iget-object p3, p1, Ljbe;->a:Ldbe;

    .line 63
    .line 64
    iget-object v0, p3, Ldbe;->c2:Lcbe;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iget-object p1, p1, Ljbe;->k3:Lcbe;

    .line 73
    .line 74
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p3, Ldbe;->x1:Lzsy;

    .line 79
    .line 80
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object p3, p3, Ldbe;->Yo:Lzsy;

    .line 85
    .line 86
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p2, p1, v1, p3, v0}, Lg16;-><init>(Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->z:Lg16;

    .line 94
    .line 95
    :cond_1
    return-void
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
.method public final getBinding()Lgrp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgrp;

    .line 8
    .line 9
    return-object p0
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

.method public final m(Lk37;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->z:Lg16;

    .line 3
    .line 4
    if-eqz p0, :cond_d

    .line 5
    .line 6
    iput-object p1, p0, Lg16;->i:Lk37;

    .line 7
    .line 8
    iget-object v1, p1, Lk37;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li37;

    .line 11
    .line 12
    iget-boolean v2, v1, Li37;->j:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/truecaller/bizmon/callReason/BusinessContactType;->VERIFIED:Lcom/truecaller/bizmon/callReason/BusinessContactType;

    .line 17
    .line 18
    iput-object v2, p0, Lg16;->j:Lcom/truecaller/bizmon/callReason/BusinessContactType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v2, v1, Li37;->k:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/truecaller/bizmon/callReason/BusinessContactType;->PRIORITY:Lcom/truecaller/bizmon/callReason/BusinessContactType;

    .line 26
    .line 27
    iput-object v2, p0, Lg16;->j:Lcom/truecaller/bizmon/callReason/BusinessContactType;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v1, v1, Li37;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_b

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v0

    .line 41
    :goto_1
    if-eqz v1, :cond_b

    .line 42
    .line 43
    iget-object v2, p0, Lg16;->k:Lsu;

    .line 44
    .line 45
    sget-object v3, Lg16;->l:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aget-object v3, v3, v4

    .line 49
    .line 50
    invoke-interface {v2, p0, v3, v1}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Le16;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v2, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lgrp;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lg16;->i:Lk37;

    .line 71
    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    iget-object v1, v1, Lk37;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Li37;

    .line 77
    .line 78
    iget-boolean v2, v1, Li37;->h:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const v0, 0x7f06072a

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-boolean v1, v1, Li37;->i:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    const v0, 0x7f06072c

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    :goto_2
    instance-of v1, p1, Lg37;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    instance-of p1, p1, Lf37;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    :cond_6
    const/4 v4, 0x1

    .line 110
    :cond_7
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Le16;

    .line 113
    .line 114
    if-eqz p0, :cond_c

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const v0, 0x7f0607db

    .line 123
    .line 124
    .line 125
    move-object v1, p0

    .line 126
    check-cast v1, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->n(II)V

    .line 129
    .line 130
    .line 131
    :cond_8
    const/4 p1, 0x5

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    check-cast p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object v0, p0, Lgrp;->c:Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x800003

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lgrp;->c:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    check-cast p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lgrp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljf5;

    .line 169
    .line 170
    invoke-direct {v1, p0, p1}, Ljf5;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Ljty;->w(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Lgrp;->c:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 p1, -0x2

    .line 187
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    const-string p0, "config"

    .line 191
    .line 192
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_b
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Le16;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    check-cast p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 203
    .line 204
    const/16 p1, 0x8

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_c
    return-void

    .line 210
    :cond_d
    const-string p0, "presenter"

    .line 211
    .line 212
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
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

.method public final n(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->A:Lsm60;

    .line 2
    .line 3
    const v1, 0x7f08030c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lsm60;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f080b9a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, p1}, Lsm60;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lgrp;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lgrp;->b:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lgrp;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lsm60;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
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
    .line 193
    .line 194
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->z:Lg16;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "presenter"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->z:Lg16;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lac5;->P0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "presenter"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
.end method
