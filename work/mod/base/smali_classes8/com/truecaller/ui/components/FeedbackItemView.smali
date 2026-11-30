.class public Lcom/truecaller/ui/components/FeedbackItemView;
.super Lswm;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;,
        Lcom/truecaller/ui/components/FeedbackItemView$bar;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public d:Lgz2;

.field public e:Lkw1;

.field public f:Lzsy;

.field public g:Lcom/truecaller/ui/components/bar;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Lnuj;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lswm;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/truecaller/ui/components/FeedbackItemView;->d(Landroid/util/AttributeSet;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lswm;->a()V

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lcom/truecaller/ui/components/FeedbackItemView;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setIconDrawable(Lcom/truecaller/ui/components/bar;)V
    .locals 3
    .param p1    # Lcom/truecaller/ui/components/bar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getIconId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v1, 0x7f040aab

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 5
    .line 6
    sget-object v2, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->DUMMY_FINAL:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 7
    .line 8
    iput-object v2, v1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->m:Z

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "alpha"

    .line 14
    .line 15
    const-wide/16 v4, 0xc8

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v6, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-array v8, v2, [F

    .line 36
    .line 37
    fill-array-data v8, :array_0

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v3, v8}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Llnr;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 49
    .line 50
    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    new-instance v7, Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-direct {v7}, Landroid/animation/ValueAnimator;-><init>()V

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [F

    .line 79
    .line 80
    fill-array-data v2, :array_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 93
    .line 94
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lkuj;

    .line 101
    .line 102
    invoke-direct {v2, p0, v3, v6}, Lkuj;-><init>(Lcom/truecaller/ui/components/FeedbackItemView;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lmuj;

    .line 112
    .line 113
    invoke-direct {v2, p0, v0}, Lmuj;-><init>(Lcom/truecaller/ui/components/FeedbackItemView;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-array v0, v2, [F

    .line 124
    .line 125
    fill-array-data v0, :array_2

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v3, v0}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Llnr;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 137
    .line 138
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lmuj;

    .line 148
    .line 149
    invoke-direct {v1, p0, v2}, Lmuj;-><init>(Lcom/truecaller/ui/components/FeedbackItemView;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->isInviteState()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "INVITE_LAST_DISMISSED"

    .line 19
    .line 20
    invoke-static {p0}, Ldi60;->Z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "FEEDBACK_LAST_DISMISSED"

    .line 25
    .line 26
    invoke-static {p0}, Ldi60;->Z(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "FEEDBACK_DISMISSED_COUNT"

    .line 30
    .line 31
    invoke-static {p0}, Ldi60;->C(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    add-long/2addr v2, v4

    .line 42
    invoke-static {p0, v2, v3}, Ldi60;->U(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x2

    .line 46
    .line 47
    invoke-static {v2, v3, p0}, Ldi60;->K(JLjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->isShareState()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const p0, 0x7f140353

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const p0, 0x7f14032e

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
    .line 75
    .line 76
.end method

.method public final d(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/truecaller/R$styleable;->c:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v0, v1}, Lgbl;->b(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    throw p0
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
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 4
    .line 5
    sget-object v2, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->RATE_YES:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/truecaller/ui/components/bar;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->l:Landroid/widget/Button;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->j:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->k:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getMessageId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/truecaller/ui/components/FeedbackItemView;->setIconDrawable(Lcom/truecaller/ui/components/bar;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    fill-array-data v1, :array_0

    .line 71
    .line 72
    .line 73
    const-string v2, "rotation"

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Llnr;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 84
    .line 85
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 86
    .line 87
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v1, 0x1f4

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lr8e;

    .line 105
    .line 106
    const/16 v1, 0x1d

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v1, 0x7d0

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final f(Lcom/truecaller/ui/components/bar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldClose()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0d0a5d

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f040a98

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, -0x1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v2, -0x2

    .line 59
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v2, 0x42c00000    # 96.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lgbl;->b(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v2, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v0, v2}, Lgbl;->b(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    iput v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->n:F

    .line 88
    .line 89
    const v0, 0x7f0a0863

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/Button;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->j:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0a0864

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/Button;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->k:Landroid/widget/Button;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0a0862

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/Button;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->l:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a086f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 141
    .line 142
    const v0, 0x7f0a0872

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getMessageId()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v1, :cond_3

    .line 164
    .line 165
    const-string v0, ""

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_0
    iget-object v2, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getIconId()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eq v0, v1, :cond_4

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/truecaller/ui/components/FeedbackItemView;->setIconDrawable(Lcom/truecaller/ui/components/bar;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->l:Landroid/widget/Button;

    .line 189
    .line 190
    iget-object v2, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getDismissId()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v3, 0x4

    .line 197
    if-ne v2, v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->j:Landroid/widget/Button;

    .line 207
    .line 208
    iget-object v2, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getNegativeId()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-ne v2, v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->k:Landroid/widget/Button;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getPositiveId()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-ne p1, v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->r:I

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    return-void
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, 0x7f0a0862

    .line 16
    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const v1, 0x7f0a0863

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string v3, "rateUs"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p1, v1, :cond_9

    .line 32
    .line 33
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 38
    .line 39
    check-cast p1, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 42
    .line 43
    sget-object v5, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->BLOCKED_CALL:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 44
    .line 45
    if-ne v1, v5, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/truecaller/ui/FeedbackDialogActivity;->g0:Lkw1;

    .line 48
    .line 49
    const-string v1, "negativeButton"

    .line 50
    .line 51
    invoke-static {p1, v3, v1}, Lfeb;->O(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    if-eq v1, v4, :cond_7

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    if-eq v1, v3, :cond_5

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    if-eq v1, v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    if-eq v1, v3, :cond_3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->SHARE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 85
    .line 86
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->INVITE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 90
    .line 91
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->RATE_YES_THANKS:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 95
    .line 96
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->FEEDBACK_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 100
    .line 101
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->RATE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 105
    .line 106
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->QUESTION_GIVE_FEEDBACK:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 110
    .line 111
    iput-object v1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    const v1, 0x7f0a0864

    .line 115
    .line 116
    .line 117
    if-ne p1, v1, :cond_18

    .line 118
    .line 119
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 124
    .line 125
    check-cast p1, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 128
    .line 129
    sget-object v5, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->BLOCKED_CALL:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 130
    .line 131
    if-ne v1, v5, :cond_a

    .line 132
    .line 133
    iget-object p1, p1, Lcom/truecaller/ui/FeedbackDialogActivity;->g0:Lkw1;

    .line 134
    .line 135
    const-string v1, "positiveButton"

    .line 136
    .line 137
    invoke-static {p1, v3, v1}, Lfeb;->O(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/truecaller/ui/components/bar;->d()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 148
    .line 149
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->QUESTION_RATE:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 150
    .line 151
    if-eq p1, v1, :cond_b

    .line 152
    .line 153
    sget-object v1, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->RATE_YES:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 154
    .line 155
    if-ne p1, v1, :cond_c

    .line 156
    .line 157
    :cond_b
    const-string p1, "FEEDBACK_LIKES_TRUECALLER"

    .line 158
    .line 159
    invoke-static {p1, v4}, Ldi60;->W(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getMessageId()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v3, -0x1

    .line 175
    if-ne p1, v3, :cond_d

    .line 176
    .line 177
    const-string p1, ""

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_d
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_1
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getIconId()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {p1}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_f

    .line 197
    .line 198
    if-gez v1, :cond_e

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v3, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->getIconId()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const v5, 0x7f040aab

    .line 215
    .line 216
    .line 217
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 218
    .line 219
    invoke-static {v1, v3, v5, v6}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-boolean v4, p0, Lcom/truecaller/ui/components/FeedbackItemView;->o:Z

    .line 224
    .line 225
    iget-object v3, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 226
    .line 227
    new-array v5, v2, [F

    .line 228
    .line 229
    fill-array-data v5, :array_0

    .line 230
    .line 231
    .line 232
    const-string v6, "alpha"

    .line 233
    .line 234
    invoke-static {v3, v6, v5}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v3, v3, Llnr;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 241
    .line 242
    const-wide/16 v7, 0x64

    .line 243
    .line 244
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 248
    .line 249
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 259
    .line 260
    new-array v5, v2, [F

    .line 261
    .line 262
    fill-array-data v5, :array_1

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v6, v5}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v3, v3, Llnr;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 274
    .line 275
    .line 276
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 277
    .line 278
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lluj;

    .line 285
    .line 286
    invoke-direct {v5, p0, p1, v1}, Lluj;-><init>(Lcom/truecaller/ui/components/FeedbackItemView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 293
    .line 294
    .line 295
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 296
    .line 297
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 301
    .line 302
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lmuj;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-direct {v1, p0, v3}, Lmuj;-><init>(Lcom/truecaller/ui/components/FeedbackItemView;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 318
    .line 319
    iget v5, p0, Lcom/truecaller/ui/components/FeedbackItemView;->n:F

    .line 320
    .line 321
    neg-float v5, v5

    .line 322
    new-array v9, v2, [F

    .line 323
    .line 324
    aput v5, v9, v3

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    aput v5, v9, v4

    .line 328
    .line 329
    const-string v10, "translationX"

    .line 330
    .line 331
    invoke-static {v1, v10, v9}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v1, v1, Llnr;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 338
    .line 339
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 343
    .line 344
    .line 345
    iget-object v9, p0, Lcom/truecaller/ui/components/FeedbackItemView;->i:Landroid/widget/TextView;

    .line 346
    .line 347
    new-array v11, v2, [F

    .line 348
    .line 349
    fill-array-data v11, :array_2

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v6, v11}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget-object v9, v9, Llnr;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v9, Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    invoke-virtual {v9, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 364
    .line 365
    .line 366
    iget-object v11, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 367
    .line 368
    iget v12, p0, Lcom/truecaller/ui/components/FeedbackItemView;->n:F

    .line 369
    .line 370
    neg-float v12, v12

    .line 371
    new-array v13, v2, [F

    .line 372
    .line 373
    aput v12, v13, v3

    .line 374
    .line 375
    aput v5, v13, v4

    .line 376
    .line 377
    invoke-static {v11, v10, v13}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v3, v3, Llnr;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 384
    .line 385
    invoke-virtual {v3, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 389
    .line 390
    .line 391
    iget-object v5, p0, Lcom/truecaller/ui/components/FeedbackItemView;->h:Landroid/widget/ImageView;

    .line 392
    .line 393
    new-array v2, v2, [F

    .line 394
    .line 395
    fill-array-data v2, :array_3

    .line 396
    .line 397
    .line 398
    invoke-static {v5, v6, v2}, Llnr;->y(Ljava/lang/Object;Ljava/lang/String;[F)Llnr;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-object v2, v2, Llnr;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 405
    .line 406
    invoke-virtual {v2, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 425
    .line 426
    .line 427
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 428
    .line 429
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldGiveFeedback()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_10

    .line 436
    .line 437
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->e:Lkw1;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 440
    .line 441
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->asAnalyticsContext()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->FEEDBACK:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 448
    .line 449
    invoke-static {v1, v2}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast p1, Lgx1;

    .line 454
    .line 455
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 456
    .line 457
    .line 458
    sget p1, Lcom/truecaller/ui/FeedbackFormActivity;->l0:I

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance p1, Landroid/content/Intent;

    .line 464
    .line 465
    const-class v1, Lcom/truecaller/ui/FeedbackFormActivity;

    .line 466
    .line 467
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :cond_10
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldRate()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_13

    .line 484
    .line 485
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->e:Lkw1;

    .line 486
    .line 487
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 488
    .line 489
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->asAnalyticsContext()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->RATE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 496
    .line 497
    invoke-static {v1, v2}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast p1, Lgx1;

    .line 502
    .line 503
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->d:Lgz2;

    .line 507
    .line 508
    invoke-virtual {p1}, Lgz2;->b()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-eqz p1, :cond_11

    .line 513
    .line 514
    invoke-static {v0, p1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    :cond_11
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 518
    .line 519
    if-eqz p1, :cond_12

    .line 520
    .line 521
    check-cast p1, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 522
    .line 523
    iput-object p0, p1, Lcom/truecaller/ui/FeedbackDialogActivity;->e0:Lcom/truecaller/ui/components/FeedbackItemView;

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_12
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 527
    .line 528
    sget-object v0, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->DUMMY_FINAL:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 529
    .line 530
    iput-object v0, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 531
    .line 532
    :goto_3
    const-string p1, "GOOGLE_REVIEW_DONE"

    .line 533
    .line 534
    invoke-static {p1, v4}, Ldi60;->W(Ljava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    const-string p1, "FEEDBACK_DISMISSED_COUNT"

    .line 538
    .line 539
    const-wide/16 v0, 0x0

    .line 540
    .line 541
    invoke-static {p1, v0, v1}, Ldi60;->U(Ljava/lang/String;J)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_13
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 546
    .line 547
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 548
    .line 549
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldShare()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_14

    .line 554
    .line 555
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->e:Lkw1;

    .line 556
    .line 557
    iget-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 558
    .line 559
    iget-object v1, v1, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->asAnalyticsContext()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->SHARE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 566
    .line 567
    invoke-static {v1, v2}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast p1, Lgx1;

    .line 572
    .line 573
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 574
    .line 575
    .line 576
    const p1, 0x7f1403ed

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    const v1, 0x7f140709

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const v2, 0x7f140708

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-static {v0, p1, v1, v2, v3}, Llry;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 599
    .line 600
    .line 601
    iput-boolean v4, p0, Lcom/truecaller/ui/components/FeedbackItemView;->q:Z

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_14
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 605
    .line 606
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 607
    .line 608
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldInvite()Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_15

    .line 613
    .line 614
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->e:Lkw1;

    .line 615
    .line 616
    iget-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 617
    .line 618
    iget-object v0, v0, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->asAnalyticsContext()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->INVITE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 625
    .line 626
    invoke-static {v0, v1}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast p1, Lgx1;

    .line 631
    .line 632
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->f:Lzsy;

    .line 636
    .line 637
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    check-cast p1, Lptz;

    .line 642
    .line 643
    if-eqz p1, :cond_15

    .line 644
    .line 645
    sget-object v0, Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;->SEARCH_SCREEN_PROMO:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 646
    .line 647
    invoke-interface {p1, v0}, Lptz;->J1(Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;)V

    .line 648
    .line 649
    .line 650
    :cond_15
    :goto_4
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 651
    .line 652
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 653
    .line 654
    invoke-virtual {p1}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->shouldClose()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_18

    .line 659
    .line 660
    iget-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->g:Lcom/truecaller/ui/components/bar;

    .line 661
    .line 662
    iget-object p1, p1, Lcom/truecaller/ui/components/bar;->e:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 663
    .line 664
    sget-object v0, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->RATE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 665
    .line 666
    if-eq p1, v0, :cond_17

    .line 667
    .line 668
    sget-object v0, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->FEEDBACK_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 669
    .line 670
    if-eq p1, v0, :cond_17

    .line 671
    .line 672
    sget-object v0, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->SHARE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 673
    .line 674
    if-eq p1, v0, :cond_17

    .line 675
    .line 676
    sget-object v0, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->INVITE_NO:Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 677
    .line 678
    if-ne p1, v0, :cond_16

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_16
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView;->b()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_17
    :goto_5
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView;->c()V

    .line 686
    .line 687
    .line 688
    :cond_18
    :goto_6
    return-void

    .line 689
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public setDialogStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->m:Z

    .line 2
    .line 3
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setFeedbackItemListener(Lnuj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->p:Lnuj;

    .line 2
    .line 3
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
