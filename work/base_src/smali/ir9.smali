.class public final synthetic Lir9;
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
    iput-byte p3, p0, Lir9;->b:B

    iput-object p1, p0, Lir9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lir9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbzp;

    .line 4
    .line 5
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcty;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lbzp;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lbzp;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Lbzp;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Lcty;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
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
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lir9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls0e;

    .line 10
    .line 11
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-byte v1, v0, Ls0e;->c:B

    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ls0e;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/criteo/publisher/advancednative/CriteoNativeLoader;

    .line 34
    .line 35
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/criteo/publisher/advancednative/CriteoNativeAd;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/criteo/publisher/advancednative/CriteoNativeLoader;->b(Lcom/criteo/publisher/advancednative/CriteoNativeLoader;Lcom/criteo/publisher/advancednative/CriteoNativeAd;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhsd;

    .line 46
    .line 47
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$YStfLpvTYNV4aBlhmDn-sDCQbtg(Lhsd;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lhsd;

    .line 58
    .line 59
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsrz;

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$6hgEWG45v25sqOSwyxD9AA8BabI(Lhsd;Lsrz;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrsd;

    .line 70
    .line 71
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lvol;

    .line 74
    .line 75
    invoke-virtual {v0}, Lrsd;->e()Lhsd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lrsd;

    .line 86
    .line 87
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lsrz;

    .line 90
    .line 91
    invoke-virtual {v0}, Lrsd;->e()Lhsd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lrsd;

    .line 104
    .line 105
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lzol;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrsd;->e()Lhsd;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, p0}, Lhsd;->onResult(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lrsd;

    .line 120
    .line 121
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lapl;

    .line 124
    .line 125
    invoke-virtual {v0}, Lrsd;->e()Lhsd;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lhsd;

    .line 136
    .line 137
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Llsd;

    .line 146
    .line 147
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lsrz;

    .line 150
    .line 151
    invoke-virtual {v0}, Llsd;->d()Lhsd;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_9
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Llsd;

    .line 164
    .line 165
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lzol;

    .line 168
    .line 169
    invoke-virtual {v0}, Llsd;->d()Lhsd;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, p0}, Lhsd;->onResult(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_a
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Llsd;

    .line 180
    .line 181
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lvol;

    .line 184
    .line 185
    invoke-virtual {v0}, Llsd;->d()Lhsd;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0, p0}, Lhsd;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_b
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkld;

    .line 196
    .line 197
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, p0}, Lkld;->d(Lkld;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_c
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lkld;

    .line 208
    .line 209
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-static {v0, p0}, Lkld;->c(Lkld;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lkld;

    .line 220
    .line 221
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/util/Map;

    .line 224
    .line 225
    invoke-static {v0, p0}, Lkld;->h(Lkld;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_e
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ltech/crackle/core_sdk/core/g2;

    .line 232
    .line 233
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Landroid/content/Context;

    .line 236
    .line 237
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/CrackleSdk;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_f
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Landroid/app/Activity;

    .line 244
    .line 245
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 248
    .line 249
    invoke-static {v0, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->a(Landroid/app/Activity;Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_10
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/app/Activity;

    .line 256
    .line 257
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbInterstitialAd;

    .line 260
    .line 261
    invoke-static {v0, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbInterstitialAd;->a(Landroid/app/Activity;Ltech/crackle/cracklertbsdk/ads/CrackleRtbInterstitialAd;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_11
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ltech/crackle/core_sdk/core/k0;

    .line 268
    .line 269
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;

    .line 272
    .line 273
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->a(Ltech/crackle/core_sdk/core/k0;Ltech/crackle/core_sdk/ads/CrackleAdLoader;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_12
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ls3;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lvb5;

    .line 302
    .line 303
    iget-object v2, p0, Ls3;->f:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lvb5;->a(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1
    return-void

    .line 310
    :pswitch_13
    invoke-direct {p0}, Lir9;->a()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_14
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lu3v;

    .line 317
    .line 318
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lcty;

    .line 321
    .line 322
    iget-object v1, v0, Lu3v;->b:Lcty;

    .line 323
    .line 324
    sget-object v2, Lu3v;->d:Lqsb;

    .line 325
    .line 326
    if-ne v1, v2, :cond_2

    .line 327
    .line 328
    monitor-enter v0

    .line 329
    :try_start_0
    iget-object v1, v0, Lu3v;->a:Lcgf;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    iput-object v2, v0, Lu3v;->a:Lcgf;

    .line 333
    .line 334
    iput-object p0, v0, Lu3v;->b:Lcty;

    .line 335
    .line 336
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    invoke-interface {v1, p0}, Lcgf;->f(Lcty;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :catchall_0
    move-exception p0

    .line 342
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    throw p0

    .line 344
    :cond_2
    const-string p0, "provide() can be called only once."

    .line 345
    .line 346
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_1
    return-void

    .line 350
    :pswitch_15
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 353
    .line 354
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lyqu;

    .line 357
    .line 358
    sget v2, Landroidx/activity/ComponentActivity;->a0:I

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lr4q;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-instance v3, Lnrb;

    .line 365
    .line 366
    invoke-direct {v3, p0, v0, v1}, Lnrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lr4q;->a(Lu5q;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_16
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lnga;

    .line 376
    .line 377
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljga;

    .line 380
    .line 381
    iget-object v0, v0, Lnga;->g:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lqz60;

    .line 384
    .line 385
    const-string v1, "CellularNetworkManager"

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v3, "Calling completion -- Is Main thread? "

    .line 390
    .line 391
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v1, v2}, Lqz60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ljga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_17
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Llpa0;

    .line 425
    .line 426
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Ljava/util/UUID;

    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v0, p0}, Lhn80;->m(Llpa0;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_18
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lj330;

    .line 444
    .line 445
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Ll330;

    .line 448
    .line 449
    invoke-interface {v0, p0}, Lj330;->a(Ll330;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_19
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lwr9;

    .line 456
    .line 457
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Ljava/lang/String;

    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v3, "Use case "

    .line 464
    .line 465
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v3, " INACTIVE"

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Lwr9;->u(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lwr9;->b:Lqrn;

    .line 484
    .line 485
    iget-object v2, v2, Lqrn;->a:Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_3

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lx980;

    .line 499
    .line 500
    iput-boolean v1, v3, Lx980;->f:Z

    .line 501
    .line 502
    iget-boolean v1, v3, Lx980;->e:Z

    .line 503
    .line 504
    if-nez v1, :cond_4

    .line 505
    .line 506
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lwr9;->L()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_1a
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lwr9;

    .line 516
    .line 517
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lyd9;

    .line 520
    .line 521
    iget-object v1, v0, Lwr9;->x:Llls;

    .line 522
    .line 523
    if-nez v1, :cond_5

    .line 524
    .line 525
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p0, v0}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_5
    invoke-static {v1}, Lwr9;->x(Llls;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v0, v0, Lwr9;->b:Lqrn;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lqrn;->d(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p0, v0}, Lyd9;->b(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :goto_3
    return-void

    .line 549
    :pswitch_1b
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Landroid/view/Surface;

    .line 552
    .line 553
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_1c
    iget-object v0, p0, Lir9;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljr9;

    .line 567
    .line 568
    iget-object p0, p0, Lir9;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 571
    .line 572
    new-instance v1, Ljava/util/HashSet;

    .line 573
    .line 574
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Ljr9;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Ljava/util/HashSet;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_7

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lkr9;

    .line 596
    .line 597
    invoke-interface {v3, p0}, Lkr9;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_6

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-nez p0, :cond_8

    .line 612
    .line 613
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    :cond_8
    return-void

    .line 617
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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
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
