.class public final Lzof;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lfpf;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lfpf;ZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzof;->v:B

    iput-object p1, p0, Lzof;->x:Lfpf;

    iput-boolean p2, p0, Lzof;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzof;->v:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lzof;->y:Z

    .line 4
    .line 5
    iget-object p0, p0, Lzof;->x:Lfpf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzof;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzof;-><init>(Lfpf;ZLh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzof;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzof;-><init>(Lfpf;ZLh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzof;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzof;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzof;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzof;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lzof;->x:Lfpf;

    .line 6
    .line 7
    iget-boolean v3, p0, Lzof;->y:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lzof;->w:Z

    .line 17
    .line 18
    const-string v7, "detailsViewModel"

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lfpf;->u:Ly7b0;

    .line 37
    .line 38
    iget-object v1, v2, Lfpf;->e0:Lfsf;

    .line 39
    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    iget-object v1, v1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 43
    .line 44
    iput-boolean v5, p0, Lzof;->w:Z

    .line 45
    .line 46
    iget-object v6, p1, Ly7b0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    new-instance v8, Lpvb;

    .line 51
    .line 52
    invoke-direct {v8, v1, p1, v3, v4}, Lpvb;-><init>(Lcom/truecaller/data/entity/Contact;Ly7b0;ZLh1d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v8, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-object p0, v2, Lfpf;->r:Lmqf;

    .line 70
    .line 71
    const-string p1, "DetailsViewV2"

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    check-cast p0, Lqqf;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->FAVORITE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 81
    .line 82
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v6, Lbb90;

    .line 99
    .line 100
    invoke-direct {v6, v0, v1, p1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Lgx1;

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lgx1;->c(Logi;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    check-cast p0, Lqqf;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->UN_FAVORITE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 120
    .line 121
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v6, Lbb90;

    .line 138
    .line 139
    invoke-direct {v6, v0, v1, p1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Lgx1;

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lgx1;->c(Logi;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p0, v2, Lfpf;->v:Lwk00;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const p1, 0x7f140cd4

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const p1, 0x7f140cd5

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v0, v2, Lfpf;->e0:Lfsf;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    iget-object v0, v0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-array v1, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    aput-object v0, v1, v4

    .line 177
    .line 178
    check-cast p0, Lsm60;

    .line 179
    .line 180
    invoke-virtual {p0, p1, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p1, v2, Lfpf;->K:Lxup;

    .line 185
    .line 186
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lpm9;

    .line 191
    .line 192
    check-cast p1, Lqm9;

    .line 193
    .line 194
    invoke-virtual {p1}, Lqm9;->a()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    check-cast v0, Lmof;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    check-cast v0, Lfqf;

    .line 207
    .line 208
    iget-object p1, v0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 209
    .line 210
    iget-object v0, p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->F0:Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, La140;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Lwg5;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    new-instance v1, Leqf;

    .line 227
    .line 228
    invoke-direct {v1, v0, p1, p0, v3}, Leqf;-><init>(La140;Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lwg5;->a(Ltg5;)V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x3

    .line 235
    invoke-virtual {v0, p0}, Lwg5;->b(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    invoke-static {p1, p0, v3}, Lfqf;->c(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-static {p1, p0, v3}, Lfqf;->c(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    check-cast v0, Lmof;

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    check-cast v0, Lfqf;

    .line 252
    .line 253
    iget-object p1, v0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 254
    .line 255
    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_5
    return-object v4

    .line 265
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v4

    .line 269
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v4

    .line 273
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 274
    .line 275
    iget-boolean v6, p0, Lzof;->w:Z

    .line 276
    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    if-ne v6, v5, :cond_c

    .line 280
    .line 281
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v2, Lfpf;->S:Lxup;

    .line 293
    .line 294
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lws7;

    .line 299
    .line 300
    iput-boolean v5, p0, Lzof;->w:Z

    .line 301
    .line 302
    iget-object p1, p1, Lws7;->d:La07;

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {p1, p0, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v0, :cond_e

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_6
    if-ne p0, v0, :cond_f

    .line 318
    .line 319
    move-object v4, v0

    .line 320
    goto :goto_8

    .line 321
    :cond_f
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    :goto_8
    return-object v4

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
