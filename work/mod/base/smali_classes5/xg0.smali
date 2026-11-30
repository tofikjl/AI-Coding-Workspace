.class public final Lxg0;
.super Lvf0;
.source "SourceFile"


# instance fields
.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:I

.field public l:Lg3a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lux;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p1, v1}, Lux;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxg0;->i:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lxg0;->k:I

    .line 23
    .line 24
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
.end method

.method private final getCarouselAdView()Lih0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg0;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lih0;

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
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lxg0;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxg0;->j(I)V

    .line 7
    .line 8
    .line 9
    iput v1, p0, Lxg0;->k:I

    .line 10
    .line 11
    const-string v0, "cta_tag_click"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxg0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxg0;->j:Z

    .line 3
    .line 4
    const-string v0, "cta_tag_shown"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxg0;->f(Ljava/lang/String;)V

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
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lxg0;->l:Lg3a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lg3a;->C()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljob;->l(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lxg0;->l:Lg3a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getClickGuard()Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-virtual {p0, v1, p1, p0}, Lvf0;->b(Lcom/truecaller/ads/adsrouter/model/ClickGuard;Landroid/view/MotionEvent;Lvf0;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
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
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxg0;->l:Lg3a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lg3a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final getCarouselAd()Lg3a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lxg0;->l:Lg3a;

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
.end method

.method public final j(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lxg0;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lxg0;->j:Z

    .line 11
    .line 12
    iput v1, v0, Lxg0;->k:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v0, Lxg0;->l:Lg3a;

    .line 16
    .line 17
    const-string v3, "GRID_"

    .line 18
    .line 19
    const-string v4, "TILE_"

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v9, v2, Lg3a;->d:Limz;

    .line 28
    .line 29
    new-instance v10, Lsmw;

    .line 30
    .line 31
    sget-object v11, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->CLICK:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 32
    .line 33
    invoke-virtual {v11}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-object v12, v2, Lag0;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v2, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 40
    .line 41
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getClick()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v2}, Lg3a;->C()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v2}, Lg3a;->z()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v2}, Lg3a;->s()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    sget-object v17, Lf3a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    aget v14, v17, v14

    .line 68
    .line 69
    if-eq v14, v8, :cond_4

    .line 70
    .line 71
    if-eq v14, v7, :cond_3

    .line 72
    .line 73
    if-eq v14, v6, :cond_2

    .line 74
    .line 75
    if-ne v14, v5, :cond_1

    .line 76
    .line 77
    add-int/lit8 v14, v1, 0x1

    .line 78
    .line 79
    invoke-static {v14}, Lr41;->T(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    :goto_0
    move-object/from16 v17, v14

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    add-int/lit8 v14, v1, 0x1

    .line 91
    .line 92
    invoke-static {v14, v4}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    add-int/lit8 v14, v1, 0x1

    .line 98
    .line 99
    invoke-static {v14, v3}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    add-int/lit8 v14, v1, 0x1

    .line 105
    .line 106
    invoke-static {v14}, Lr41;->T(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    invoke-virtual {v2}, Lg3a;->y()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v2}, Lg3a;->C()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v14, v2}, Ljob;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    const/16 v21, 0x188

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    invoke-direct/range {v10 .. v21}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v10}, Limz;->b(Lsmw;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v2, v0, Lxg0;->l:Lg3a;

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iget-object v9, v2, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCarouselAttributes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-eqz v10, :cond_a

    .line 147
    .line 148
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;

    .line 153
    .line 154
    if-eqz v10, :cond_a

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->getLandingUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v14, v2, Lag0;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Lg3a;->C()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v2}, Lg3a;->z()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual {v2}, Lg3a;->m()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    invoke-virtual {v2}, Lg3a;->w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    invoke-virtual {v2}, Lg3a;->s()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v10, Lwg0;->a:[I

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    aget v2, v10, v2

    .line 198
    .line 199
    if-eq v2, v8, :cond_9

    .line 200
    .line 201
    if-eq v2, v7, :cond_8

    .line 202
    .line 203
    if-eq v2, v6, :cond_7

    .line 204
    .line 205
    if-ne v2, v5, :cond_6

    .line 206
    .line 207
    add-int/2addr v1, v8

    .line 208
    invoke-static {v1}, Lr41;->T(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_2
    move-object/from16 v17, v1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    add-int/2addr v1, v8

    .line 220
    invoke-static {v1, v4}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    add-int/2addr v1, v8

    .line 226
    invoke-static {v1, v3}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    add-int/2addr v1, v8

    .line 232
    invoke-static {v1}, Lr41;->T(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_2

    .line 237
    :goto_3
    invoke-virtual {v9}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    new-instance v11, Lqo70;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v23, 0x280

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    invoke-direct/range {v11 .. v23}, Lqo70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;Lcom/truecaller/ads/adsrouter/ui/AdSource;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v11}, Llnb;->a(Landroid/content/Context;Lqo70;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void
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
.end method

.method public final k(I)V
    .locals 13

    .line 1
    iget-object p0, p0, Lxg0;->l:Lg3a;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lg3a;->d:Limz;

    .line 6
    .line 7
    new-instance v1, Lsmw;

    .line 8
    .line 9
    sget-object v2, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->EVENT_PIXEL:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lag0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getEventPixels()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Lg3a;->s()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lf3a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    aget v5, v6, v5

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-ne v5, v7, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, p1, 0x1

    .line 43
    .line 44
    invoke-static {v5}, Lr41;->T(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_0
    move-object v8, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v5, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p0}, Lg3a;->C()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move v9, v7

    .line 58
    invoke-virtual {p0}, Lg3a;->z()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p0}, Lg3a;->s()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    aget v8, v8, v10

    .line 71
    .line 72
    if-eq v8, v9, :cond_3

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    if-eq v8, v10, :cond_2

    .line 76
    .line 77
    const/4 v10, 0x4

    .line 78
    if-eq v8, v10, :cond_1

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :goto_2
    move-object v8, p1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    add-int/2addr p1, v9

    .line 84
    invoke-static {p1}, Lr41;->T(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/2addr p1, v9

    .line 90
    const-string v8, "TILE_"

    .line 91
    .line 92
    invoke-static {p1, v8}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    add-int/2addr p1, v9

    .line 98
    invoke-static {p1}, Lr41;->T(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    invoke-virtual {p0}, Lg3a;->y()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0}, Lg3a;->C()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p1, p0}, Ljob;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/16 v12, 0x180

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct/range {v1 .. v12}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Limz;->b(Lsmw;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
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
.end method

.method public final onAttachedToWindow()V
    .locals 12

    .line 1
    invoke-super {p0}, Lvf0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxg0;->l:Lg3a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCarouselAttributes()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lxg0;->l:Lg3a;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v2, v0, Lg3a;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCarouselAttributes()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_4

    .line 31
    .line 32
    :try_start_0
    invoke-direct {p0}, Lxg0;->getCarouselAdView()Lih0;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    new-instance v3, Ll3a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lg3a;->C()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLogo()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lg3a;->s()Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getOnlyCtaClickable()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    invoke-static {v1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getCreativeBehaviour()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getSwipeDelay()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v10, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v10, v1

    .line 82
    :goto_1
    invoke-direct/range {v3 .. v10}, Ll3a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;Ljava/util/List;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v3, p0}, Lih0;->m(Ll3a;Lxg0;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lxg0;->getCarouselAdView()Lih0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p0}, Lz71;->a(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    return-void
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
.end method

.method public final setCarouselAd(Lg3a;)V
    .locals 0
    .param p1    # Lg3a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lxg0;->l:Lg3a;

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
