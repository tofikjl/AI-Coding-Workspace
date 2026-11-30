.class public final Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lsm60;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldv10;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v1}, Ldv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->z:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lsm60;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->A:Lsm60;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->B:I

    .line 30
    .line 31
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->C:I

    .line 32
    .line 33
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->D:I

    .line 34
    .line 35
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->E:I

    .line 36
    .line 37
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->F:I

    .line 38
    .line 39
    iput v0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->G:I

    .line 40
    .line 41
    sget-object v1, Lcom/truecaller/settings/api/R$styleable;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->B:I

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->C:I

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->D:I

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->E:I

    .line 73
    .line 74
    const/4 p2, 0x5

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->F:I

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->G:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    return-void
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
.end method

.method private final getBinding()Lfup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfup;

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
    .line 22
    .line 23
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->B:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0802fd

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const v1, 0x7f0802ff

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->A:Lsm60;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v2, Lsm60;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget v4, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->F:I

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lsm60;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-nez p2, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const v4, 0x7f04079d

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const v4, 0x7f04079a

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v3, v4}, Lgvz;->m(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    iget v5, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->E:I

    .line 52
    .line 53
    if-lez v5, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const v5, 0x7f080a38

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const v5, 0x7f080610

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {v2, v5}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    const v6, 0x7f1417f1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const v6, 0x7f1417f6

    .line 78
    .line 79
    .line 80
    :goto_4
    const v7, 0x7f04079b

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    move v8, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    if-eqz p1, :cond_8

    .line 88
    .line 89
    const v8, 0x7f04079e

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const v8, 0x7f040799

    .line 94
    .line 95
    .line 96
    :goto_5
    iget v9, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->G:I

    .line 97
    .line 98
    if-lez v9, :cond_9

    .line 99
    .line 100
    invoke-virtual {v2, v9}, Lsm60;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    invoke-static {v3, v8}, Lgvz;->m(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    :goto_6
    if-eqz p2, :cond_a

    .line 110
    .line 111
    const v9, 0x7f1417f5

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_a
    if-eqz p1, :cond_b

    .line 116
    .line 117
    const v9, 0x7f1417f0

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const v9, 0x7f1417f4

    .line 122
    .line 123
    .line 124
    :goto_7
    const/4 v10, 0x0

    .line 125
    if-eqz p2, :cond_c

    .line 126
    .line 127
    const v11, 0x7f080700

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v11, v10

    .line 132
    :goto_8
    iget v12, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->C:I

    .line 133
    .line 134
    if-lez v12, :cond_d

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    const v12, 0x7f080300

    .line 138
    .line 139
    .line 140
    :goto_9
    iget v13, v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->D:I

    .line 141
    .line 142
    if-lez v13, :cond_e

    .line 143
    .line 144
    invoke-virtual {v2, v13}, Lsm60;->b(I)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    const v13, 0x7f040796

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v13}, Lgvz;->m(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    :goto_a
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    iget-object v14, v14, Lfup;->a:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lfup;->g:Landroid/widget/TextView;

    .line 170
    .line 171
    const/16 v14, 0x8

    .line 172
    .line 173
    if-nez p2, :cond_f

    .line 174
    .line 175
    if-eqz p1, :cond_f

    .line 176
    .line 177
    move v15, v10

    .line 178
    goto :goto_b

    .line 179
    :cond_f
    move v15, v14

    .line 180
    :goto_b
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lfup;->g:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lfup;->g:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v2, v12}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lfup;->f:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lfup;->f:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v1, v1, Lfup;->e:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lfup;->e:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(I)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v1, v1, Lfup;->e:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v1, v11, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 248
    .line 249
    .line 250
    if-eqz p2, :cond_12

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lfup;->e:Landroid/widget/TextView;

    .line 257
    .line 258
    sget v2, Lgbl;->b:I

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    array-length v4, v2

    .line 265
    move v6, v10

    .line 266
    :goto_c
    if-ge v6, v4, :cond_11

    .line 267
    .line 268
    aget-object v8, v2, v6

    .line 269
    .line 270
    if-eqz v8, :cond_10

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v9, v7}, Lgvz;->m(Landroid/content/Context;I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 281
    .line 282
    .line 283
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_11
    aget-object v4, v2, v10

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    aget-object v6, v2, v6

    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    aget-object v7, v2, v7

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    aget-object v2, v2, v8

    .line 296
    .line 297
    invoke-virtual {v1, v4, v6, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, Lfup;->d:Landroid/widget/ImageView;

    .line 305
    .line 306
    if-nez p2, :cond_13

    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    goto :goto_d

    .line 310
    :cond_13
    move v2, v10

    .line 311
    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, Lfup;->d:Landroid/widget/ImageView;

    .line 319
    .line 320
    const v2, 0x7f040798

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Lfup;->c:Landroid/widget/ImageView;

    .line 335
    .line 336
    if-nez p2, :cond_14

    .line 337
    .line 338
    move v2, v10

    .line 339
    goto :goto_e

    .line 340
    :cond_14
    move v2, v14

    .line 341
    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lfup;->c:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v0, v0, Lfup;->b:Landroid/widget/ImageView;

    .line 358
    .line 359
    if-nez p2, :cond_15

    .line 360
    .line 361
    if-nez p1, :cond_15

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_15
    move v10, v14

    .line 365
    :goto_f
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    return-void
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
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
.end method

.method public final setUpdateClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->getBinding()Lfup;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lfup;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v0, Lw0x;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lw0x;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x12c

    .line 18
    .line 19
    invoke-static {p0, v1, v2, v0}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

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
    .line 34
    .line 35
    .line 36
.end method
