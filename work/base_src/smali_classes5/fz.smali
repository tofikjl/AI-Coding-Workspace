.class public final Lfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lfz;->a:B

    iput-object p1, p0, Lfz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqbg;Locl;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lfz;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lfz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls9b;

    .line 12
    .line 13
    check-cast p0, Ltk20;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ltk20;->r0(Lt340;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ley40;

    .line 53
    .line 54
    iget-object p0, p0, Ley40;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lrwy;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lrwy;->u(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Luo20;

    .line 65
    .line 66
    invoke-virtual {p0}, Luo20;->l()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luo20;->j:Lcat;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    check-cast p0, Lh340;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lf4x;

    .line 82
    .line 83
    iget-boolean v0, p0, Lf4x;->m:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v0, p0, Lf4x;->h:Luiz;

    .line 89
    .line 90
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 91
    .line 92
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v1, v0, Lb4x;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    check-cast v0, Lb4x;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, v3

    .line 104
    :goto_1
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lb4x;->a:Lk3x;

    .line 107
    .line 108
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->DISMISSED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 109
    .line 110
    sget-object v2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->POST_DELIVERY_ACTION_WIDGET:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v2, v0, v3}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    return-void

    .line 116
    :pswitch_4
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ln60;

    .line 127
    .line 128
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvOverlay;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvOverlay;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ln60;->E(Lcom/truecaller/ads/api/model/ad/AdPlacement;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ltqs;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ltqs;->j:Lqqs;

    .line 142
    .line 143
    invoke-virtual {p0}, Lf3;->e()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ltxp;

    .line 150
    .line 151
    iget-object v0, p0, Ltxp;->c:Lfc4;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iput-boolean v2, v0, Lfc4;->c:Z

    .line 156
    .line 157
    :cond_4
    iput-object v3, p0, Ltxp;->c:Lfc4;

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lexp;

    .line 163
    .line 164
    iput-object v3, p0, Lexp;->d:Litb;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_9
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lmxf;

    .line 170
    .line 171
    iget-object p0, p0, Lmxf;->f:Lmuf;

    .line 172
    .line 173
    invoke-virtual {p0}, Lmuf;->a()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_a
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 178
    .line 179
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Locl;

    .line 182
    .line 183
    iget-object p0, p0, Locl;->b:Lq65;

    .line 184
    .line 185
    check-cast p0, Lads_mobile_sdk/ov;

    .line 186
    .line 187
    invoke-virtual {p0}, Lads_mobile_sdk/ov;->destroy()V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    sget-object p0, Lun00;->c:Lan00;

    .line 194
    .line 195
    :goto_3
    return-void

    .line 196
    :pswitch_b
    :try_start_1
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lq65;

    .line 199
    .line 200
    check-cast p0, Lads_mobile_sdk/ov;

    .line 201
    .line 202
    invoke-virtual {p0}, Lads_mobile_sdk/ov;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    :catchall_1
    return-void

    .line 206
    :pswitch_c
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenVideoPlayerView;

    .line 209
    .line 210
    invoke-virtual {p0}, Lyg5;->getPresenter$video_caller_id()Ly990;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lx990;

    .line 215
    .line 216
    invoke-virtual {p0}, Lx990;->D1()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_d
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lyri;

    .line 223
    .line 224
    iget-object v0, p0, Lyri;->c:Landroid/view/View;

    .line 225
    .line 226
    iget-boolean v1, p0, Lyri;->d:Z

    .line 227
    .line 228
    if-nez v1, :cond_5

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v2, p0, Lyri;->d:Z

    .line 239
    .line 240
    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_e
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lxg60;

    .line 247
    .line 248
    invoke-virtual {p0}, Lxg60;->m()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_f
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lsw9;

    .line 255
    .line 256
    iget-object v0, p0, Lsw9;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lsw9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lx8p;

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-interface {v0, v3}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iget-object v0, p0, Lsw9;->j:Lph7;

    .line 286
    .line 287
    invoke-static {v0, v3}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lsw9;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 295
    .line 296
    .line 297
    :cond_7
    iget-object v0, p0, Lsw9;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurface()V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object p0, p0, Lsw9;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 305
    .line 306
    if-eqz p0, :cond_9

    .line 307
    .line 308
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 309
    .line 310
    .line 311
    :cond_9
    sget-object p0, Lgw9;->a:Lgw9;

    .line 312
    .line 313
    monitor-enter p0

    .line 314
    :try_start_2
    sget v0, Lgw9;->d:I

    .line 315
    .line 316
    add-int/lit8 v0, v0, -0x1

    .line 317
    .line 318
    sput v0, Lgw9;->d:I

    .line 319
    .line 320
    if-gtz v0, :cond_a

    .line 321
    .line 322
    sput v2, Lgw9;->d:I

    .line 323
    .line 324
    sget-object v0, Lgw9;->b:Lxn30;

    .line 325
    .line 326
    sput-object v3, Lgw9;->b:Lxn30;

    .line 327
    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    sget-object v1, Lgw9;->g:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/os/Handler;

    .line 337
    .line 338
    new-instance v2, Lkh7;

    .line 339
    .line 340
    const/16 v3, 0xb

    .line 341
    .line 342
    invoke-direct {v2, v0, v3}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 352
    .line 353
    monitor-exit p0

    .line 354
    return-void

    .line 355
    :goto_6
    monitor-exit p0

    .line 356
    throw v0

    .line 357
    :pswitch_10
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ltrz;

    .line 360
    .line 361
    iget-object p0, p0, Ltrz;->a:Landroidx/media3/ui/PlayerView;

    .line 362
    .line 363
    if-eqz p0, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    return-void

    .line 369
    :pswitch_11
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lm19;

    .line 372
    .line 373
    invoke-virtual {p0}, Lm19;->C()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_12
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lrh8;

    .line 380
    .line 381
    iget-object p0, p0, Lrh8;->j:Lyo40;

    .line 382
    .line 383
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v3, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_13
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lsrz;

    .line 395
    .line 396
    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lpxp;

    .line 399
    .line 400
    if-eqz p0, :cond_c

    .line 401
    .line 402
    invoke-virtual {p0}, Lpxp;->b()V

    .line 403
    .line 404
    .line 405
    :cond_c
    return-void

    .line 406
    :pswitch_14
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lxw60;

    .line 409
    .line 410
    iget-object p0, p0, Lxw60;->d:Lky9;

    .line 411
    .line 412
    if-eqz p0, :cond_d

    .line 413
    .line 414
    invoke-virtual {p0, v3}, Lky9;->cancel(Ljava/lang/Throwable;)Z

    .line 415
    .line 416
    .line 417
    :cond_d
    return-void

    .line 418
    :pswitch_15
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lph60;

    .line 421
    .line 422
    iget-object v0, p0, Lph60;->d:Lsv60;

    .line 423
    .line 424
    iget-object v0, v0, Lsv60;->a:Llc60;

    .line 425
    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    iget-object v1, v0, Llc60;->v:Lxk40;

    .line 429
    .line 430
    if-nez v1, :cond_e

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_e
    invoke-virtual {v1, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v0, Llc60;->v:Lxk40;

    .line 437
    .line 438
    :cond_f
    :goto_7
    iput-object v3, p0, Lph60;->k:Lqqm;

    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_16
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lci5;

    .line 444
    .line 445
    iget-object p0, p0, Lci5;->c:Lcat;

    .line 446
    .line 447
    check-cast p0, Lh340;

    .line 448
    .line 449
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lbi5;

    .line 454
    .line 455
    if-eqz p0, :cond_10

    .line 456
    .line 457
    invoke-virtual {p0}, Lbi5;->close()V

    .line 458
    .line 459
    .line 460
    :cond_10
    return-void

    .line 461
    :pswitch_17
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lp62;

    .line 464
    .line 465
    iget-object v0, p0, Lp62;->e:Lt340;

    .line 466
    .line 467
    iget-object v1, v0, Lt340;->h:Lfm7;

    .line 468
    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    invoke-virtual {v1}, Lfm7;->dispose()V

    .line 472
    .line 473
    .line 474
    :cond_11
    invoke-virtual {v0}, Lt340;->a()V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lp62;->h:Landroid/view/ActionMode;

    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 482
    .line 483
    .line 484
    :cond_12
    iput-object v3, p0, Lp62;->h:Landroid/view/ActionMode;

    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_18
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lpzw;

    .line 490
    .line 491
    invoke-virtual {p0}, Lf3;->e()V

    .line 492
    .line 493
    .line 494
    const v0, 0x7f0a167a

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lpzw;->q:Landroid/view/WindowManager;

    .line 501
    .line 502
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_19
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Ll4g;

    .line 509
    .line 510
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 511
    .line 512
    .line 513
    iget-object p0, p0, Ll4g;->i:Lz3g;

    .line 514
    .line 515
    invoke-virtual {p0}, Lf3;->e()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_1a
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lpi0;

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_1b
    iget-object p0, p0, Lfz;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lvy;

    .line 530
    .line 531
    iget-object p0, p0, Lvy;->a:Lcz;

    .line 532
    .line 533
    if-eqz p0, :cond_13

    .line 534
    .line 535
    invoke-virtual {p0}, Lcz;->b()V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_13
    const-string p0, "Launcher has not been initialized"

    .line 540
    .line 541
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_8
    return-void

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
