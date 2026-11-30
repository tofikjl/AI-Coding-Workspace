.class public final Lk6s;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public f:Lcom/truecaller/messaging/conversation/qux;

.field public final g:I

.field public final h:I

.field public final i:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;JLjava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6s;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iput-wide p2, p0, Lk6s;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lk6s;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lk6s;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const p3, 0x7f040a8a

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 p3, 0x1a

    .line 27
    .line 28
    invoke-static {p2, p3}, Lrab;->g(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lk6s;->g:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0408bd

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lk6s;->h:I

    .line 46
    .line 47
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lk6s;->i:Landroid/animation/ArgbEvaluator;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    fill-array-data p1, :array_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk6s;->e:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/truecaller/messaging/conversation/qux;->v:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/truecaller/messaging/conversation/qux;->S(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput v0, p1, Lcom/truecaller/messaging/conversation/qux;->D:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/qux;->X()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 35
    .line 36
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk6s;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-wide v0, p0, Lk6s;->c:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/truecaller/messaging/conversation/qux;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/truecaller/messaging/conversation/qux;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x3f79999a    # 0.975f

    .line 25
    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    iget v2, p0, Lk6s;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr v0, v1

    .line 44
    const v1, 0x3cccccc0    # 0.024999976f

    .line 45
    .line 46
    .line 47
    div-float/2addr v0, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, p0, Lk6s;->i:Landroid/animation/ArgbEvaluator;

    .line 57
    .line 58
    invoke-virtual {v4, v0, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    iget-object v1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, 0x7f0a14c5

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lk6s;->e:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v5, p0, Lk6s;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-object v1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iput v3, v1, Lcom/truecaller/messaging/conversation/qux;->D:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/truecaller/messaging/conversation/qux;->X()V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/truecaller/messaging/conversation/qux;->u()Lcom/truecaller/android/truemoji/widget/EmojiTextView;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v3, v6, v5}, Lcom/truecaller/messaging/conversation/qux;->x(ILandroid/widget/TextView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/truecaller/messaging/conversation/qux;->s()Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v3, v6, v5}, Lcom/truecaller/messaging/conversation/qux;->x(ILandroid/widget/TextView;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v4, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v1, Lcom/truecaller/messaging/conversation/qux;->v:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lcom/truecaller/messaging/conversation/qux;->S(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-object p1, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 136
    .line 137
    :cond_6
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p1, Lcom/truecaller/messaging/conversation/qux;->D:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/qux;->X()V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-eqz v5, :cond_9

    .line 154
    .line 155
    iget-object v0, p0, Lk6s;->f:Lcom/truecaller/messaging/conversation/qux;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/truecaller/messaging/conversation/qux;->u()Lcom/truecaller/android/truemoji/widget/EmojiTextView;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget p0, p0, Lk6s;->h:I

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, p0, v1, v5}, Lcom/truecaller/messaging/conversation/qux;->x(ILandroid/widget/TextView;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v0}, Lcom/truecaller/messaging/conversation/qux;->s()Landroid/view/ViewGroup;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, p0, v1, v5}, Lcom/truecaller/messaging/conversation/qux;->x(ILandroid/widget/TextView;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    if-eqz v4, :cond_a

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    iget-object p0, p1, Lcom/truecaller/messaging/conversation/qux;->v:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/widget/ImageView;

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    invoke-static {p0, p1}, Lcom/truecaller/messaging/conversation/qux;->S(Landroid/view/View;Z)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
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
.end method
