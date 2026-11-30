.class public final synthetic Lhpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lhpx;->b:B

    iput-object p1, p0, Lhpx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhpx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka00;Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;Ljava/time/LocalDateTime;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    iput-byte p1, p0, Lhpx;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhpx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhpx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lhpx;->b:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x7

    .line 14
    const/16 v9, 0xd

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, La910;

    .line 26
    .line 27
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lb910;

    .line 30
    .line 31
    check-cast v1, Lga10;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, La910;->b:Lfry;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Luz00;

    .line 47
    .line 48
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lbs00;

    .line 51
    .line 52
    check-cast v1, Lga10;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Luz00;->b:Lfry;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v0}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lm2;

    .line 68
    .line 69
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/view/View;

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Lfd00;->t(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lm2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lly00;

    .line 88
    .line 89
    iget-object v3, v3, Lly00;->a:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    :cond_0
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x10

    .line 101
    .line 102
    invoke-static {v3}, Lfd00;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    sget-object v4, Lec90;->a:Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v3, v3, Lhed;

    .line 117
    .line 118
    const/16 v4, 0x30

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    check-cast v3, Lhed;

    .line 129
    .line 130
    iput v4, v3, Lhed;->c:I

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 137
    .line 138
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v3, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 165
    .line 166
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_0
    new-instance v3, Ldg00;

    .line 171
    .line 172
    invoke-direct {v3, v1, v2, v12}, Ldg00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    const v3, 0x7f0a167a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-static {v1}, Lxsy;->l(Landroid/view/View;)Lig10;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    const v3, 0x7f0a167d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_1
    return-object v13

    .line 212
    :pswitch_2
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;

    .line 215
    .line 216
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    check-cast v1, Lcs00;

    .line 221
    .line 222
    sget v3, Lcom/truecaller/rewardprogram/impl/ui/RewardProgramActivity;->m0:I

    .line 223
    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    const v3, 0x7f14165e

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v4, 0x5

    .line 234
    invoke-static {v2, v11, v3, v11, v4}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_3
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v9, v2

    .line 250
    check-cast v9, Lhf00;

    .line 251
    .line 252
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    check-cast v10, Lcom/truecaller/data/entity/messaging/Participant;

    .line 256
    .line 257
    move-object v11, v1

    .line 258
    check-cast v11, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Ltvd;->w(Lae90;)Le3b;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v8, Ldvx;

    .line 268
    .line 269
    const/16 v13, 0x15

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-direct/range {v8 .. v13}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v12, v12, v8, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_4
    const-string v2, "SELECT * FROM repeatable_bonus_task_completions WHERE type = ? AND periodStartDateTime = ? LIMIT 1"

    .line 282
    .line 283
    iget-object v3, v0, Lhpx;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 286
    .line 287
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/time/LocalDateTime;

    .line 290
    .line 291
    check-cast v1, Lga10;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :try_start_0
    invoke-static {v3}, Lka00;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "WATCH_AD"

    .line 304
    .line 305
    invoke-interface {v1, v12, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    invoke-interface {v1, v10}, Lma10;->g(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    invoke-interface {v1, v10, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_2
    const-string v0, "id"

    .line 324
    .line 325
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const-string v2, "type"

    .line 330
    .line 331
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const-string v3, "periodStartDateTime"

    .line 336
    .line 337
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const-string v4, "numberOfCompletions"

    .line 342
    .line 343
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-interface {v1}, Lma10;->D0()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_b

    .line 352
    .line 353
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lka00;->b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_9
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    :goto_3
    invoke-static {v13}, Lxuh;->g(Ljava/lang/String;)Ljava/time/LocalDateTime;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    if-eqz v10, :cond_a

    .line 381
    .line 382
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    long-to-int v11, v2

    .line 387
    new-instance v6, Lga00;

    .line 388
    .line 389
    invoke-direct/range {v6 .. v11}, Lga00;-><init>(JLcom/truecaller/rewardprogram/impl/data/local/db/model/RepeatableBonusTaskCompletionEntity$Type;Ljava/time/LocalDateTime;I)V

    .line 390
    .line 391
    .line 392
    move-object v13, v6

    .line 393
    goto :goto_4

    .line 394
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v2, "Expected NON-NULL \'java.time.LocalDateTime\', but it was NULL."

    .line 397
    .line 398
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 403
    .line 404
    .line 405
    return-object v13

    .line 406
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :pswitch_5
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lea00;

    .line 413
    .line 414
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljava/util/ArrayList;

    .line 417
    .line 418
    check-cast v1, Lga10;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v2, v2, Lea00;->b:Lfry;

    .line 424
    .line 425
    invoke-virtual {v2, v1, v0}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_6
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lu900;

    .line 434
    .line 435
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    check-cast v1, Lynu;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v1, v2, Lu900;->a:Lryp;

    .line 445
    .line 446
    invoke-virtual {v1}, Lryp;->h()Llyp;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Llyp;->l:Ljava/util/List;

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Iterable;

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_d

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move-object v4, v3

    .line 469
    check-cast v4, Lmyp;

    .line 470
    .line 471
    iget-object v4, v4, Lmyp;->l:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    move-object v13, v3

    .line 480
    :cond_d
    check-cast v13, Lmyp;

    .line 481
    .line 482
    if-eqz v13, :cond_e

    .line 483
    .line 484
    iget v1, v13, Lmyp;->a:I

    .line 485
    .line 486
    add-int/lit8 v6, v1, -0x2

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_e
    iget-object v1, v2, Lu900;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move v3, v11

    .line 496
    :goto_6
    move-object v4, v1

    .line 497
    check-cast v4, Lrzm;

    .line 498
    .line 499
    invoke-virtual {v4}, Lrzm;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_10

    .line 504
    .line 505
    invoke-virtual {v4}, Lrzm;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v7, v2, Lu900;->c:Lcat;

    .line 510
    .line 511
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_f

    .line 528
    .line 529
    move v6, v3

    .line 530
    goto :goto_7

    .line 531
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_10
    :goto_7
    if-ltz v6, :cond_11

    .line 535
    .line 536
    iget-object v1, v2, Lu900;->h:Lcat;

    .line 537
    .line 538
    check-cast v1, Lh340;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iput v6, v2, Lu900;->j:I

    .line 544
    .line 545
    iput v6, v2, Lu900;->k:I

    .line 546
    .line 547
    iget-object v0, v2, Lu900;->i:La340;

    .line 548
    .line 549
    invoke-virtual {v0, v5}, La340;->j(F)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v2, Lu900;->g:Lqqm;

    .line 553
    .line 554
    check-cast v0, Lgqw;

    .line 555
    .line 556
    invoke-virtual {v0, v11}, Lgqw;->a(I)V

    .line 557
    .line 558
    .line 559
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_7
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lcr60;

    .line 565
    .line 566
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    check-cast v1, Lgyp;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v2, v2, Lcr60;->a:Lbnn;

    .line 576
    .line 577
    new-instance v3, Lnzy;

    .line 578
    .line 579
    const/16 v5, 0x1d

    .line 580
    .line 581
    invoke-direct {v3, v5}, Lnzy;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    new-instance v6, Lwri;

    .line 589
    .line 590
    invoke-direct {v6, v3, v2, v9}, Lwri;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    new-instance v3, Lxtv;

    .line 594
    .line 595
    invoke-direct {v3, v8, v2}, Lxtv;-><init>(BLjava/util/List;)V

    .line 596
    .line 597
    .line 598
    new-instance v7, Llq3;

    .line 599
    .line 600
    invoke-direct {v7, v2, v0, v4}, Llq3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Litb;

    .line 604
    .line 605
    const v2, 0x2fd4df92

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, v2, v7, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v5, v6, v3, v0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_8
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Lqxz;

    .line 620
    .line 621
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/util/List;

    .line 624
    .line 625
    check-cast v1, Lga10;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v2, v2, Lqxz;->b:Lfry;

    .line 631
    .line 632
    check-cast v0, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-virtual {v2, v1, v0}, Lst5;->G(Lga10;Ljava/util/Collection;)[J

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_9
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lsmg;

    .line 642
    .line 643
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Ljava/util/List;

    .line 646
    .line 647
    check-cast v1, Lcn7;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget v2, v2, Lsmg;->b:F

    .line 653
    .line 654
    invoke-virtual {v1}, Lcn7;->d()F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v2

    .line 659
    iget-object v2, v1, Lcn7;->b:Lm07;

    .line 660
    .line 661
    invoke-interface {v2}, Lm07;->f()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const-wide v8, 0xffffffffL

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    and-long/2addr v6, v8

    .line 671
    long-to-int v2, v6

    .line 672
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    cmpl-float v6, v4, v2

    .line 677
    .line 678
    if-lez v6, :cond_12

    .line 679
    .line 680
    move v4, v2

    .line 681
    :cond_12
    const/16 v2, 0x8

    .line 682
    .line 683
    invoke-static {v0, v5, v4, v2}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    new-instance v2, Lqv6;

    .line 688
    .line 689
    invoke-direct {v2, v0, v4, v3}, Lqv6;-><init>(Ljava/lang/Object;FB)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lcn7;->a(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_a
    const-string v2, "UPDATE recurring_tasks SET claimed = ?, updatedAt = ? WHERE claimed = 0"

    .line 698
    .line 699
    iget-object v3, v0, Lhpx;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Lqpz;

    .line 702
    .line 703
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ljava/time/LocalDateTime;

    .line 706
    .line 707
    check-cast v1, Lga10;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const-wide/16 v4, 0x1

    .line 717
    .line 718
    :try_start_1
    invoke-interface {v1, v12, v4, v5}, Lma10;->c(IJ)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v3, Lqpz;->c:Lxuh;

    .line 722
    .line 723
    invoke-static {v0}, Lxuh;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-nez v0, :cond_13

    .line 728
    .line 729
    invoke-interface {v1, v10}, Lma10;->g(I)V

    .line 730
    .line 731
    .line 732
    goto :goto_8

    .line 733
    :catchall_1
    move-exception v0

    .line 734
    goto :goto_9

    .line 735
    :cond_13
    invoke-interface {v1, v10, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_8
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_b
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Lqpz;

    .line 754
    .line 755
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lapz;

    .line 758
    .line 759
    check-cast v1, Lga10;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v2, v2, Lqpz;->b:Lfry;

    .line 765
    .line 766
    invoke-virtual {v2, v1, v0}, Lst5;->F(Lga10;Ljava/lang/Object;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_c
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lhvw;

    .line 782
    .line 783
    check-cast v1, Ljava/lang/Float;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iget-wide v3, v0, Lhvw;->c:J

    .line 790
    .line 791
    long-to-float v0, v3

    .line 792
    mul-float/2addr v1, v0

    .line 793
    float-to-long v0, v1

    .line 794
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_d
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lulz;

    .line 807
    .line 808
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ljava/lang/Throwable;

    .line 811
    .line 812
    check-cast v1, Ljava/lang/Throwable;

    .line 813
    .line 814
    iget-object v3, v2, Lulz;->d:Ljava/lang/Object;

    .line 815
    .line 816
    monitor-enter v3

    .line 817
    if-eqz v0, :cond_15

    .line 818
    .line 819
    if-eqz v1, :cond_16

    .line 820
    .line 821
    :try_start_2
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 822
    .line 823
    if-nez v4, :cond_14

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_14
    move-object v1, v13

    .line 827
    :goto_a
    if-eqz v1, :cond_16

    .line 828
    .line 829
    invoke-static {v0, v1}, Lski;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :catchall_2
    move-exception v0

    .line 834
    goto :goto_c

    .line 835
    :cond_15
    move-object v0, v13

    .line 836
    :cond_16
    :goto_b
    iput-object v0, v2, Lulz;->f:Ljava/lang/Throwable;

    .line 837
    .line 838
    iget-object v0, v2, Lulz;->v:Lyo40;

    .line 839
    .line 840
    sget-object v1, Lslz;->b:Lslz;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v13, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 846
    .line 847
    .line 848
    monitor-exit v3

    .line 849
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0

    .line 852
    :goto_c
    monitor-exit v3

    .line 853
    throw v0

    .line 854
    :pswitch_e
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lmxb;

    .line 857
    .line 858
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lv9t;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Lmxb;->z(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    if-eqz v0, :cond_17

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lv9t;->a(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_f
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Locz;

    .line 876
    .line 877
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v10, v0

    .line 880
    check-cast v10, Lbj50;

    .line 881
    .line 882
    move-object v11, v1

    .line 883
    check-cast v11, Laot;

    .line 884
    .line 885
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v9, v2, Locz;->b:Lmcz;

    .line 889
    .line 890
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    instance-of v0, v11, Lznt;

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    if-eqz v0, :cond_18

    .line 897
    .line 898
    new-instance v8, Ldvx;

    .line 899
    .line 900
    const/16 v13, 0xd

    .line 901
    .line 902
    invoke-direct/range {v8 .. v13}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v9, v12, v12, v8, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 906
    .line 907
    .line 908
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$EmojiNudgePrompt;->SEND_FEEDBACK:Lcom/truecaller/analytics/common/event/ViewActionEvent$EmojiNudgePrompt;

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_18
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$EmojiNudgePrompt;->DISMISS_FEEDBACK:Lcom/truecaller/analytics/common/event/ViewActionEvent$EmojiNudgePrompt;

    .line 912
    .line 913
    :goto_d
    iget-object v1, v9, Lmcz;->o:Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;

    .line 914
    .line 915
    if-eqz v1, :cond_19

    .line 916
    .line 917
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->getValue()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    goto :goto_e

    .line 922
    :cond_19
    move-object v1, v12

    .line 923
    :goto_e
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$EmojiNudgePrompt;->getValue()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0, v0, v12, v1}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v1, v9, Lmcz;->h:Lkw1;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    check-cast v1, Lgx1;

    .line 937
    .line 938
    invoke-virtual {v1, v0}, Lgx1;->c(Logi;)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v9, Lmcz;->p:Llcz;

    .line 942
    .line 943
    if-eqz v0, :cond_1a

    .line 944
    .line 945
    invoke-interface {v0}, Llcz;->e()V

    .line 946
    .line 947
    .line 948
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_10
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Locz;

    .line 954
    .line 955
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lmvh;

    .line 958
    .line 959
    check-cast v1, Llvh;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object v2, v2, Locz;->b:Lmcz;

    .line 965
    .line 966
    invoke-static {}, Ld93;->i()Lo33;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-object v4, v1, Llvh;->a:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 973
    .line 974
    .line 975
    iget-object v4, v2, Lmcz;->o:Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;

    .line 976
    .line 977
    if-eqz v4, :cond_1b

    .line 978
    .line 979
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->getValue()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    goto :goto_f

    .line 984
    :cond_1b
    move-object v4, v13

    .line 985
    :goto_f
    invoke-virtual {v3, v4}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3}, Lo33;->d()Ld93;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    iget-object v4, v2, Lmcz;->h:Lkw1;

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    check-cast v4, Lgx1;

    .line 998
    .line 999
    invoke-virtual {v4, v3}, Lgx1;->d(Lvto;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v3, Ljvh;->b:Ljvh;

    .line 1003
    .line 1004
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_22

    .line 1009
    .line 1010
    sget-object v3, Ljvh;->d:Ljvh;

    .line 1011
    .line 1012
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-nez v3, :cond_1f

    .line 1017
    .line 1018
    sget-object v3, Ljvh;->c:Ljvh;

    .line 1019
    .line 1020
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_1c

    .line 1025
    .line 1026
    goto :goto_10

    .line 1027
    :cond_1c
    sget-object v3, Lkvh;->b:Lkvh;

    .line 1028
    .line 1029
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_1e

    .line 1034
    .line 1035
    iget-object v1, v2, Lme5;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Locz;

    .line 1038
    .line 1039
    if-eqz v1, :cond_1d

    .line 1040
    .line 1041
    iget-object v3, v1, Locz;->c:Lgz2;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Lgz2;->b()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    if-eqz v3, :cond_1d

    .line 1048
    .line 1049
    iget-object v1, v1, Locz;->a:Landroid/app/Activity;

    .line 1050
    .line 1051
    invoke-static {v1, v3}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1052
    .line 1053
    .line 1054
    :cond_1d
    iget-object v1, v2, Lmcz;->p:Llcz;

    .line 1055
    .line 1056
    if-eqz v1, :cond_22

    .line 1057
    .line 1058
    invoke-interface {v1}, Llcz;->e()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :cond_1e
    invoke-static {}, Ljn7;->f()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_1f
    :goto_10
    iget-object v1, v2, Lme5;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Locz;

    .line 1069
    .line 1070
    if-eqz v1, :cond_21

    .line 1071
    .line 1072
    iget-object v3, v2, Lmcz;->r:Lbj50;

    .line 1073
    .line 1074
    if-eqz v3, :cond_20

    .line 1075
    .line 1076
    new-instance v4, Lbot;

    .line 1077
    .line 1078
    invoke-direct {v4}, Lbot;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, v1, Locz;->a:Landroid/app/Activity;

    .line 1082
    .line 1083
    new-instance v6, Lhpx;

    .line 1084
    .line 1085
    invoke-direct {v6, v1, v3, v9}, Lhpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    iput-object v6, v4, Lbot;->e:Lkotlin/jvm/functions/Function1;

    .line 1092
    .line 1093
    iput-object v3, v4, Lbot;->d:Lbj50;

    .line 1094
    .line 1095
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v4, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_20
    const-string v0, "Required value was null."

    .line 1110
    .line 1111
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :cond_21
    :goto_11
    const-string v1, "RatingPrompt_Survey"

    .line 1116
    .line 1117
    invoke-virtual {v2, v1}, Lmcz;->z1(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_22
    :goto_12
    invoke-virtual {v0}, Landroidx/fragment/app/f;->dismiss()V

    .line 1121
    .line 1122
    .line 1123
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1124
    .line 1125
    :goto_13
    return-object v13

    .line 1126
    :pswitch_11
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Ll34;

    .line 1129
    .line 1130
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lj9z;

    .line 1133
    .line 1134
    check-cast v1, Landroid/view/View;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    iget-object v0, v0, Lj9z;->c:Lk9z;

    .line 1144
    .line 1145
    invoke-virtual {v2, v1}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lq9z;

    .line 1150
    .line 1151
    instance-of v2, v1, Lo9z;

    .line 1152
    .line 1153
    if-eqz v2, :cond_23

    .line 1154
    .line 1155
    invoke-interface {v0}, Lk9z;->o1()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_23
    instance-of v2, v1, Lp9z;

    .line 1160
    .line 1161
    if-eqz v2, :cond_24

    .line 1162
    .line 1163
    check-cast v1, Lp9z;

    .line 1164
    .line 1165
    iget-object v1, v1, Lp9z;->a:Li9z;

    .line 1166
    .line 1167
    invoke-interface {v0, v1}, Lk9z;->d1(Li9z;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_24
    const-string v0, "unknown QuickResponseUiModel"

    .line 1172
    .line 1173
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_12
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Lt6z;

    .line 1182
    .line 1183
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lcb0;

    .line 1186
    .line 1187
    check-cast v1, Lu6z;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-boolean v3, v1, Lu6z;->b:Z

    .line 1193
    .line 1194
    iget-boolean v4, v1, Lu6z;->a:Z

    .line 1195
    .line 1196
    if-ne v3, v12, :cond_25

    .line 1197
    .line 1198
    const v5, 0x108006b

    .line 1199
    .line 1200
    .line 1201
    goto :goto_15

    .line 1202
    :cond_25
    if-nez v3, :cond_28

    .line 1203
    .line 1204
    const v5, 0x1080069

    .line 1205
    .line 1206
    .line 1207
    :goto_15
    iget-object v6, v2, Lt6z;->j:Landroid/widget/ImageView;

    .line 1208
    .line 1209
    iget-object v7, v2, Lt6z;->k:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 1210
    .line 1211
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1212
    .line 1213
    .line 1214
    if-eqz v4, :cond_26

    .line 1215
    .line 1216
    if-eqz v3, :cond_26

    .line 1217
    .line 1218
    const v3, 0x7f0a150e

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7, v3, v12}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->f(IZ)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_26
    if-eqz v4, :cond_27

    .line 1226
    .line 1227
    if-nez v3, :cond_27

    .line 1228
    .line 1229
    const v3, 0x7f0a150d

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7, v3, v12}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->f(IZ)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_16

    .line 1236
    :cond_27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v3, Ljava/util/HashSet;

    .line 1240
    .line 1241
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->g(Ljava/util/Set;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_16
    iget-object v3, v2, Lt6z;->h:Landroid/widget/TextView;

    .line 1248
    .line 1249
    iget-object v5, v1, Lu6z;->d:Ljava/lang/String;

    .line 1250
    .line 1251
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1252
    .line 1253
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    const-string v6, "Remote: "

    .line 1261
    .line 1262
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v3, v2, Lt6z;->f:Landroid/view/View;

    .line 1270
    .line 1271
    invoke-static {v3, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v3, v2, Lt6z;->l:Landroid/view/View;

    .line 1275
    .line 1276
    iget-boolean v1, v1, Lu6z;->c:Z

    .line 1277
    .line 1278
    invoke-static {v3, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v1, Ls6z;

    .line 1282
    .line 1283
    invoke-direct {v1, v0, v2}, Ls6z;-><init>(Lcb0;Lt6z;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v7, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l:Ljava/util/LinkedHashSet;

    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    goto :goto_17

    .line 1294
    :cond_28
    invoke-static {}, Ljn7;->f()V

    .line 1295
    .line 1296
    .line 1297
    :goto_17
    return-object v13

    .line 1298
    :pswitch_13
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v2, Lb6z;

    .line 1301
    .line 1302
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lx0c;

    .line 1305
    .line 1306
    check-cast v1, Lj6z;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iget-object v3, v2, Lb6z;->g:Landroid/widget/TextView;

    .line 1312
    .line 1313
    iget-object v0, v0, Lx0c;->d:Lkotlin/reflect/KClass;

    .line 1314
    .line 1315
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-eqz v0, :cond_29

    .line 1320
    .line 1321
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1322
    .line 1323
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v13

    .line 1327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    :cond_29
    iget-object v0, v1, Lj6z;->b:Ljava/lang/String;

    .line 1331
    .line 1332
    iget-boolean v4, v1, Lj6z;->a:Z

    .line 1333
    .line 1334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    const-string v6, "["

    .line 1337
    .line 1338
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string v6, "]: "

    .line 1345
    .line 1346
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v2, Lb6z;->i:Landroid/widget/TextView;

    .line 1360
    .line 1361
    iget-object v1, v1, Lj6z;->c:Ljava/lang/String;

    .line 1362
    .line 1363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    const-string v5, "Remote: "

    .line 1366
    .line 1367
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v2, Lb6z;->f:Landroid/view/View;

    .line 1381
    .line 1382
    invoke-static {v0, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v2, Lb6z;->l:Landroid/widget/Button;

    .line 1386
    .line 1387
    invoke-static {v0, v4}, Ljty;->G(Landroid/view/View;Z)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_14
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;

    .line 1396
    .line 1397
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1400
    .line 1401
    check-cast v1, Lqvp;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    invoke-static {}, Lcom/truecaller/insights/catx/data/SenderType;->values()[Lcom/truecaller/insights/catx/data/SenderType;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    array-length v5, v3

    .line 1411
    new-instance v6, Lt52;

    .line 1412
    .line 1413
    invoke-direct {v6, v3, v4}, Lt52;-><init>(Ljava/lang/Object;B)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v4, Ljy7;

    .line 1417
    .line 1418
    invoke-direct {v4, v3, v2, v0, v8}, Ljy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Litb;

    .line 1422
    .line 1423
    const v2, 0x46471afe

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v0, v2, v4, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1, v5, v13, v6, v0}, Lqvp;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_15
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Lgry;

    .line 1438
    .line 1439
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    check-cast v1, Lga10;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    iget-object v2, v2, Lgry;->b:Lfry;

    .line 1449
    .line 1450
    invoke-virtual {v2, v1, v0}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_16
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v2, Lvqy;

    .line 1459
    .line 1460
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lzqy;

    .line 1463
    .line 1464
    check-cast v1, Lga10;

    .line 1465
    .line 1466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v2, Lvqy;->b:Libo;

    .line 1470
    .line 1471
    invoke-virtual {v2, v1, v0}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_17
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Llqy;

    .line 1480
    .line 1481
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    check-cast v1, Lga10;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v2, Llqy;->b:Libo;

    .line 1491
    .line 1492
    invoke-virtual {v2, v1, v0}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_18
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Landroid/text/Spanned;

    .line 1501
    .line 1502
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1505
    .line 1506
    check-cast v1, Landroid/content/Context;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    new-instance v4, Landroid/widget/TextView;

    .line 1512
    .line 1513
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v4, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v1, Ld6i;

    .line 1530
    .line 1531
    invoke-direct {v1, v0, v9}, Ld6i;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v0, Lx89;

    .line 1542
    .line 1543
    const/16 v2, 0x9

    .line 1544
    .line 1545
    invoke-direct {v0, v1, v2}, Lx89;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v4, v0}, Lgtz;->q(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v4

    .line 1552
    :pswitch_19
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Lv5q;

    .line 1555
    .line 1556
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Luyx;

    .line 1559
    .line 1560
    check-cast v1, Lqbg;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    new-instance v1, La50;

    .line 1566
    .line 1567
    invoke-direct {v1, v0, v8}, La50;-><init>(Ljava/lang/Object;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v2}, Lv5q;->getLifecycle()Lr4q;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-virtual {v0, v1}, Lr4q;->a(Lu5q;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v0, Lkq0;

    .line 1578
    .line 1579
    const/16 v3, 0x15

    .line 1580
    .line 1581
    invoke-direct {v0, v2, v1, v3}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1582
    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_1a
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v2, Lqwx;

    .line 1588
    .line 1589
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Li9l;

    .line 1592
    .line 1593
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2}, Lqwx;->a5()Lbpx;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    sget-object v3, Lbpx;->Yp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 1603
    .line 1604
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_2a

    .line 1609
    .line 1610
    sget-object v2, Lbpx;->Hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 1611
    .line 1612
    invoke-interface {v2}, Lbpx;->getName()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-interface {v0, v2, v1, v3}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :pswitch_1b
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Lspx;

    .line 1627
    .line 1628
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Landroid/content/Context;

    .line 1631
    .line 1632
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1638
    .line 1639
    if-ne v1, v6, :cond_2b

    .line 1640
    .line 1641
    move v15, v12

    .line 1642
    goto :goto_18

    .line 1643
    :cond_2b
    move v15, v11

    .line 1644
    :goto_18
    invoke-static {v0}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v16

    .line 1648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    iget-object v14, v2, Lspx;->f:Lnrh;

    .line 1652
    .line 1653
    if-eqz v14, :cond_2c

    .line 1654
    .line 1655
    new-instance v13, Lmrh;

    .line 1656
    .line 1657
    const/16 v17, 0x0

    .line 1658
    .line 1659
    const/16 v18, 0x0

    .line 1660
    .line 1661
    invoke-direct/range {v13 .. v18}, Lmrh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lh1d;B)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v14, v13}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1665
    .line 1666
    .line 1667
    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :pswitch_1c
    iget-object v2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v2, Ljpx;

    .line 1673
    .line 1674
    iget-object v0, v0, Lhpx;->d:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Ljava/util/ArrayList;

    .line 1677
    .line 1678
    check-cast v1, Lga10;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    iget-object v2, v2, Ljpx;->b:Libo;

    .line 1684
    .line 1685
    invoke-virtual {v2, v1, v0}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1686
    .line 1687
    .line 1688
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1689
    .line 1690
    return-object v0

    .line 1691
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
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
