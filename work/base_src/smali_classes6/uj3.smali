.class public final Luj3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lu7;


# direct methods
.method public constructor <init>(Lu7;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj3;->w:Lu7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Luj3;

    .line 2
    .line 3
    iget-object p0, p0, Luj3;->w:Lu7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Luj3;-><init>(Lu7;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Luj3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luj3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luj3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Screening;

    .line 11
    .line 12
    iget-object p0, p0, Luj3;->w:Lu7;

    .line 13
    .line 14
    if-nez p1, :cond_9

    .line 15
    .line 16
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Connecting;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Connecting;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_8

    .line 33
    .line 34
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerWhenDefaultDialer;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerWhenDefaultDialer;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->c0:Lxup;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw59;

    .line 68
    .line 69
    sget-object v1, Lcom/truecaller/callui/api/CallUIIntentAction;->ANSWER:Lcom/truecaller/callui/api/CallUIIntentAction;

    .line 70
    .line 71
    sget-object v2, Lcom/truecaller/callui/api/CallUISource;->CONTEXT_ASSISTANT:Lcom/truecaller/callui/api/CallUISource;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v2}, Lw59;->b(Landroid/content/Context;Lcom/truecaller/callui/api/CallUIIntentAction;Lcom/truecaller/callui/api/CallUISource;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p0, "callUI"

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    :goto_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 93
    .line 94
    if-eqz p0, :cond_b

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerNonDefaultDialer;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$PstnAnswerNonDefaultDialer;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 112
    .line 113
    if-eqz p0, :cond_b

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_5
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Disconnected;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v2, 0x1b

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    new-instance p1, Ly1;

    .line 132
    .line 133
    invoke-direct {p1, p0, v1, v2}, Ly1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v1, v1, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_6
    sget-object p1, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Error;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    new-instance p1, Ly1;

    .line 150
    .line 151
    invoke-direct {p1, p0, v1, v2}, Ly1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v1, v1, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_8
    :goto_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 164
    .line 165
    if-eqz p0, :cond_b

    .line 166
    .line 167
    sget-object p1, Lkx3;->g:Lm80;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Lkx3;

    .line 173
    .line 174
    invoke-direct {p1}, Lkx3;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->s0(Landroidx/fragment/app/Fragment;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    :goto_2
    iget-object p1, p0, Lu7;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lxi3;

    .line 184
    .line 185
    check-cast p1, Lcom/truecaller/call_assistant/core/callui/c;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/truecaller/call_assistant/core/callui/c;->P:Lyo40;

    .line 188
    .line 189
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 200
    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "key_notification"

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    const-string v0, "callScreenedNotification"

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    const-string v0, "AssistantTab"

    .line 227
    .line 228
    :goto_3
    sget-object v1, Llp3;->v:Lb80;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v1, Llp3;

    .line 234
    .line 235
    invoke-direct {v1}, Llp3;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v2, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v3, "call_id"

    .line 244
    .line 245
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string p1, "launch_context"

    .line 249
    .line 250
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;->s0(Landroidx/fragment/app/Fragment;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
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
