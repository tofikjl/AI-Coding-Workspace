.class public final synthetic Lkh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh7;->b:B

    iput-object p1, p0, Lkh7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsz9;

    .line 4
    .line 5
    iget-object v0, p0, Lsz9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lsz9;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsz9;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lsz9;->j(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_2
    iget-object p0, p0, Lsz9;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    iget-object p0, p0, Lsz9;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p0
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


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lkh7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/amazon/device/ads/DTBMetricsConfiguration;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/amazon/device/ads/DTBMetricsConfiguration;->a(Lcom/amazon/device/ads/DTBMetricsConfiguration;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/amazon/device/ads/DTBInterstitialActivity;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/amazon/device/ads/DTBInterstitialActivity;->a(Lcom/amazon/device/ads/DTBInterstitialActivity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->b(Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lntd;

    .line 39
    .line 40
    iget-object p0, p0, Lntd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lokhttp3/Call;

    .line 67
    .line 68
    invoke-interface {v1}, Lokhttp3/Call;->J()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_3
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lcom/criteo/publisher/advancednative/CriteoNativeLoader;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/criteo/publisher/advancednative/CriteoNativeLoader;->a(Lcom/criteo/publisher/advancednative/CriteoNativeLoader;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lrsd;

    .line 99
    .line 100
    invoke-virtual {p0}, Lrsd;->e()Lhsd;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Lvol;

    .line 105
    .line 106
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 107
    .line 108
    invoke-direct {v0, v1, v3}, Lvol;-><init>(Ljava/lang/CharSequence;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Llsd;

    .line 118
    .line 119
    invoke-virtual {p0}, Llsd;->d()Lhsd;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Lvol;

    .line 124
    .line 125
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 126
    .line 127
    invoke-direct {v0, v1, v3}, Lvol;-><init>(Ljava/lang/CharSequence;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 137
    .line 138
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ldid;

    .line 145
    .line 146
    iget-object p0, p0, Ldid;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p0, "countriesRecyclerView"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5

    .line 160
    :pswitch_8
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ld5d;

    .line 163
    .line 164
    iget-object p0, p0, Ld5d;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lj5d;

    .line 167
    .line 168
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 169
    .line 170
    check-cast p0, Ld6d;

    .line 171
    .line 172
    invoke-virtual {p0, v6}, Ld6d;->c2(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_9
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Louc;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lr4q;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lr4q;->b()Lp4q;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lp4q;->e:Lp4q;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ltz v0, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move v4, v6

    .line 198
    :goto_1
    iget-boolean v0, p0, Louc;->L:Z

    .line 199
    .line 200
    if-ne v0, v4, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iput-boolean v4, p0, Louc;->L:Z

    .line 204
    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Louc;->Z4()Lwwc;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object v0, p0, Lwwc;->k:Lof70;

    .line 212
    .line 213
    check-cast v0, Lqf70;

    .line 214
    .line 215
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lwwc;->i:Lat4;

    .line 222
    .line 223
    invoke-virtual {v0}, Lat4;->f()V

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {p0}, Lwwc;->z1()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {p0}, Louc;->Z4()Lwwc;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object v0, p0, Lwwc;->k:Lof70;

    .line 235
    .line 236
    check-cast v0, Lqf70;

    .line 237
    .line 238
    invoke-virtual {v0}, Lqf70;->j()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    iget-object p0, p0, Lwwc;->i:Lat4;

    .line 245
    .line 246
    invoke-virtual {p0}, Lat4;->e()V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_2
    return-void

    .line 250
    :pswitch_a
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ljsb;

    .line 253
    .line 254
    invoke-static {p0}, Ljsb;->c(Ljsb;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lvrb;

    .line 261
    .line 262
    iget-object v0, p0, Lvrb;->c:Ljava/lang/Runnable;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 267
    .line 268
    .line 269
    iput-object v5, p0, Lvrb;->c:Ljava/lang/Runnable;

    .line 270
    .line 271
    :cond_8
    return-void

    .line 272
    :pswitch_c
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lgxa;

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Lgxa;->s(Z)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_d
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lwia;

    .line 283
    .line 284
    sget-object v0, Lwia;->k:[Lkotlin/reflect/KProperty;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const-string v9, "settings"

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/16 v12, 0x7a

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v7 .. v12}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    const v0, 0x14008000

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/app/Activity;->finishAffinity()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    .line 317
    .line 318
    .line 319
    new-instance p0, Ljava/lang/RuntimeException;

    .line 320
    .line 321
    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 322
    .line 323
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :pswitch_e
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->B0()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_f
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lzt50;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v0}, Lzt50;->c(Lzt50;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_9
    return-void

    .line 363
    :pswitch_10
    invoke-direct {p0}, Lkh7;->a()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_11
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lxn30;

    .line 370
    .line 371
    :try_start_1
    invoke-virtual {p0}, Lxn30;->h()Ljava/util/HashSet;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_a

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lxn30;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catch_1
    :cond_a
    :try_start_2
    invoke-virtual {p0}, Lxn30;->k()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 402
    .line 403
    .line 404
    :catch_2
    return-void

    .line 405
    :pswitch_12
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lv89;

    .line 408
    .line 409
    iget-object v0, p0, Lv89;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lwr9;

    .line 412
    .line 413
    iget v0, v0, Lwr9;->I:I

    .line 414
    .line 415
    const/16 v1, 0x9

    .line 416
    .line 417
    if-ne v0, v1, :cond_b

    .line 418
    .line 419
    iget-object p0, p0, Lv89;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lwr9;

    .line 422
    .line 423
    invoke-virtual {p0}, Lwr9;->C()V

    .line 424
    .line 425
    .line 426
    :cond_b
    return-void

    .line 427
    :pswitch_13
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lrr9;

    .line 430
    .line 431
    iget-object v0, p0, Lrr9;->c:Lwr9;

    .line 432
    .line 433
    iget v0, v0, Lwr9;->I:I

    .line 434
    .line 435
    if-ne v0, v2, :cond_c

    .line 436
    .line 437
    iget-object p0, p0, Lrr9;->c:Lwr9;

    .line 438
    .line 439
    invoke-virtual {p0, v6}, Lwr9;->K(Z)V

    .line 440
    .line 441
    .line 442
    :cond_c
    return-void

    .line 443
    :pswitch_14
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lyt9;

    .line 446
    .line 447
    iget-object p0, p0, Lyt9;->b:Lrr9;

    .line 448
    .line 449
    invoke-static {p0}, Li12;->g(Lrr9;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_15
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lur9;

    .line 456
    .line 457
    iget-boolean v0, p0, Lur9;->c:Z

    .line 458
    .line 459
    if-nez v0, :cond_10

    .line 460
    .line 461
    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lvr9;

    .line 464
    .line 465
    iget-object v0, v0, Lvr9;->f:Lwr9;

    .line 466
    .line 467
    iget v0, v0, Lwr9;->I:I

    .line 468
    .line 469
    const/4 v2, 0x7

    .line 470
    if-eq v0, v2, :cond_d

    .line 471
    .line 472
    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lvr9;

    .line 475
    .line 476
    iget-object v0, v0, Lvr9;->f:Lwr9;

    .line 477
    .line 478
    iget v0, v0, Lwr9;->I:I

    .line 479
    .line 480
    if-ne v0, v1, :cond_e

    .line 481
    .line 482
    :cond_d
    move v6, v4

    .line 483
    :cond_e
    invoke-static {v5, v6}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lvr9;

    .line 489
    .line 490
    invoke-virtual {v0}, Lvr9;->c()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lvr9;

    .line 497
    .line 498
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 499
    .line 500
    if-eqz v0, :cond_f

    .line 501
    .line 502
    invoke-virtual {p0, v4}, Lwr9;->J(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_f
    invoke-virtual {p0, v4}, Lwr9;->K(Z)V

    .line 507
    .line 508
    .line 509
    :cond_10
    :goto_5
    return-void

    .line 510
    :pswitch_16
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 513
    .line 514
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_17
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lwr9;

    .line 521
    .line 522
    iput-boolean v6, p0, Lwr9;->v:Z

    .line 523
    .line 524
    iput-boolean v6, p0, Lwr9;->u:Z

    .line 525
    .line 526
    iget v0, p0, Lwr9;->I:I

    .line 527
    .line 528
    invoke-static {v0}, Lyq6;->D(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v3, "OpenCameraConfigAndClose is done, state: "

    .line 533
    .line 534
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {p0, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget v0, p0, Lwr9;->I:I

    .line 542
    .line 543
    invoke-static {v0}, Lemb0;->B(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eq v0, v4, :cond_13

    .line 548
    .line 549
    if-eq v0, v2, :cond_13

    .line 550
    .line 551
    if-eq v0, v1, :cond_11

    .line 552
    .line 553
    iget v0, p0, Lwr9;->I:I

    .line 554
    .line 555
    invoke-static {v0}, Lyq6;->D(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v1, "OpenCameraConfigAndClose finished while in state: "

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {p0, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_11
    iget v0, p0, Lwr9;->l:I

    .line 570
    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    invoke-static {v0}, Lwr9;->w(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "OpenCameraConfigAndClose in error: "

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p0, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object p0, p0, Lwr9;->i:Lvr9;

    .line 587
    .line 588
    invoke-virtual {p0}, Lvr9;->b()V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_12
    invoke-virtual {p0, v6}, Lwr9;->K(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_13
    iget-object v0, p0, Lwr9;->n:Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {v5, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0}, Lwr9;->v()V

    .line 606
    .line 607
    .line 608
    :goto_6
    return-void

    .line 609
    :pswitch_18
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ler9;

    .line 612
    .line 613
    iget-object v0, p0, Ler9;->g:Lyd9;

    .line 614
    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    invoke-virtual {v0, v5}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    iput-object v5, p0, Ler9;->g:Lyd9;

    .line 621
    .line 622
    :cond_14
    return-void

    .line 623
    :pswitch_19
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 626
    .line 627
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->F:Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    if-eqz p0, :cond_15

    .line 630
    .line 631
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    :cond_15
    return-void

    .line 635
    :pswitch_1a
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lfy7;

    .line 638
    .line 639
    invoke-static {p0}, Lfy7;->c(Lfy7;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_1b
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lyl7;

    .line 646
    .line 647
    iget-object v0, p0, Lyl7;->b:Ljava/io/Serializable;

    .line 648
    .line 649
    move-object v1, v0

    .line 650
    check-cast v1, Ljava/util/ArrayList;

    .line 651
    .line 652
    monitor-enter v1

    .line 653
    :try_start_3
    iget-object v0, p0, Lyl7;->b:Ljava/io/Serializable;

    .line 654
    .line 655
    check-cast v0, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_17

    .line 666
    .line 667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v2, :cond_16

    .line 672
    .line 673
    sget-object v2, Lvn80;->a:Ljava/util/regex/Pattern;

    .line 674
    .line 675
    goto :goto_7

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    move-object p0, v0

    .line 678
    goto :goto_a

    .line 679
    :cond_16
    new-instance p0, Ljava/lang/ClassCastException;

    .line 680
    .line 681
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 682
    .line 683
    .line 684
    throw p0

    .line 685
    :cond_17
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 686
    iget-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v2, v0

    .line 689
    check-cast v2, Ljava/util/ArrayList;

    .line 690
    .line 691
    monitor-enter v2

    .line 692
    :try_start_4
    iget-object v0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_19

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-nez v1, :cond_18

    .line 711
    .line 712
    sget-object v1, Lvn80;->a:Ljava/util/regex/Pattern;

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :catchall_1
    move-exception v0

    .line 716
    move-object p0, v0

    .line 717
    goto :goto_9

    .line 718
    :cond_18
    new-instance p0, Ljava/lang/ClassCastException;

    .line 719
    .line 720
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 721
    .line 722
    .line 723
    throw p0

    .line 724
    :cond_19
    iget-object p0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 729
    .line 730
    .line 731
    monitor-exit v2

    .line 732
    return-void

    .line 733
    :goto_9
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 734
    throw p0

    .line 735
    :goto_a
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 736
    throw p0

    .line 737
    :pswitch_1c
    iget-object p0, p0, Lkh7;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lcom/inmobi/media/C0;

    .line 740
    .line 741
    invoke-static {p0}, Lcom/inmobi/media/C0;->a(Lcom/inmobi/media/C0;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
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
