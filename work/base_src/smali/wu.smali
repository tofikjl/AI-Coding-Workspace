.class public final Lwu;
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

    .line 11
    iput-byte p2, p0, Lwu;->b:B

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnwi;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lwu;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwu;->c:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu;->b:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lpwk;

    .line 28
    .line 29
    iput-boolean v9, v0, Lpwk;->t:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lpwk;->f()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/fragment/app/v;

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Landroidx/fragment/app/v;->A(Z)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/fragment/app/e;

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/e;->e()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lg9k;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v0, Lg9k;->e:Lqw5;

    .line 71
    .line 72
    invoke-virtual {v2, v10}, Lqw5;->B(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lg9k;->e:Lqw5;

    .line 76
    .line 77
    const v2, 0x7f1410ef

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lqw5;->z:Lq8t;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Lq8t;

    .line 89
    .line 90
    invoke-direct {v2}, Ljpq;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lqw5;->z:Lq8t;

    .line 94
    .line 95
    :cond_2
    invoke-static {v2, v1}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_4
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lppj;

    .line 102
    .line 103
    iget-object v1, v0, Lppj;->i:Lgv;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v1, Lgv;->f:Landroid/view/View;

    .line 108
    .line 109
    check-cast v1, Lcom/truecaller/common/ui/LoggingRecyclerView;

    .line 110
    .line 111
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/o;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    instance-of v2, v1, Leoj;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    check-cast v1, Leoj;

    .line 120
    .line 121
    iget-object v1, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 122
    .line 123
    const v2, 0x7f0a025c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v1, v0, Lppj;->u:Lbx60;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v1, v10, :cond_3

    .line 139
    .line 140
    iget-object v1, v0, Lppj;->u:Lbx60;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1}, Lbx60;->dismiss()V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget v1, Lbx60;->l:I

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const v1, 0x7f1410b8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v17, 0x10

    .line 163
    .line 164
    const/16 v18, 0xa0

    .line 165
    .line 166
    const/16 v13, 0x50

    .line 167
    .line 168
    const/16 v14, 0x10

    .line 169
    .line 170
    const/16 v15, 0x10

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    invoke-static/range {v11 .. v18}, Lqkw;->f(Landroid/view/View;Ljava/lang/String;IIIFII)Lbx60;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-array v2, v9, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->onMainThread([Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lbx60;->a:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v1, Lbx60;->j:Lzw60;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lppj;->u:Lbx60;

    .line 195
    .line 196
    invoke-virtual {v0}, Lppj;->Z4()Ltpj;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lspj;

    .line 205
    .line 206
    invoke-direct {v2, v0, v7, v10}, Lspj;-><init>(Ltpj;Lh1d;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v7, v7, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void

    .line 213
    :cond_5
    const-string v0, "binding"

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v7

    .line 219
    :pswitch_5
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 222
    .line 223
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->B:Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    iget-byte v2, v0, Landroidx/recyclerview/widget/a;->C:B

    .line 226
    .line 227
    if-eq v2, v10, :cond_6

    .line 228
    .line 229
    if-eq v2, v8, :cond_7

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 233
    .line 234
    .line 235
    :cond_7
    iput-byte v6, v0, Landroidx/recyclerview/widget/a;->C:B

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    new-array v2, v8, [F

    .line 248
    .line 249
    aput v0, v2, v9

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    aput v0, v2, v10

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v2, 0x1f4

    .line 258
    .line 259
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void

    .line 266
    :pswitch_6
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Exception;

    .line 269
    .line 270
    sget v0, Ljxa;->c:I

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_7
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ltug;

    .line 276
    .line 277
    iput-object v7, v0, Ltug;->m:Lwu;

    .line 278
    .line 279
    invoke-virtual {v0}, Ltug;->drawableStateChanged()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_8
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lja2;

    .line 286
    .line 287
    invoke-virtual {v0, v10}, Lja2;->a(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_9
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroidx/fragment/app/f;

    .line 297
    .line 298
    invoke-static {v0}, Landroidx/fragment/app/f;->access$100(Landroidx/fragment/app/f;)Landroid/content/DialogInterface$OnDismissListener;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0}, Landroidx/fragment/app/f;->access$000(Landroidx/fragment/app/f;)Landroid/app/Dialog;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_a
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lkhf;

    .line 313
    .line 314
    iget-object v0, v0, Lkhf;->a:Lg1b;

    .line 315
    .line 316
    invoke-interface {v0}, Lg1b;->onReady()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_b
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lghf;

    .line 323
    .line 324
    invoke-virtual {v0}, Lghf;->a()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_c
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lbhf;

    .line 331
    .line 332
    iget-object v0, v0, Lbhf;->a:Lqza;

    .line 333
    .line 334
    invoke-virtual {v0}, Lqza;->d()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_d
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lchf;

    .line 341
    .line 342
    iget-object v0, v0, Lchf;->f:Lrza;

    .line 343
    .line 344
    invoke-virtual {v0}, Lrza;->b()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_e
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;

    .line 351
    .line 352
    iget-boolean v2, v1, Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;->e:Z

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-virtual {v1, v2, v3}, Lcom/truecaller/messaging/conversation/voice_notes/CountDownChronometer;->b(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 364
    .line 365
    .line 366
    :cond_8
    return-void

    .line 367
    :pswitch_f
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v1, v0

    .line 370
    check-cast v1, Ln1c;

    .line 371
    .line 372
    monitor-enter v1

    .line 373
    :try_start_0
    invoke-virtual {v1}, Ln1c;->a()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_9

    .line 378
    .line 379
    invoke-virtual {v1, v10}, Ln1c;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_4

    .line 385
    :cond_9
    :goto_2
    monitor-exit v1

    .line 386
    if-nez v0, :cond_a

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    iget-object v0, v1, Ln1c;->o:Lf2c;

    .line 390
    .line 391
    invoke-virtual {v0}, Lf2c;->c()Le2c;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v2, Ljava/util/Date;

    .line 396
    .line 397
    iget-object v3, v1, Ln1c;->n:Lcom/google/android/gms/common/util/DefaultClock;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Le2c;->b:Ljava/util/Date;

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    invoke-virtual {v1}, Ln1c;->i()V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_b
    iget-object v0, v1, Ln1c;->j:Lbbk;

    .line 422
    .line 423
    check-cast v0, Labk;

    .line 424
    .line 425
    invoke-virtual {v0}, Labk;->g()Lcom/google/android/gms/tasks/Task;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0}, Labk;->e()Lcom/google/android/gms/tasks/Task;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-array v3, v8, [Lcom/google/android/gms/tasks/Task;

    .line 434
    .line 435
    aput-object v2, v3, v9

    .line 436
    .line 437
    aput-object v0, v3, v10

    .line 438
    .line 439
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v4, v1, Ln1c;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 444
    .line 445
    new-instance v5, Ly51;

    .line 446
    .line 447
    invoke-direct {v5, v1, v2, v0, v6}, Ly51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-array v2, v10, [Lcom/google/android/gms/tasks/Task;

    .line 455
    .line 456
    aput-object v0, v2, v9

    .line 457
    .line 458
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v3, v1, Ln1c;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 463
    .line 464
    new-instance v4, Ldx;

    .line 465
    .line 466
    const/16 v5, 0x10

    .line 467
    .line 468
    invoke-direct {v4, v1, v0, v5}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 472
    .line 473
    .line 474
    :goto_3
    return-void

    .line 475
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 476
    throw v0

    .line 477
    :pswitch_10
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljga;

    .line 480
    .line 481
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_11
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 490
    .line 491
    invoke-static {v1}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->m(Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;)Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-object v3, v1, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->J:Landroidx/media3/exoplayer/ExoPlayer;

    .line 496
    .line 497
    if-eqz v3, :cond_d

    .line 498
    .line 499
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    invoke-virtual {v1, v6, v7}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->n(J)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_c

    .line 515
    .line 516
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 517
    .line 518
    .line 519
    :cond_c
    return-void

    .line 520
    :cond_d
    const-string v0, "exoPlayer"

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v7

    .line 526
    :pswitch_12
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lbl7;

    .line 529
    .line 530
    iget-object v0, v0, Lbl7;->g:Lxrr;

    .line 531
    .line 532
    invoke-virtual {v0}, Lxrr;->b()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_13
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lgs6;

    .line 539
    .line 540
    iput-boolean v9, v0, Lgs6;->d:Z

    .line 541
    .line 542
    iget-object v1, v0, Lgs6;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 545
    .line 546
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Lxc90;

    .line 547
    .line 548
    if-eqz v2, :cond_e

    .line 549
    .line 550
    invoke-virtual {v2}, Lxc90;->f()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_e

    .line 555
    .line 556
    iget v1, v0, Lgs6;->c:I

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lgs6;->e(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_e
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 563
    .line 564
    if-ne v2, v8, :cond_f

    .line 565
    .line 566
    iget v0, v0, Lgs6;->c:I

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 569
    .line 570
    .line 571
    :cond_f
    :goto_5
    return-void

    .line 572
    :pswitch_14
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Liw5;

    .line 575
    .line 576
    iget-object v0, v0, Liw5;->d:Lqw5;

    .line 577
    .line 578
    iget-object v1, v0, Lqw5;->d:Lst5;

    .line 579
    .line 580
    if-nez v1, :cond_10

    .line 581
    .line 582
    new-instance v1, Lnw5;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v1, v0, Lqw5;->d:Lst5;

    .line 588
    .line 589
    :cond_10
    return-void

    .line 590
    :pswitch_15
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Ldoq;

    .line 593
    .line 594
    iget-object v4, v1, Ldoq;->d:Ltug;

    .line 595
    .line 596
    iget-object v5, v1, Ldoq;->b:Lgm4;

    .line 597
    .line 598
    iget-boolean v6, v1, Ldoq;->o:Z

    .line 599
    .line 600
    if-nez v6, :cond_11

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :cond_11
    iget-boolean v6, v1, Ldoq;->m:Z

    .line 605
    .line 606
    if-eqz v6, :cond_12

    .line 607
    .line 608
    iput-boolean v9, v1, Ldoq;->m:Z

    .line 609
    .line 610
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    iput-wide v6, v5, Lgm4;->e:J

    .line 615
    .line 616
    const-wide/16 v10, -0x1

    .line 617
    .line 618
    iput-wide v10, v5, Lgm4;->g:J

    .line 619
    .line 620
    iput-wide v6, v5, Lgm4;->f:J

    .line 621
    .line 622
    const/high16 v6, 0x3f000000    # 0.5f

    .line 623
    .line 624
    iput v6, v5, Lgm4;->h:F

    .line 625
    .line 626
    :cond_12
    iget-wide v6, v5, Lgm4;->g:J

    .line 627
    .line 628
    cmp-long v6, v6, v2

    .line 629
    .line 630
    if-lez v6, :cond_13

    .line 631
    .line 632
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 633
    .line 634
    .line 635
    move-result-wide v6

    .line 636
    iget-wide v10, v5, Lgm4;->g:J

    .line 637
    .line 638
    iget v8, v5, Lgm4;->i:I

    .line 639
    .line 640
    int-to-long v12, v8

    .line 641
    add-long/2addr v10, v12

    .line 642
    cmp-long v6, v6, v10

    .line 643
    .line 644
    if-lez v6, :cond_13

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_13
    invoke-virtual {v1}, Ldoq;->e()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_14

    .line 652
    .line 653
    :goto_6
    iput-boolean v9, v1, Ldoq;->o:Z

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_14
    iget-boolean v6, v1, Ldoq;->n:Z

    .line 657
    .line 658
    if-eqz v6, :cond_15

    .line 659
    .line 660
    iput-boolean v9, v1, Ldoq;->n:Z

    .line 661
    .line 662
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v10

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/4 v14, 0x3

    .line 671
    const/4 v15, 0x0

    .line 672
    move-wide v12, v10

    .line 673
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v4, v6}, Ltug;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 681
    .line 682
    .line 683
    :cond_15
    iget-wide v6, v5, Lgm4;->f:J

    .line 684
    .line 685
    cmp-long v2, v6, v2

    .line 686
    .line 687
    if-eqz v2, :cond_16

    .line 688
    .line 689
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    invoke-virtual {v5, v2, v3}, Lgm4;->a(J)F

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    const/high16 v7, -0x3f800000    # -4.0f

    .line 698
    .line 699
    mul-float/2addr v7, v6

    .line 700
    mul-float/2addr v7, v6

    .line 701
    const/high16 v8, 0x40800000    # 4.0f

    .line 702
    .line 703
    mul-float/2addr v6, v8

    .line 704
    add-float/2addr v6, v7

    .line 705
    iget-wide v7, v5, Lgm4;->f:J

    .line 706
    .line 707
    sub-long v7, v2, v7

    .line 708
    .line 709
    iput-wide v2, v5, Lgm4;->f:J

    .line 710
    .line 711
    long-to-float v2, v7

    .line 712
    mul-float/2addr v2, v6

    .line 713
    iget v3, v5, Lgm4;->d:F

    .line 714
    .line 715
    mul-float/2addr v2, v3

    .line 716
    float-to-int v2, v2

    .line 717
    iget-object v1, v1, Ldoq;->q:Ltug;

    .line 718
    .line 719
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 723
    .line 724
    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 725
    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_16
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 729
    .line 730
    invoke-static {v0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :goto_7
    return-void

    .line 734
    :pswitch_16
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v1, v0

    .line 737
    check-cast v1, Le54;

    .line 738
    .line 739
    iget-object v4, v1, Le54;->e:Lnki;

    .line 740
    .line 741
    :try_start_2
    iget-object v0, v1, Le54;->i:Lfs30;

    .line 742
    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    iget-object v5, v1, Le54;->c:Lkz6;

    .line 746
    .line 747
    iget-wide v6, v5, Lkz6;->c:J

    .line 748
    .line 749
    cmp-long v2, v6, v2

    .line 750
    .line 751
    if-lez v2, :cond_17

    .line 752
    .line 753
    invoke-interface {v0, v5, v6, v7}, Lfs30;->n1(Lkz6;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :catch_0
    move-exception v0

    .line 758
    move-object v2, v4

    .line 759
    check-cast v2, Ldpu;

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ldpu;->o(Ljava/lang/Exception;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    :goto_8
    :try_start_3
    iget-object v0, v1, Le54;->i:Lfs30;

    .line 765
    .line 766
    if-eqz v0, :cond_18

    .line 767
    .line 768
    invoke-interface {v0}, Lfs30;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :catch_1
    move-exception v0

    .line 773
    move-object v2, v4

    .line 774
    check-cast v2, Ldpu;

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Ldpu;->o(Ljava/lang/Exception;)V

    .line 777
    .line 778
    .line 779
    :cond_18
    :goto_9
    :try_start_4
    iget-object v0, v1, Le54;->j:Ljava/net/Socket;

    .line 780
    .line 781
    if-eqz v0, :cond_19

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :catch_2
    move-exception v0

    .line 788
    check-cast v4, Ldpu;

    .line 789
    .line 790
    invoke-virtual {v4, v0}, Ldpu;->o(Ljava/lang/Exception;)V

    .line 791
    .line 792
    .line 793
    :cond_19
    :goto_a
    return-void

    .line 794
    :pswitch_17
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lpz3;

    .line 797
    .line 798
    iget-object v2, v1, Lpz3;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 799
    .line 800
    iget-object v3, v1, Lpz3;->A:Lyo40;

    .line 801
    .line 802
    :cond_1a
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    move-object v7, v6

    .line 807
    check-cast v7, Livw;

    .line 808
    .line 809
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 810
    .line 811
    .line 812
    move-result-wide v10

    .line 813
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 814
    .line 815
    .line 816
    move-result-wide v8

    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v16, 0x79

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    invoke-static/range {v7 .. v16}, Livw;->a(Livw;JJZZZZI)Livw;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v3, v6, v7}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    if-eqz v6, :cond_1a

    .line 832
    .line 833
    iget-object v1, v1, Lpz3;->H:Landroid/os/Handler;

    .line 834
    .line 835
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_18
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v2, v1

    .line 842
    check-cast v2, Ll22;

    .line 843
    .line 844
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 845
    .line 846
    .line 847
    iget-object v3, v2, Ll22;->o0:Landroid/view/MotionEvent;

    .line 848
    .line 849
    if-eqz v3, :cond_1d

    .line 850
    .line 851
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    const/16 v1, 0xa

    .line 856
    .line 857
    if-eq v0, v1, :cond_1d

    .line 858
    .line 859
    if-eq v0, v10, :cond_1d

    .line 860
    .line 861
    const/4 v1, 0x7

    .line 862
    if-eq v0, v1, :cond_1c

    .line 863
    .line 864
    const/16 v4, 0x8

    .line 865
    .line 866
    const/16 v5, 0x9

    .line 867
    .line 868
    if-eq v0, v4, :cond_1b

    .line 869
    .line 870
    if-eq v0, v5, :cond_1c

    .line 871
    .line 872
    move v4, v8

    .line 873
    goto :goto_b

    .line 874
    :cond_1b
    move v4, v5

    .line 875
    goto :goto_b

    .line 876
    :cond_1c
    move v4, v1

    .line 877
    :goto_b
    iget-wide v5, v2, Ll22;->p0:J

    .line 878
    .line 879
    const/4 v7, 0x0

    .line 880
    invoke-virtual/range {v2 .. v7}, Ll22;->I(Landroid/view/MotionEvent;IJZ)V

    .line 881
    .line 882
    .line 883
    :cond_1d
    return-void

    .line 884
    :pswitch_19
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Landroid/widget/TextView;

    .line 887
    .line 888
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_1a
    iget-object v1, v0, Lwu;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Llk0;

    .line 895
    .line 896
    iget-object v2, v1, Llk0;->D:Lbv;

    .line 897
    .line 898
    iget-object v3, v2, Lbv;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 901
    .line 902
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 910
    .line 911
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    iget-object v4, v2, Lbv;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 918
    .line 919
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const/4 v5, -0x1

    .line 924
    if-eqz v4, :cond_1e

    .line 925
    .line 926
    invoke-virtual {v4}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    goto :goto_c

    .line 931
    :cond_1e
    move v4, v5

    .line 932
    :goto_c
    sub-int/2addr v4, v10

    .line 933
    if-lt v3, v4, :cond_1f

    .line 934
    .line 935
    move v3, v5

    .line 936
    :cond_1f
    iget-object v2, v2, Lbv;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 939
    .line 940
    add-int/2addr v3, v10

    .line 941
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v1, Llk0;->E:Landroid/os/Handler;

    .line 945
    .line 946
    const-wide/16 v2, 0xbb8

    .line 947
    .line 948
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_1b
    iget-object v0, v0, Lwu;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Ld330;

    .line 955
    .line 956
    :goto_d
    :try_start_5
    iget-object v1, v0, Ld330;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Lxu;

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Ld330;->h(Lxu;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    nop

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
.end method
