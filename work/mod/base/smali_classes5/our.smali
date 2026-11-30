.class public final Lour;
.super Lxuy;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public s:Landroid/view/ViewGroup;

.field public t:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lour;->p:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lour;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lour;->r:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "adView"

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
    .line 22
.end method

.method public final y(Lpf0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lour;->r:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 5
    .line 6
    invoke-static {p1}, Lavy;->m(Lpf0;)Lcom/google/android/gms/ads/AdError;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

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

.method public final z(Lx90;Lqf0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/truecaller/ads/AdLayoutTypeX;->ACS_LARGE:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lour;->p:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lqf0;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v1, v0, v3, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo;

    .line 32
    .line 33
    invoke-direct {v0, p2, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Litb;

    .line 37
    .line 38
    const v2, 0x694ed85f

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v2, v0, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    invoke-interface {p2}, Lqf0;->n()Lcom/truecaller/ads/adsrouter/ui/AdRouterAdHolderType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v5, Lrq0;->b:[I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aget v1, v5, v1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x4

    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v1, v4, :cond_5

    .line 65
    .line 66
    if-eq v1, v7, :cond_4

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    if-ne v1, v6, :cond_2

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    check-cast p1, Lnf0;

    .line 74
    .line 75
    new-instance v1, Lmf0;

    .line 76
    .line 77
    invoke-direct {v1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lfg0;->a:Lof0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v0, Ldk0;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lmf0;->setPremiumAd(Ldk0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lmf0;->setAdHolder(Lnf0;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "AdRouterAcsPremiumAdView"

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    const-string p0, "Not valid AdHolder type"

    .line 101
    .line 102
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    move-object p1, p2

    .line 107
    check-cast p1, Lll0;

    .line 108
    .line 109
    new-instance v1, Lcom/truecaller/ads/adsrouter/ui/bar;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lcom/truecaller/ads/adsrouter/ui/bar;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lfg0;->a:Lof0;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Lgl0;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lcom/truecaller/ads/adsrouter/ui/bar;->setVideoAd(Lgl0;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    move-object v1, p2

    .line 127
    check-cast v1, Leg0;

    .line 128
    .line 129
    iget-object v2, v1, Leg0;->s:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 130
    .line 131
    iget-object v1, v1, Lfg0;->a:Lof0;

    .line 132
    .line 133
    sget-object v4, Ldp0;->a:[I

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    aget v4, v4, v6

    .line 140
    .line 141
    packed-switch v4, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, " type is not supported for banner ad"

    .line 149
    .line 150
    invoke-static {p0, p1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_0
    new-instance p1, Lk6q;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lk6q;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v1, Li6q;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lk6q;->setBannerAd(Li6q;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    move-object v1, p1

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_1
    new-instance p1, Lens;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lens;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v1, Ldns;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lens;->setBannerAd(Ldns;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_2
    new-instance p1, Lk6g;

    .line 189
    .line 190
    invoke-direct {p1, v0}, Lk6g;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v1, Li6g;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lk6g;->setBannerAd(Li6g;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_3
    new-instance p1, Ldal;

    .line 203
    .line 204
    invoke-direct {p1, v0, v3, v5}, Ljh0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v1, Lbal;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ldal;->setBannerAd(Lbal;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_4
    new-instance p1, Lmzs;

    .line 217
    .line 218
    invoke-direct {p1, v0}, Lmzs;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v1, Lgzs;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lmzs;->setMolocoUnifiedAd(Lgzs;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_5
    new-instance p1, Ll690;

    .line 231
    .line 232
    invoke-direct {p1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v1, Lj690;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ll690;->setBannerAd(Lj690;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_6
    new-instance v2, Lxkd;

    .line 245
    .line 246
    invoke-direct {v2, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1}, Lxkd;->setAdLayout(Lx90;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v1, Lvkd;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lxkd;->setUnifiedAd(Lvkd;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v2

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_7
    new-instance p1, Lfna;

    .line 264
    .line 265
    invoke-direct {p1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v1, Lena;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lfna;->setBannerAd(Lena;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_8
    new-instance p1, Ltrn;

    .line 278
    .line 279
    invoke-direct {p1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v1, Lsrn;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Ltrn;->setBannerAd(Lsrn;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_9
    new-instance p1, Lfk0;

    .line 292
    .line 293
    invoke-direct {p1, v0}, Lfk0;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v1, Lek0;

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lfk0;->j(Lek0;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_a
    new-instance p1, Lf9m;

    .line 307
    .line 308
    invoke-direct {p1, v0}, Lf9m;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast v1, Le9m;

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Lf9m;->setGoogleIconAd(Le9m;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_b
    new-instance p1, Lxg0;

    .line 322
    .line 323
    invoke-direct {p1, v0}, Lxg0;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v1, Lg3a;

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Lxg0;->setCarouselAd(Lg3a;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_c
    new-instance p1, Lcl0;

    .line 337
    .line 338
    invoke-direct {p1, v0}, Lcl0;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast v1, Lmf50;

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lcl0;->setAdRouterSuggestedAppsAd(Lmf50;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_d
    new-instance p1, Lp13;

    .line 352
    .line 353
    invoke-direct {p1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast v1, Ln13;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Lp13;->setBannerAd(Ln13;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_e
    new-instance p1, Ls13;

    .line 367
    .line 368
    invoke-direct {p1, v0}, Ls13;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v1, Lq13;

    .line 375
    .line 376
    invoke-virtual {p1, v1}, Ls13;->setSuggestedAppsAd(Lq13;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_f
    new-instance p1, Lyv1;

    .line 382
    .line 383
    invoke-direct {p1, v0, v3, v5}, Ljh0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    check-cast v1, Lxv1;

    .line 390
    .line 391
    invoke-virtual {p1, v1}, Lyv1;->setVideoAd(Lxv1;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_10
    new-instance p1, Llv1;

    .line 397
    .line 398
    invoke-direct {p1, v0, v3, v5}, Ljh0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v1, Lxv1;

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Llv1;->setBannerAd(Lxv1;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :pswitch_11
    new-instance p1, Lcg0;

    .line 412
    .line 413
    invoke-direct {p1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    check-cast v1, Lag0;

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Ljh0;->setAdViewCallback(Luq0;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v1}, Lcg0;->setBannerAd(Lag0;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_5
    move-object v1, p2

    .line 430
    check-cast v1, Lgg0;

    .line 431
    .line 432
    invoke-interface {v1}, Lqf0;->getType()Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v9, v1, Lfg0;->a:Lof0;

    .line 437
    .line 438
    sget-object v10, Ldp0;->a:[I

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    aget v8, v10, v8

    .line 445
    .line 446
    if-eq v8, v4, :cond_9

    .line 447
    .line 448
    if-eq v8, v7, :cond_8

    .line 449
    .line 450
    if-eq v8, v2, :cond_7

    .line 451
    .line 452
    if-ne v8, v6, :cond_6

    .line 453
    .line 454
    new-instance v1, Lw6q;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Lw6q;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, p1}, Lw6q;->setAdLayout(Lx90;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v9, Lu6q;

    .line 466
    .line 467
    invoke-virtual {v1, v9}, Lw6q;->setNativeAd(Lu6q;)V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_6
    invoke-interface {v1}, Lqf0;->getType()Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    const-string p1, " type is not supported for native ad"

    .line 480
    .line 481
    invoke-static {p0, p1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_7
    new-instance v1, Lzf0;

    .line 490
    .line 491
    invoke-direct {v1, v0}, Lzf0;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    check-cast v9, Lxi0;

    .line 498
    .line 499
    invoke-virtual {v9}, Lxi0;->C()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p1}, Lgp0;->e(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    invoke-virtual {v1, p1}, Lzf0;->setMaxHeightForPlacement(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljh0;->setAdViewCallback(Luq0;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v9}, Lzf0;->setNativeAd(Lxi0;)V

    .line 514
    .line 515
    .line 516
    const-string p1, "AdRouterAnimatedIconAdView"

    .line 517
    .line 518
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_8
    new-instance v1, Lpj0;

    .line 523
    .line 524
    invoke-direct {v1, v0, v3, v5}, Lvf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    check-cast v9, Lxi0;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljh0;->setAdViewCallback(Luq0;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v9}, Lpj0;->setNativeAd(Lxi0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_9
    invoke-static {p1, v0}, Lgp0;->h(Lx90;Landroid/content/Context;)Llj0;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    check-cast v9, Lxi0;

    .line 547
    .line 548
    invoke-static {v1, v9, p1, v3, v5}, Lgp0;->a(Llj0;Lxi0;Lx90;Luq0;Z)V

    .line 549
    .line 550
    .line 551
    :goto_1
    iput-object v1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 552
    .line 553
    new-instance p1, Li6j;

    .line 554
    .line 555
    const/16 v0, 0x14

    .line 556
    .line 557
    invoke-direct {p1, p3, v0}, Li6j;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {p1, v1}, Ljty;->v(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 564
    .line 565
    const-string p3, "adView"

    .line 566
    .line 567
    if-eqz p1, :cond_12

    .line 568
    .line 569
    new-instance v0, Ljpp;

    .line 570
    .line 571
    const/16 v1, 0x9

    .line 572
    .line 573
    invoke-direct {v0, p0, v1}, Ljpp;-><init>(Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    .line 579
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 580
    .line 581
    if-eqz p1, :cond_11

    .line 582
    .line 583
    check-cast p2, Lfg0;

    .line 584
    .line 585
    iget-object v0, p2, Lfg0;->c:Ljava/lang/String;

    .line 586
    .line 587
    const v1, 0x7f0a13de

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 594
    .line 595
    if-eqz p1, :cond_10

    .line 596
    .line 597
    iget-wide v0, p2, Lfg0;->d:D

    .line 598
    .line 599
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const v1, 0x7f0a13db

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 610
    .line 611
    if-eqz p1, :cond_f

    .line 612
    .line 613
    iget-wide v0, p2, Lfg0;->g:J

    .line 614
    .line 615
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const v1, 0x7f0a13df

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 626
    .line 627
    if-eqz p1, :cond_e

    .line 628
    .line 629
    iget-boolean v0, p2, Lfg0;->h:Z

    .line 630
    .line 631
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const v1, 0x7f0a13dd

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object p1, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 642
    .line 643
    if-eqz p1, :cond_d

    .line 644
    .line 645
    iget-boolean v0, p2, Lfg0;->l:Z

    .line 646
    .line 647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const v1, 0x7f0a13dc

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p2, Lfg0;->j:Lcom/truecaller/ads/adsrouter/model/Theme;

    .line 658
    .line 659
    if-eqz p1, :cond_b

    .line 660
    .line 661
    iget-object v0, p0, Lour;->s:Landroid/view/ViewGroup;

    .line 662
    .line 663
    if-eqz v0, :cond_a

    .line 664
    .line 665
    const p3, 0x7f0a13e0

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_2

    .line 672
    :cond_a
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v3

    .line 676
    :cond_b
    :goto_2
    iget-object p1, p0, Lour;->q:Ljava/lang/String;

    .line 677
    .line 678
    if-eqz p1, :cond_c

    .line 679
    .line 680
    sget-object p3, Lz65;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 681
    .line 682
    new-instance v0, Ly65;

    .line 683
    .line 684
    iget-wide v1, p2, Lfg0;->d:D

    .line 685
    .line 686
    iget-wide v3, p2, Lfg0;->g:J

    .line 687
    .line 688
    iget-object v5, p2, Lfg0;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct/range {v0 .. v5}, Ly65;-><init>(DJLjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object p2, Lz65;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :cond_c
    iget-object p1, p0, Lour;->r:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 699
    .line 700
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 705
    .line 706
    iput-object p1, p0, Lour;->t:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 707
    .line 708
    return-void

    .line 709
    :cond_d
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v3

    .line 713
    :cond_e
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v3

    .line 717
    :cond_f
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v3

    .line 721
    :cond_10
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v3

    .line 725
    :cond_11
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v3

    .line 729
    :cond_12
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v3

    .line 733
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
