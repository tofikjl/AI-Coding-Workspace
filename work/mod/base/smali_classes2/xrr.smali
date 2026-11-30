.class public final Lxrr;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final c:Ldun;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lwrr;

.field public final f:Lvrr;

.field public g:Luk7;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ln990;->c:Lo990;

    .line 8
    .line 9
    sget-object v0, Lurr;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Limr;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcpi;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lxrr;->c:Ldun;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxrr;->d:Landroid/graphics/Rect;

    .line 39
    .line 40
    new-instance p1, Lwrr;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lwrr;-><init>(Lxrr;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxrr;->e:Lwrr;

    .line 46
    .line 47
    new-instance p1, Lvrr;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lvrr;-><init>(Lxrr;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lxrr;->f:Lvrr;

    .line 53
    .line 54
    invoke-virtual {p0}, Lxrr;->a()V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lieq;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v3, Lxrr;

    .line 15
    .line 16
    const-string v4, "bufferingStarted"

    .line 17
    .line 18
    const-string v5, "bufferingStarted()V"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v7}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    move-object v9, v0

    .line 25
    new-instance v0, Lieq;

    .line 26
    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    const-string v4, "playerReady"

    .line 30
    .line 31
    const-string v5, "playerReady()V"

    .line 32
    .line 33
    invoke-direct/range {v0 .. v7}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Lxrr;->c:Ldun;

    .line 37
    .line 38
    invoke-interface {v10, v8, v9, v0}, Ldun;->d(Landroid/content/Context;Lieq;Lieq;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lieq;

    .line 49
    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const-string v4, "artworkAsset"

    .line 53
    .line 54
    const-string v5, "artworkAsset()Landroid/graphics/drawable/Drawable;"

    .line 55
    .line 56
    invoke-direct/range {v0 .. v7}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v8, v0}, Ldun;->b(Landroid/content/Context;Lieq;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lxrr;->e:Lwrr;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lxrr;->f:Lvrr;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Liqz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Liqz;)V

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    iget-object v3, p0, Lxrr;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-gt v0, v2, :cond_8

    .line 34
    .line 35
    move v5, v0

    .line 36
    move v6, v1

    .line 37
    move-object v7, v4

    .line 38
    :goto_2
    sub-int v8, v5, v0

    .line 39
    .line 40
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    instance-of v9, v8, Luk7;

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    check-cast v8, Luk7;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v8, v4

    .line 59
    :goto_3
    if-eqz v8, :cond_6

    .line 60
    .line 61
    iget-boolean v9, v8, Luk7;->o:Z

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v9, v8, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v9, v1

    .line 80
    :goto_4
    if-le v9, v6, :cond_6

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    move v6, v9

    .line 84
    :cond_6
    :goto_5
    if-eq v5, v2, :cond_7

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    move-object v4, v7

    .line 90
    :cond_8
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {p0}, Lxrr;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_9
    iget-object v0, p0, Lxrr;->g:Luk7;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    iget-object v5, p0, Lxrr;->c:Ldun;

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    iget-object v6, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 104
    .line 105
    iget-object v7, v4, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_c

    .line 112
    .line 113
    iget-object p0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move p0, v1

    .line 127
    :goto_6
    const/16 v3, 0x190

    .line 128
    .line 129
    if-lt p0, v3, :cond_b

    .line 130
    .line 131
    iget-object p0, v0, Luk7;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    invoke-interface {v5, v2}, Ldun;->setPlayWhenReady(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_b
    invoke-interface {v5, v1}, Ldun;->setPlayWhenReady(Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_c
    invoke-virtual {p0}, Lxrr;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lxrr;->a()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5}, Ldun;->c()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    new-instance v3, Ljir;

    .line 158
    .line 159
    const/4 v6, 0x5

    .line 160
    invoke-direct {v3, p0, v6}, Ljir;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5}, Ldun;->a()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-boolean v7, v4, Luk7;->o:Z

    .line 168
    .line 169
    if-nez v7, :cond_d

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_d
    iget-object v7, v4, Luk7;->e:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    if-nez v7, :cond_e

    .line 175
    .line 176
    :goto_7
    return-void

    .line 177
    :cond_e
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 178
    .line 179
    .line 180
    const/16 v8, 0x8

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v9, v4, Luk7;->b:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget v11, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j0:I

    .line 196
    .line 197
    const/4 v12, 0x2

    .line 198
    const-string v13, "l"

    .line 199
    .line 200
    if-ne v11, v12, :cond_11

    .line 201
    .line 202
    iget-object v9, v4, Luk7;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 203
    .line 204
    iget-object v9, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->n:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_f

    .line 211
    .line 212
    iget-object v9, v4, Luk7;->f:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    int-to-float v9, v9

    .line 219
    const v11, 0x3fe147ae    # 1.76f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v9, v11

    .line 223
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    iget-object v11, v4, Luk7;->f:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    goto :goto_8

    .line 234
    :cond_f
    iget-object v9, v4, Luk7;->g:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    :cond_10
    move v11, v9

    .line 241
    goto :goto_8

    .line 242
    :cond_11
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 247
    .line 248
    iget-object v11, v4, Luk7;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 249
    .line 250
    iget-object v11, v11, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_10

    .line 257
    .line 258
    int-to-float v11, v9

    .line 259
    const/high16 v12, 0x3f100000    # 0.5625f

    .line 260
    .line 261
    mul-float/2addr v11, v12

    .line 262
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    :goto_8
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v12, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v4, Luk7;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 278
    .line 279
    iget-object v6, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v4, Luk7;->i:Landroid/widget/FrameLayout;

    .line 289
    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :cond_12
    iget-object v6, v4, Luk7;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_13

    .line 302
    .line 303
    new-instance v6, Landroid/widget/ImageView;

    .line 304
    .line 305
    iget-object v9, v4, Luk7;->b:Landroid/content/Context;

    .line 306
    .line 307
    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v4, Luk7;->m:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v4, Luk7;->m:Landroid/widget/ImageView;

    .line 316
    .line 317
    iget-object v8, v4, Luk7;->b:Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v6, v8, v0}, Luk7;->q(Landroid/widget/ImageView;Landroid/content/Context;F)V

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41f00000    # 30.0f

    .line 323
    .line 324
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    float-to-int v6, v6

    .line 329
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    float-to-int v0, v0

    .line 334
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    invoke-direct {v8, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40800000    # 4.0f

    .line 340
    .line 341
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    float-to-int v0, v0

    .line 346
    const/high16 v6, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-static {v2, v6, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    float-to-int v2, v2

    .line 353
    invoke-virtual {v8, v1, v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 354
    .line 355
    .line 356
    const v0, 0x800005

    .line 357
    .line 358
    .line 359
    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 360
    .line 361
    iget-object v0, v4, Luk7;->m:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lua0;

    .line 367
    .line 368
    const/16 v1, 0xe

    .line 369
    .line 370
    invoke-direct {v0, v4, v3, v1}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v4, Luk7;->m:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v4, Luk7;->m:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    :cond_13
    iget-object v0, v4, Luk7;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 384
    .line 385
    iget-object v1, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iget-object v2, v4, Luk7;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-interface {v5, v0, v2, v1, v3}, Ldun;->f(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    iput-object v4, p0, Lxrr;->g:Luk7;

    .line 411
    .line 412
    return-void
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxrr;->c:Ldun;

    .line 2
    .line 3
    invoke-interface {v0}, Ldun;->pause()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxrr;->g:Luk7;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Luk7;->i:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ltk7;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Ltk7;-><init>(Luk7;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Luk7;->m:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Ltk7;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Ltk7;-><init>(Luk7;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Luk7;->e:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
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
.end method
