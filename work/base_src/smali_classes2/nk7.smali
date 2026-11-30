.class public final Lnk7;
.super Lsj7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnk7;",
        "Lsj7;",
        "<init>",
        "()V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public i:Z

.field public j:Ljsb;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/clevertap/android/sdk/gif/GifImageView;

.field public m:Lmpn;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/view/ViewGroup$LayoutParams;

.field public final r:Laa;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsj7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laa;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v1, v2}, Laa;-><init>(Ljava/lang/Object;BZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnk7;->r:Laa;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final X4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lnk7;->m:Lmpn;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lmpn;->pause()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string p0, "handle"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ln990;->c:Lo990;

    .line 5
    .line 6
    sget-object v0, Lo990;->c:Lo990;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljmr;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Ljmr;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ldpi;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Ldpi;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lnk7;->m:Lmpn;

    .line 37
    .line 38
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-boolean p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqj7;->h5()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const p3, 0x7f0d09f8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p3, 0x7f0d04ff

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    const p2, 0x7f0a0b55

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const p3, 0x30a68

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 51
    .line 52
    iput-object p3, p0, Lpj7;->f:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 53
    .line 54
    const p3, 0x7f0a0bbf

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object p3, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    const v2, 0x7f0a1634

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object p3, v1

    .line 79
    :goto_1
    iput-object p3, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object p3, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    const/high16 v2, -0x45000000    # -0.001953125f

    .line 101
    .line 102
    invoke-direct {p3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lpj7;->f:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lpj7;->e:I

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    const/4 v4, 0x1

    .line 117
    if-eq v2, v4, :cond_4

    .line 118
    .line 119
    if-eq v2, v3, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    new-instance v5, Lmk7;

    .line 133
    .line 134
    invoke-direct {v5, p0, p2, p3, v4}, Lmk7;-><init>(Lnk7;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v5, Lmk7;

    .line 152
    .line 153
    invoke-direct {v5, p0, p2, p3, v0}, Lmk7;-><init>(Lnk7;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    const/16 p3, 0x8

    .line 170
    .line 171
    if-nez p2, :cond_13

    .line 172
    .line 173
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v5, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {p0}, Lpj7;->e5()Lg3k;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, p2}, Lg3k;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_13

    .line 204
    .line 205
    iget-object v2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    const v6, 0x7f0a0273

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/ImageView;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v2, v1

    .line 220
    :goto_3
    if-eqz v2, :cond_7

    .line 221
    .line 222
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_8
    if-eqz v2, :cond_13

    .line 237
    .line 238
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_9
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    invoke-virtual {p0}, Lpj7;->e5()Lg3k;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v6, Lkotlin/Pair;

    .line 256
    .line 257
    sget-object v7, Lxud;->c:Lxud;

    .line 258
    .line 259
    invoke-direct {v6, p2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p2, Llyr;->v:Llyr;

    .line 263
    .line 264
    invoke-virtual {v2, v6, p2}, Lg3k;->b(Lkotlin/Pair;Lyvy;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, [B

    .line 269
    .line 270
    if-eqz p2, :cond_13

    .line 271
    .line 272
    iget-object v2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    const v6, 0x7f0a09f4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move-object v2, v1

    .line 287
    :goto_4
    iput-object v2, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_b

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object v2, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 301
    .line 302
    if-eqz v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_c
    iget-object v2, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 308
    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    invoke-virtual {v2, p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object p2, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 315
    .line 316
    if-eqz p2, :cond_13

    .line 317
    .line 318
    iput-boolean v4, p2, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->i()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const-string v6, "handle"

    .line 329
    .line 330
    if-eqz v2, :cond_10

    .line 331
    .line 332
    invoke-virtual {p0}, Lnk7;->r5()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lnk7;->s5()V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lnk7;->m:Lmpn;

    .line 339
    .line 340
    if-eqz p2, :cond_f

    .line 341
    .line 342
    invoke-interface {p2}, Lmpn;->play()V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    if-eqz p2, :cond_13

    .line 348
    .line 349
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_13

    .line 354
    .line 355
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_10
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_13

    .line 368
    .line 369
    invoke-virtual {p0}, Lnk7;->r5()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lnk7;->s5()V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lnk7;->m:Lmpn;

    .line 376
    .line 377
    if-eqz p2, :cond_12

    .line 378
    .line 379
    invoke-interface {p2}, Lmpn;->play()V

    .line 380
    .line 381
    .line 382
    iget-object p2, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 383
    .line 384
    if-eqz p2, :cond_11

    .line 385
    .line 386
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_11
    iget-object p2, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 390
    .line 391
    if-eqz p2, :cond_13

    .line 392
    .line 393
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_13

    .line 398
    .line 399
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_13
    :goto_5
    iget-object p2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    if-eqz p2, :cond_14

    .line 410
    .line 411
    const v2, 0x7f0a0bc0

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    check-cast p2, Landroid/widget/TextView;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_14
    move-object p2, v1

    .line 422
    :goto_6
    if-eqz p2, :cond_15

    .line 423
    .line 424
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->m:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    if-eqz p2, :cond_16

    .line 434
    .line 435
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 446
    .line 447
    .line 448
    :cond_16
    iget-object p2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 449
    .line 450
    if-eqz p2, :cond_17

    .line 451
    .line 452
    const v2, 0x7f0a0bbe

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    check-cast p2, Landroid/widget/TextView;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_17
    move-object p2, v1

    .line 463
    :goto_7
    if-eqz p2, :cond_18

    .line 464
    .line 465
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->n:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    :cond_18
    if-eqz p2, :cond_19

    .line 475
    .line 476
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 487
    .line 488
    .line 489
    :cond_19
    new-instance p2, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v2, p0, Lnk7;->n:Landroid/widget/RelativeLayout;

    .line 495
    .line 496
    if-eqz v2, :cond_1a

    .line 497
    .line 498
    const v5, 0x7f0a0bbd

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Landroid/widget/LinearLayout;

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_1a
    move-object v2, v1

    .line 509
    :goto_8
    if-eqz v2, :cond_1b

    .line 510
    .line 511
    const v5, 0x7f0a0bb8

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Landroid/widget/Button;

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1b
    move-object v5, v1

    .line 522
    :goto_9
    if-eqz v5, :cond_1c

    .line 523
    .line 524
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_1c
    if-eqz v2, :cond_1d

    .line 528
    .line 529
    const v6, 0x7f0a0bb9

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Landroid/widget/Button;

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_1d
    move-object v2, v1

    .line 540
    :goto_a
    if-eqz v2, :cond_1e

    .line 541
    .line 542
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_1e
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    iget-object v6, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-ne v7, v4, :cond_21

    .line 556
    .line 557
    iget p2, p0, Lpj7;->e:I

    .line 558
    .line 559
    if-ne p2, v3, :cond_1f

    .line 560
    .line 561
    if-eqz v5, :cond_20

    .line 562
    .line 563
    invoke-virtual {v5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_1f
    if-ne p2, v4, :cond_20

    .line 568
    .line 569
    if-eqz v5, :cond_20

    .line 570
    .line 571
    const/4 p2, 0x4

    .line 572
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    :cond_20
    :goto_b
    if-eqz v2, :cond_23

    .line 576
    .line 577
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 582
    .line 583
    invoke-virtual {p0, v2, p2, v0}, Lsj7;->p5(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_23

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    move v5, v0

    .line 598
    :goto_c
    if-ge v5, v2, :cond_23

    .line 599
    .line 600
    if-lt v5, v3, :cond_22

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_22
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 608
    .line 609
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Landroid/widget/Button;

    .line 614
    .line 615
    invoke-virtual {p0, v8, v7, v5}, Lsj7;->p5(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 616
    .line 617
    .line 618
    add-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_23
    :goto_d
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:Z

    .line 626
    .line 627
    iget-object v2, p0, Lpj7;->f:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 628
    .line 629
    if-nez p2, :cond_25

    .line 630
    .line 631
    if-eqz v2, :cond_24

    .line 632
    .line 633
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    :cond_24
    iget-object p0, p0, Lpj7;->f:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 637
    .line 638
    if-eqz p0, :cond_27

    .line 639
    .line 640
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    return-object p1

    .line 644
    :cond_25
    if-eqz v2, :cond_26

    .line 645
    .line 646
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    :cond_26
    iget-object p2, p0, Lpj7;->f:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 650
    .line 651
    if-eqz p2, :cond_27

    .line 652
    .line 653
    new-instance p3, Llk7;

    .line 654
    .line 655
    invoke-direct {p3, p0, v4}, Llk7;-><init>(Lnk7;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    :cond_27
    return-object p1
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
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lnk7;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lnk7;->q5()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnk7;->r:Laa;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ltqu;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lnk7;->m:Lmpn;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "handle"

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lmpn;->d()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnk7;->m:Lmpn;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lmpn;->pause()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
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

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lnk7;->s5()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lnk7;->m:Lmpn;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lmpn;->play()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "handle"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_2
    return-void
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

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lpj7;->e5()Lg3k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lkotlin/Pair;

    .line 30
    .line 31
    sget-object v3, Lxud;->c:Lxud;

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Llyr;->v:Llyr;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Lg3k;->b(Lkotlin/Pair;Lyvy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [B

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v0, Lcom/clevertap/android/sdk/gif/GifImageView;->b:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->i()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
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

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnk7;->l:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lnk7;->m:Lmpn;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lmpn;->pause()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "handle"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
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
.end method

.method public final q5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk7;->m:Lmpn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "handle"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {v0}, Lmpn;->a()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lnk7;->m:Lmpn;

    .line 13
    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v3, v1}, Lmpn;->c(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lnk7;->q:Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lnk7;->p:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-boolean v1, p0, Lnk7;->i:Z

    .line 53
    .line 54
    iget-object v0, p0, Lnk7;->j:Ljsb;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const v1, 0x7f0803a8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void

    .line 80
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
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

.method public final r5()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcl00;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    const v2, 0x7f0803a8

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Llk7;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Llk7;-><init>(Lnk7;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lqj7;->h5()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/high16 p0, 0x41f00000    # 30.0f

    .line 62
    .line 63
    invoke-static {v4, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    float-to-int p0, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {v4, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    float-to-int v3, v3

    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    float-to-int v1, v1

    .line 90
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v4, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const p0, 0x800005

    .line 96
    .line 97
    .line 98
    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-void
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

.method public final s5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnk7;->m:Lmpn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "handle"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lqj7;->h5()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    invoke-interface {v0, v3, v4}, Lmpn;->e(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lnk7;->m:Lmpn;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Lmpn;->a()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lnk7;->o:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v3, p0, Lnk7;->k:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget v0, Ljxa;->c:I

    .line 79
    .line 80
    :cond_4
    :goto_1
    iget-object v0, p0, Lnk7;->m:Lmpn;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lpj7;->b5()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v1, p0}, Lmpn;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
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
