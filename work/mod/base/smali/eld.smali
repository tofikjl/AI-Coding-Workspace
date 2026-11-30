.class public final synthetic Leld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leld;->b:B

    iput-object p1, p0, Leld;->c:Ljava/lang/Object;

    iput-object p2, p0, Leld;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Leld;->b:B

    iput-object p1, p0, Leld;->c:Ljava/lang/Object;

    iput-object p2, p0, Leld;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leld;->b:B

    .line 4
    .line 5
    const/16 v2, 0x3f1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x10e0000

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Llr9;

    .line 19
    .line 20
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lms9;

    .line 23
    .line 24
    iget-object v1, v1, Llr9;->x:Lhr9;

    .line 25
    .line 26
    iget-object v2, v1, Lhr9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lhr9;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/ArrayMap;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Llr9;

    .line 44
    .line 45
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lyd9;

    .line 49
    .line 50
    invoke-virtual {v1}, Llr9;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    new-instance v0, Lyd9;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lnj00;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lyd9;->c:Lnj00;

    .line 65
    .line 66
    new-instance v5, Lbe9;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Lbe9;-><init>(Lyd9;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Lyd9;->b:Lbe9;

    .line 72
    .line 73
    const-class v7, Lemb0;

    .line 74
    .line 75
    iput-object v7, v0, Lyd9;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lfr9;

    .line 78
    .line 79
    invoke-direct {v7, v3, v4, v0}, Lfr9;-><init>(JLyd9;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Llr9;->c(Lkr9;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "waitForSessionUpdateId:"

    .line 88
    .line 89
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lyd9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v5, v0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v6, v5, v2, v0}, Leks;->N(ZLcom/google/common/util/concurrent/ListenableFuture;Lyd9;Lm7g;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/view/View;

    .line 117
    .line 118
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/view/animation/ScaleAnimation;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lak9;

    .line 129
    .line 130
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/view/View;

    .line 133
    .line 134
    iget-object v1, v1, Ldfw;->a:Landroid/view/ContextThemeWrapper;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v2, 0x3f333333    # 0.7f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    int-to-long v1, v1

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 167
    .line 168
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;

    .line 182
    .line 183
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lak9;

    .line 186
    .line 187
    sget v2, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->N0:I

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/truecaller/ads/keywords/model/AdCampaigns;

    .line 193
    .line 194
    const-string v2, ""

    .line 195
    .line 196
    new-instance v3, Lcom/truecaller/ads/keywords/model/AdCampaign;

    .line 197
    .line 198
    new-instance v8, Lcom/truecaller/ads/keywords/model/AdCampaign$Style;

    .line 199
    .line 200
    const-string v4, "#FFED00"

    .line 201
    .line 202
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const-string v5, "#ED232A"

    .line 207
    .line 208
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const-string v9, "https://upload.wikimedia.org/wikipedia/en/e/ed/Maggi_logo.png"

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-direct/range {v8 .. v14}, Lcom/truecaller/ads/keywords/model/AdCampaign$Style;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v2, v8, v7}, Lcom/truecaller/ads/keywords/model/AdCampaign;-><init>(Ljava/lang/String;Lcom/truecaller/ads/keywords/model/AdCampaign$Style;Lcom/truecaller/ads/keywords/model/AdCampaign$CtaStyle;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-wide/16 v4, 0xa

    .line 234
    .line 235
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/truecaller/ads/keywords/model/AdCampaigns;-><init>(Ljava/util/List;JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lk30;->d(Lcom/truecaller/ads/keywords/model/AdCampaigns;)Lcom/truecaller/ads/keywords/model/AdCampaign;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    iget-object v1, v1, Lcom/truecaller/ads/keywords/model/AdCampaign;->c:Lcom/truecaller/ads/keywords/model/AdCampaign$Style;

    .line 245
    .line 246
    if-eqz v1, :cond_0

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lak9;->j(Lcom/truecaller/ads/keywords/model/AdCampaign$Style;)V

    .line 249
    .line 250
    .line 251
    :cond_0
    return-void

    .line 252
    :pswitch_4
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lvd8;

    .line 255
    .line 256
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lshf;

    .line 259
    .line 260
    invoke-virtual {v1}, Lvd8;->C()Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_5
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Liv6;

    .line 271
    .line 272
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 275
    .line 276
    sget-object v2, Liv6;->l:Lit0;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Liv6;->c5(Landroidx/fragment/app/Fragment;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_6
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/inmobi/media/Ai;

    .line 289
    .line 290
    invoke-static {v1, v0}, Lcom/inmobi/media/Bi;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Ai;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lfy4;

    .line 297
    .line 298
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/google/common/base/Function;

    .line 301
    .line 302
    iget-object v2, v1, Lfy4;->g:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {v0, v2}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v1, Lfy4;->g:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v2, Ley4;

    .line 311
    .line 312
    invoke-direct {v2, v1, v0, v6}, Ley4;-><init>(Lfy4;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lfy4;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lru50;

    .line 318
    .line 319
    iget-object v1, v0, Lru50;->a:Landroid/os/Handler;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_1
    invoke-virtual {v0, v2}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    :goto_1
    return-void

    .line 340
    :pswitch_8
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lcom/ironsource/B2;

    .line 343
    .line 344
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/util/Map;

    .line 347
    .line 348
    invoke-static {v1, v0}, Lcom/ironsource/B2;->P(Lcom/ironsource/B2;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_9
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/ironsource/B2;

    .line 355
    .line 356
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/ironsource/lg;

    .line 359
    .line 360
    invoke-static {v1, v0}, Lcom/ironsource/B2;->N(Lcom/ironsource/B2;Lcom/ironsource/lg;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_a
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ld330;

    .line 367
    .line 368
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 371
    .line 372
    iget-object v2, v1, Ld330;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lwe4;

    .line 375
    .line 376
    if-nez v2, :cond_2

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_2
    iget-object v1, v1, Ld330;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lvtr;

    .line 382
    .line 383
    iget-object v1, v1, Lvtr;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lef4;

    .line 386
    .line 387
    iget-object v1, v1, Lef4;->i:Lc970;

    .line 388
    .line 389
    if-eqz v1, :cond_4

    .line 390
    .line 391
    iget-object v2, v1, Lc970;->k:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_3

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_3
    iput-object v0, v1, Lc970;->k:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v2, v1, Lc970;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Landroid/content/Context;

    .line 407
    .line 408
    iget-object v3, v1, Lc970;->l:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lac4;

    .line 411
    .line 412
    invoke-virtual {v1}, Lc970;->e()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v5, Ljc4;->e:Lcom/google/common/collect/ImmutableList;

    .line 417
    .line 418
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 419
    .line 420
    invoke-static {v5, v2, v7}, Lt74;->m(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v2, v5, v3, v0, v4}, Ljc4;->b(Landroid/content/Context;Landroid/content/Intent;Lac4;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc4;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v1, v0}, Lc970;->h(Ljc4;)V

    .line 429
    .line 430
    .line 431
    :cond_4
    :goto_2
    return-void

    .line 432
    :pswitch_b
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Ld330;

    .line 435
    .line 436
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroid/media/AudioRouting;

    .line 439
    .line 440
    invoke-static {v0}, Lz22;->e(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_5

    .line 445
    .line 446
    iget-object v2, v1, Ld330;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Landroid/os/Handler;

    .line 449
    .line 450
    new-instance v3, Leld;

    .line 451
    .line 452
    const/16 v4, 0x12

    .line 453
    .line 454
    invoke-direct {v3, v1, v0, v4}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 458
    .line 459
    .line 460
    :cond_5
    return-void

    .line 461
    :pswitch_c
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljv50;

    .line 464
    .line 465
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lb7b;

    .line 468
    .line 469
    iget-object v1, v1, Ljv50;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lini;

    .line 472
    .line 473
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v1, v1, Lini;->b:Lpni;

    .line 476
    .line 477
    iget-object v1, v1, Lpni;->F:Leni;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Leni;->b(Lb7b;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_d
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Ljv50;

    .line 486
    .line 487
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroidx/media3/common/baz;

    .line 490
    .line 491
    iget-object v1, v1, Ljv50;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lini;

    .line 494
    .line 495
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v1, v1, Lini;->b:Lpni;

    .line 498
    .line 499
    iput-object v0, v1, Lpni;->Z:Landroidx/media3/common/baz;

    .line 500
    .line 501
    iget-object v0, v1, Lpni;->s:Lqw1;

    .line 502
    .line 503
    check-cast v0, Lbse;

    .line 504
    .line 505
    invoke-virtual {v0}, Lbse;->o()Ltx1;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v3, Lwre;

    .line 510
    .line 511
    const/16 v4, 0x8

    .line 512
    .line 513
    invoke-direct {v3, v4}, Lwre;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v3}, Lbse;->p(Ltx1;ILwoq;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_e
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lesy;

    .line 523
    .line 524
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lvqk;

    .line 527
    .line 528
    iget-object v1, v1, Lesy;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lhni;

    .line 531
    .line 532
    sget v3, Lkn80;->a:I

    .line 533
    .line 534
    iget-object v1, v1, Lhni;->b:Loni;

    .line 535
    .line 536
    iput-object v0, v1, Loni;->T:Lvqk;

    .line 537
    .line 538
    iget-object v0, v1, Loni;->r:Lpw1;

    .line 539
    .line 540
    check-cast v0, Lase;

    .line 541
    .line 542
    invoke-virtual {v0}, Lase;->h()Lsx1;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v3, Lqec;

    .line 547
    .line 548
    const/16 v4, 0x17

    .line 549
    .line 550
    invoke-direct {v3, v4}, Lqec;-><init>(B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1, v2, v3}, Lase;->i(Lsx1;ILvoq;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_f
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Landroid/content/Context;

    .line 560
    .line 561
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ldzb;

    .line 564
    .line 565
    const-string v2, "audio"

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Landroid/media/AudioManager;

    .line 572
    .line 573
    sput-object v1, Lxc4;->a:Landroid/media/AudioManager;

    .line 574
    .line 575
    invoke-virtual {v0}, Ldzb;->e()Z

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_10
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lt54;

    .line 582
    .line 583
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lkpm;

    .line 586
    .line 587
    iget-object v2, v1, Lt54;->c:Lcnr;

    .line 588
    .line 589
    invoke-interface {v2}, Lcnr;->f()V

    .line 590
    .line 591
    .line 592
    iget-object v1, v1, Lt54;->b:La64;

    .line 593
    .line 594
    iget-object v2, v1, La64;->a:Ljava/lang/Object;

    .line 595
    .line 596
    monitor-enter v2

    .line 597
    :try_start_1
    invoke-virtual {v1}, La64;->b()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lkpm;->run()V

    .line 601
    .line 602
    .line 603
    monitor-exit v2

    .line 604
    return-void

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 607
    throw v0

    .line 608
    :pswitch_11
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;

    .line 615
    .line 616
    invoke-static {v1, v0}, Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;->b(Lkotlin/jvm/functions/Function0;Lcom/truecaller/call_assistant/ui_components/hint/AssistantHintView;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_12
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;

    .line 623
    .line 624
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v1, v0}, Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;->a(Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_13
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;

    .line 635
    .line 636
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v1, v0}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->f(Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_14
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lkr2;

    .line 647
    .line 648
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Runnable;

    .line 651
    .line 652
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lkr2;->b()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :catchall_1
    move-exception v0

    .line 660
    invoke-virtual {v1}, Lkr2;->b()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_15
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lds30;

    .line 667
    .line 668
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lcln;

    .line 671
    .line 672
    invoke-interface {v0, v1}, Lcln;->l(Ldln;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_16
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lg32;

    .line 679
    .line 680
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroid/util/LongSparseArray;

    .line 683
    .line 684
    invoke-static {v1, v0}, Le32;->b(Lg32;Landroid/util/LongSparseArray;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_17
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lcom/truecaller/ads/ui/AdsContainer;

    .line 691
    .line 692
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lrk1;

    .line 695
    .line 696
    sget-object v2, Lrk1;->b0:Lit0;

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_7

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_6

    .line 716
    .line 717
    const v5, 0x7f0a0cf2

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_6

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    :cond_6
    int-to-float v0, v3

    .line 731
    neg-float v0, v0

    .line 732
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    int-to-long v1, v2

    .line 744
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 749
    .line 750
    .line 751
    :cond_7
    return-void

    .line 752
    :pswitch_18
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Landroid/view/View;

    .line 755
    .line 756
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lcom/truecaller/ads/ui/AdsContainer;

    .line 759
    .line 760
    sget v2, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eq v2, v0, :cond_8

    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 779
    .line 780
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 786
    .line 787
    .line 788
    :cond_8
    return-void

    .line 789
    :pswitch_19
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Ljr0;

    .line 792
    .line 793
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Ljava/lang/String;

    .line 796
    .line 797
    iget-object v2, v1, Ljr0;->c:Lag0;

    .line 798
    .line 799
    if-eqz v2, :cond_d

    .line 800
    .line 801
    if-eqz v0, :cond_c

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-lez v3, :cond_a

    .line 808
    .line 809
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    if-eqz v3, :cond_a

    .line 818
    .line 819
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 820
    .line 821
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const-string v4, "http"

    .line 829
    .line 830
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_9

    .line 835
    .line 836
    const-string v4, "https"

    .line 837
    .line 838
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_a

    .line 843
    .line 844
    :cond_9
    move-object v7, v0

    .line 845
    :cond_a
    if-nez v7, :cond_b

    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_b
    :goto_3
    move-object v9, v7

    .line 849
    goto :goto_5

    .line 850
    :cond_c
    :goto_4
    invoke-interface {v2}, Lof0;->B()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    goto :goto_3

    .line 855
    :goto_5
    if-eqz v9, :cond_d

    .line 856
    .line 857
    iget-object v0, v1, Ljr0;->d:Lwbf;

    .line 858
    .line 859
    if-eqz v0, :cond_d

    .line 860
    .line 861
    iget-object v0, v0, Lwbf;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcg0;

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v8, Lqo70;

    .line 873
    .line 874
    invoke-virtual {v2}, Lag0;->x()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v2}, Lag0;->f()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    invoke-virtual {v2}, Lag0;->C()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    invoke-virtual {v2}, Lag0;->z()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    invoke-virtual {v2}, Lag0;->m()Z

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    invoke-virtual {v2}, Lag0;->w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 895
    .line 896
    .line 897
    move-result-object v17

    .line 898
    invoke-interface {v2}, Lof0;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 899
    .line 900
    .line 901
    move-result-object v19

    .line 902
    const/16 v20, 0xa0

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    invoke-direct/range {v8 .. v20}, Lqo70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;Lcom/truecaller/ads/adsrouter/ui/AdSource;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v8}, Llnb;->a(Landroid/content/Context;Lqo70;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lcg0;->m:Lag0;

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Lcg0;->j(Lag0;)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    .line 925
    :cond_d
    return-void

    .line 926
    :pswitch_1a
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lcom/razorpay/$O0Oo$oo0o;

    .line 929
    .line 930
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Landroid/content/Context;

    .line 933
    .line 934
    invoke-static {v1, v0}, Lcom/razorpay/$O0Oo$oo0o;->a(Lcom/razorpay/$O0Oo$oo0o;Landroid/content/Context;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_1b
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lxc00;

    .line 941
    .line 942
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 945
    .line 946
    invoke-static {v1, v0}, Lxc00;->b(Lxc00;Ljava/util/concurrent/CountDownLatch;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_1c
    iget-object v1, v0, Leld;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lfld;

    .line 953
    .line 954
    iget-object v0, v0, Leld;->d:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v1, v0}, Lfld;->b(Lfld;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method
