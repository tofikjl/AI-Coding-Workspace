.class public final synthetic Ll4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll4d;->b:B

    iput-object p1, p0, Ll4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Ll4d;->b:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "conversation"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object p0, p0, Ll4d;->c:Lj5d;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lj5d;->Z0:Lj74;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lj5d;->j:Lx5d;

    .line 24
    .line 25
    check-cast p1, Ld6d;

    .line 26
    .line 27
    invoke-virtual {p1}, Ld6d;->Y1()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lj5d;->D:Ldvh;

    .line 31
    .line 32
    invoke-virtual {p0, v7}, Ldvh;->w1(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 37
    .line 38
    check-cast p0, Ld6d;

    .line 39
    .line 40
    iget-object p1, p0, Ld6d;->F:Lybd;

    .line 41
    .line 42
    invoke-virtual {p1}, Lybd;->getId()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Le6d;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p1, Lj5d;

    .line 59
    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-class v8, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 67
    .line 68
    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "conversation_id"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v0, "launch_source"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v0, "mode"

    .line 82
    .line 83
    sget-object v1, Lcom/truecaller/messaging/conversation/ConversationMode;->SCHEDULE:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Ld6d;->J:Lu2d;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lf93;->d:Ll120;

    .line 97
    .line 98
    sget-object v0, Lf93;->e:Lme40;

    .line 99
    .line 100
    invoke-virtual {p1}, Ll120;->u()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array v1, v7, [Ls020;

    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, [Ls020;

    .line 111
    .line 112
    array-length v1, p1

    .line 113
    new-array v1, v1, [Z

    .line 114
    .line 115
    :try_start_0
    new-instance v2, Lf93;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    aget-boolean v3, v1, v7

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    move-object v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    aget-object v3, p1, v7

    .line 127
    .line 128
    iget-object v4, v3, Ls020;->g:Ll120;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v4, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljnb;

    .line 139
    .line 140
    :goto_0
    iput-object v3, v2, Lf93;->b:Ljnb;

    .line 141
    .line 142
    aget-boolean v1, v1, v6

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    aget-object p1, p1, v6

    .line 148
    .line 149
    iget-object v1, p1, Ls020;->g:Ll120;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, v1, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 161
    .line 162
    :goto_1
    iput-object v5, v2, Lf93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    iget-object p0, p0, Lu2d;->a:Lt2s;

    .line 165
    .line 166
    iget-object p0, p0, Lt2s;->a:Lkw1;

    .line 167
    .line 168
    check-cast p0, Lgx1;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lgx1;->d(Lvto;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    throw p0

    .line 183
    :cond_4
    :goto_2
    return-void

    .line 184
    :pswitch_1
    invoke-virtual {p0}, Lj5d;->w6()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 189
    .line 190
    check-cast p0, Ld6d;

    .line 191
    .line 192
    iget-object p1, p0, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_5
    iget-object v10, p1, Lcom/truecaller/messaging/data/types/Draft;->i:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v11, p1, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Draft;->b()Lymg;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v8, p0, Ld6d;->d0:Llxw;

    .line 207
    .line 208
    const-string v9, "defaultPokeableEmoji"

    .line 209
    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    iget-object v8, v8, Llxw;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v8, v0, Lymg;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Lymg;->c()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ld6d;->E1()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    iput v8, v0, Lymg;->n:I

    .line 224
    .line 225
    new-instance v8, Lcom/truecaller/messaging/data/types/Draft;

    .line 226
    .line 227
    invoke-direct {v8, v0}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "-1"

    .line 231
    .line 232
    invoke-virtual {p0}, Ld6d;->D1()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v8, v0, v12}, Lcom/truecaller/messaging/data/types/Draft;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/messaging/data/types/Message;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v8, p0, Ld6d;->J:Lu2d;

    .line 241
    .line 242
    iget-object v12, p0, Ld6d;->d0:Llxw;

    .line 243
    .line 244
    if-eqz v12, :cond_6

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v9, v8, Lu2d;->b:Lrcs;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Draft;->g:[Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10, v3, v11, p1}, Lrcs;->c(Ljava/lang/String;Ljava/lang/String;[Lcom/truecaller/data/entity/messaging/Participant;[Lcom/truecaller/messaging/data/types/BinaryEntity;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lsi2;

    .line 263
    .line 264
    sget-object v3, Lzw2;->f:Ll120;

    .line 265
    .line 266
    sget-object v9, Lzw2;->g:Lme40;

    .line 267
    .line 268
    invoke-direct {p1, v3, v9}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, p1, Lqe40;->b:[Ls020;

    .line 272
    .line 273
    aget-object v9, v3, v4

    .line 274
    .line 275
    const-string v9, "received"

    .line 276
    .line 277
    iput-object v9, p1, Lsi2;->e:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, p1, Lqe40;->c:[Z

    .line 280
    .line 281
    aput-boolean v6, v9, v4

    .line 282
    .line 283
    iget-object v12, v12, Llxw;->b:Ljava/lang/String;

    .line 284
    .line 285
    aget-object v3, v3, v2

    .line 286
    .line 287
    iput-object v12, p1, Lsi2;->f:Ljava/lang/CharSequence;

    .line 288
    .line 289
    aput-boolean v6, v9, v2

    .line 290
    .line 291
    invoke-virtual {p1}, Lsi2;->f()Lzw2;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object v2, v8, Lu2d;->a:Lt2s;

    .line 296
    .line 297
    iget-object v2, v2, Lt2s;->a:Lkw1;

    .line 298
    .line 299
    check-cast v2, Lgx1;

    .line 300
    .line 301
    invoke-virtual {v2, p1}, Lgx1;->d(Lvto;)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v8, Lu2d;->a:Lt2s;

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v12, 0x1

    .line 310
    const/4 v13, 0x0

    .line 311
    const-string v9, "UserInput"

    .line 312
    .line 313
    invoke-virtual/range {v8 .. v13}, Lt2s;->i(Ljava/lang/String;Ljava/lang/String;[Lcom/truecaller/data/entity/messaging/Participant;ZLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Ld6d;->n:Lz670;

    .line 317
    .line 318
    check-cast p1, Lb770;

    .line 319
    .line 320
    invoke-virtual {p1, v0, v11, v7, v7}, Lb770;->o(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;ZZ)Llib0;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Llib0;->c0()V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Ld6d;->k:Lkotlin/coroutines/CoroutineContext;

    .line 328
    .line 329
    new-instance v0, Lyb9;

    .line 330
    .line 331
    invoke-direct {v0, p0, v5, v1}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, p1, v5, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Ld6d;->D:Laak;

    .line 338
    .line 339
    check-cast p0, Lbak;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string p1, "ab_test_poke_emoji_17105_converted"

    .line 345
    .line 346
    invoke-virtual {p0, v5, p1}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_3
    return-void

    .line 350
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v5

    .line 354
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v5

    .line 358
    :pswitch_3
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 359
    .line 360
    check-cast p0, Ld6d;

    .line 361
    .line 362
    iget-object p1, p0, Ld6d;->T:Lt2s;

    .line 363
    .line 364
    const-string v0, "PremiumClicked"

    .line 365
    .line 366
    invoke-virtual {p1, v0, v5}, Lt2s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Ld6d;->q:Lp830;

    .line 370
    .line 371
    check-cast p1, Lba30;

    .line 372
    .line 373
    const-string v0, "hasTrueHelperPremiumButtonClicked"

    .line 374
    .line 375
    invoke-virtual {p1, v0, v6}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 379
    .line 380
    if-eqz p1, :cond_8

    .line 381
    .line 382
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 383
    .line 384
    if-eqz p1, :cond_8

    .line 385
    .line 386
    invoke-static {p1}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 391
    .line 392
    if-eqz p1, :cond_8

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Ld6d;->A1(Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 395
    .line 396
    .line 397
    :cond_8
    return-void

    .line 398
    :pswitch_4
    invoke-virtual {p0}, Lj5d;->w6()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_5
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 403
    .line 404
    check-cast p0, Ldbd;

    .line 405
    .line 406
    iget-object p1, p0, Ldbd;->T:Lnsn;

    .line 407
    .line 408
    check-cast p1, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/truecaller/messaging/inboxcleanup/a;->e()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_9

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_9
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lebd;

    .line 420
    .line 421
    if-eqz p0, :cond_a

    .line 422
    .line 423
    check-cast p0, Lj5d;

    .line 424
    .line 425
    sget p1, Lcom/truecaller/messaging/inboxcleanup/InboxCleanupActivity;->e0:I

    .line 426
    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/16 v0, 0xa

    .line 435
    .line 436
    const-string v1, "ConversationBanner"

    .line 437
    .line 438
    invoke-static {p1, v5, v1, v0}, Lpxh;->k(Landroid/content/Context;Lcom/truecaller/messaging/inboxcleanup/CleanupResult;Ljava/lang/String;I)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 443
    .line 444
    .line 445
    :cond_a
    :goto_4
    return-void

    .line 446
    :pswitch_6
    iget-object p1, p0, Lj5d;->j:Lx5d;

    .line 447
    .line 448
    iget-object p0, p0, Lj5d;->a1:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 449
    .line 450
    iget-boolean p0, p0, Lcom/truecaller/common/ui/fab/FloatingActionButton;->k:Z

    .line 451
    .line 452
    check-cast p1, Ld6d;

    .line 453
    .line 454
    iget-object v3, p1, Ld6d;->l:Lg10;

    .line 455
    .line 456
    iget-object v5, p1, Ld6d;->B:Lkog;

    .line 457
    .line 458
    invoke-virtual {p1}, Ld6d;->R1()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_d

    .line 463
    .line 464
    iget-object p0, p1, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 465
    .line 466
    if-nez p0, :cond_b

    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_b
    iget-object v4, p1, Lme5;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Le6d;

    .line 473
    .line 474
    if-nez v4, :cond_c

    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :cond_c
    invoke-virtual {p0}, Lcom/truecaller/messaging/data/types/Draft;->b()Lymg;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p1}, Ld6d;->F1()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iput-object v4, p0, Lymg;->d:Ljava/lang/String;

    .line 487
    .line 488
    iput v1, p0, Lymg;->l:I

    .line 489
    .line 490
    new-instance v1, Lcom/truecaller/messaging/data/types/Draft;

    .line 491
    .line 492
    invoke-direct {v1, p0}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Ld6d;->z1()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0, v6}, Ld6d;->A2(Ljava/lang/CharSequence;Z)V

    .line 499
    .line 500
    .line 501
    check-cast v5, Llog;

    .line 502
    .line 503
    iget-object p0, v5, Llog;->e:Ly00;

    .line 504
    .line 505
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lpog;

    .line 510
    .line 511
    invoke-interface {p0, v1}, Lpog;->c(Lcom/truecaller/messaging/data/types/Draft;)Llib0;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {v3}, Lg10;->b()Lf10;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Ly5d;

    .line 520
    .line 521
    invoke-direct {v1, p1, v2}, Ly5d;-><init>(Ld6d;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v0, v1}, Llib0;->a0(Lf10;Lao00;)Loq;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :cond_d
    invoke-virtual {p1}, Ld6d;->S1()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_11

    .line 534
    .line 535
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Le6d;

    .line 538
    .line 539
    if-nez p0, :cond_e

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_e
    iget-object v0, p1, Ld6d;->t:Lz760;

    .line 543
    .line 544
    check-cast v0, La860;

    .line 545
    .line 546
    invoke-virtual {v0}, La860;->m()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_10

    .line 551
    .line 552
    check-cast p0, Lj5d;

    .line 553
    .line 554
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lj5d;->t6(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_f

    .line 561
    .line 562
    new-instance v0, Lj8w;

    .line 563
    .line 564
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const v2, 0x7f1404b6

    .line 569
    .line 570
    .line 571
    const v3, 0x7f1404b5

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v1, v2, v3}, Lj8w;-><init>(Landroid/content/Context;II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {v0, p0}, Lj8w;->k5(Landroidx/fragment/app/v;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_f
    filled-new-array {v0}, [Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/16 v1, 0xcf

    .line 591
    .line 592
    invoke-static {p0, v0, v1}, Lf5m;->O(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :cond_10
    :goto_5
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Le6d;

    .line 600
    .line 601
    if-eqz p0, :cond_17

    .line 602
    .line 603
    check-cast p0, Lj5d;

    .line 604
    .line 605
    iget-object p0, p0, Lj5d;->h0:Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;

    .line 606
    .line 607
    invoke-virtual {p0, v6}, Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;->setRecordingEnabled(Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :cond_11
    if-eqz p0, :cond_12

    .line 613
    .line 614
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Le6d;

    .line 617
    .line 618
    if-eqz p0, :cond_17

    .line 619
    .line 620
    check-cast p0, Lj5d;

    .line 621
    .line 622
    iget-object p0, p0, Lj5d;->a1:Lcom/truecaller/common/ui/fab/FloatingActionButton;

    .line 623
    .line 624
    invoke-virtual {p0}, Lcom/truecaller/common/ui/fab/FloatingActionButton;->c()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :cond_12
    invoke-virtual {p1}, Ld6d;->G1()Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_16

    .line 634
    .line 635
    iget-object p0, p1, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 636
    .line 637
    if-eqz p0, :cond_16

    .line 638
    .line 639
    iget p0, p0, Lcom/truecaller/messaging/data/types/Draft;->s:I

    .line 640
    .line 641
    const/16 v1, 0x81

    .line 642
    .line 643
    if-ne p0, v1, :cond_16

    .line 644
    .line 645
    invoke-virtual {p1}, Ld6d;->l2()Lcom/truecaller/messaging/data/types/Draft;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    if-nez p0, :cond_13

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_13
    iget-object v1, p1, Ld6d;->Y:Lcom/truecaller/messaging/conversation/SendType;

    .line 653
    .line 654
    sget-object v2, Lcom/truecaller/messaging/conversation/SendType;->SMS:Lcom/truecaller/messaging/conversation/SendType;

    .line 655
    .line 656
    if-eq v1, v2, :cond_14

    .line 657
    .line 658
    iget-object v1, p1, Ld6d;->Z:La9s;

    .line 659
    .line 660
    iget-byte v1, v1, La9s;->c:B

    .line 661
    .line 662
    if-eq v1, v4, :cond_15

    .line 663
    .line 664
    :cond_14
    move v7, v6

    .line 665
    :cond_15
    invoke-virtual {p1}, Ld6d;->z1()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v0, v6}, Ld6d;->A2(Ljava/lang/CharSequence;Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1}, Ld6d;->y1()V

    .line 672
    .line 673
    .line 674
    iget-object v0, p1, Ld6d;->o:Lp6t;

    .line 675
    .line 676
    iget-object v0, v0, Lp6t;->d:Ljava/lang/String;

    .line 677
    .line 678
    xor-int/lit8 v1, v7, 0x1

    .line 679
    .line 680
    invoke-virtual {p1}, Ld6d;->D1()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v5, Llog;

    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v4, v5, Llog;->e:Ly00;

    .line 693
    .line 694
    invoke-interface {v4}, Ly00;->a()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Lpog;

    .line 699
    .line 700
    invoke-interface {v4, p0, v0, v1, v2}, Lpog;->b(Lcom/truecaller/messaging/data/types/Draft;Ljava/lang/String;ZLjava/lang/String;)Llib0;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {v3}, Lg10;->b()Lf10;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v1, Ly5d;

    .line 709
    .line 710
    invoke-direct {v1, p1, v6}, Ly5d;-><init>(Ld6d;B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v0, v1}, Llib0;->a0(Lf10;Lao00;)Loq;

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_16
    invoke-virtual {p1}, Ld6d;->G1()Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    if-eqz p0, :cond_17

    .line 722
    .line 723
    iget-object p0, p1, Ld6d;->q:Lp830;

    .line 724
    .line 725
    check-cast p0, Lba30;

    .line 726
    .line 727
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Landroid/content/SharedPreferences;

    .line 730
    .line 731
    const-string v0, "hasShownUndoTip"

    .line 732
    .line 733
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    xor-int/2addr p0, v6

    .line 738
    invoke-virtual {p1, p0}, Ld6d;->m2(Z)V

    .line 739
    .line 740
    .line 741
    :cond_17
    :goto_6
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Le6d;

    .line 744
    .line 745
    if-eqz p0, :cond_18

    .line 746
    .line 747
    check-cast p0, Lj5d;

    .line 748
    .line 749
    invoke-virtual {p0}, Lj5d;->r6()V

    .line 750
    .line 751
    .line 752
    :cond_18
    return-void

    .line 753
    :pswitch_7
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 754
    .line 755
    check-cast p0, Ld6d;

    .line 756
    .line 757
    iget-object p0, p0, Ld6d;->Q:Lc880;

    .line 758
    .line 759
    iget-boolean p1, p0, Lc880;->j:Z

    .line 760
    .line 761
    xor-int/2addr p1, v6

    .line 762
    iput-boolean p1, p0, Lc880;->j:Z

    .line 763
    .line 764
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-virtual {p0, p1}, Lc880;->a(Ljava/lang/Boolean;)V

    .line 769
    .line 770
    .line 771
    iget-object p1, p0, Lc880;->h:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_19

    .line 778
    .line 779
    iget-boolean v0, p0, Lc880;->j:Z

    .line 780
    .line 781
    if-nez v0, :cond_19

    .line 782
    .line 783
    iget-object p0, p0, Lc880;->g:Le6d;

    .line 784
    .line 785
    if-eqz p0, :cond_19

    .line 786
    .line 787
    check-cast p0, Lj5d;

    .line 788
    .line 789
    iget-object v0, p0, Lj5d;->Q0:Landroidx/recyclerview/widget/RecyclerView;

    .line 790
    .line 791
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 792
    .line 793
    .line 794
    iget-object v0, p0, Lj5d;->Q0:Landroidx/recyclerview/widget/RecyclerView;

    .line 795
    .line 796
    iget-object v1, p0, Lj5d;->h1:Lshf;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, p0, Lj5d;->N:Lbx30;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object v0, v0, Lbx30;->d:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 812
    .line 813
    .line 814
    iget-object p0, p0, Lj5d;->h1:Lshf;

    .line 815
    .line 816
    if-eqz p0, :cond_19

    .line 817
    .line 818
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 819
    .line 820
    .line 821
    :cond_19
    return-void

    .line 822
    :pswitch_8
    invoke-virtual {p0}, Lj5d;->w6()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_9
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 827
    .line 828
    check-cast p0, Ld6d;

    .line 829
    .line 830
    iget-object p0, p0, Ld6d;->O:Ls6d;

    .line 831
    .line 832
    invoke-virtual {p0}, Lvc5;->f()V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_a
    iget-object p0, p0, Lj5d;->o:Lp6t;

    .line 837
    .line 838
    iget-object p1, p0, Lp6t;->a:Lu6t;

    .line 839
    .line 840
    iget-object v1, p0, Lp6t;->d:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {p1, v1}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_1b

    .line 847
    .line 848
    iget v1, v1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 849
    .line 850
    if-eqz v1, :cond_1a

    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_1a
    move v1, v6

    .line 854
    goto :goto_8

    .line 855
    :cond_1b
    :goto_7
    move v1, v7

    .line 856
    :goto_8
    invoke-virtual {p1, v1}, Lu6t;->o(I)Lcom/truecaller/multisim/SimInfo;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    if-eqz p1, :cond_1d

    .line 861
    .line 862
    iget-object v1, p1, Lcom/truecaller/multisim/SimInfo;->c:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iput-object v1, p0, Lp6t;->d:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {p0}, Lp6t;->a()V

    .line 870
    .line 871
    .line 872
    iget-object v1, p0, Lp6t;->c:Lj5d;

    .line 873
    .line 874
    if-eqz v1, :cond_1d

    .line 875
    .line 876
    iget-object v2, p1, Lcom/truecaller/multisim/SimInfo;->e:Ljava/lang/String;

    .line 877
    .line 878
    if-nez v2, :cond_1c

    .line 879
    .line 880
    iget-object v2, p1, Lcom/truecaller/multisim/SimInfo;->d:Ljava/lang/String;

    .line 881
    .line 882
    if-nez v2, :cond_1c

    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_1c
    move-object v0, v2

    .line 886
    :goto_9
    iget-object p0, p0, Lp6t;->b:Lwk00;

    .line 887
    .line 888
    iget p1, p1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 889
    .line 890
    add-int/2addr p1, v6

    .line 891
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    new-array v2, v4, [Ljava/lang/Object;

    .line 896
    .line 897
    aput-object p1, v2, v7

    .line 898
    .line 899
    aput-object v0, v2, v6

    .line 900
    .line 901
    check-cast p0, Lsm60;

    .line 902
    .line 903
    const p1, 0x7f1402b6

    .line 904
    .line 905
    .line 906
    invoke-virtual {p0, p1, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {v1}, Lsvm;->getContext()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    invoke-static {p1, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 919
    .line 920
    .line 921
    :cond_1d
    return-void

    .line 922
    :pswitch_b
    iget-object p0, p0, Lj5d;->k:Lcad;

    .line 923
    .line 924
    iget-object p1, p0, Lcad;->f0:Lxup;

    .line 925
    .line 926
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    check-cast p1, Lk9s;

    .line 931
    .line 932
    iget-wide v0, p1, Lk9s;->h:J

    .line 933
    .line 934
    const-wide/16 v2, 0x0

    .line 935
    .line 936
    cmp-long v0, v0, v2

    .line 937
    .line 938
    if-eqz v0, :cond_1e

    .line 939
    .line 940
    iput-object v5, p1, Lk9s;->f:Ljava/lang/Long;

    .line 941
    .line 942
    iput-object v5, p1, Lk9s;->j:Ljava/lang/Long;

    .line 943
    .line 944
    invoke-virtual {p1}, Lk9s;->b()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    const/16 v1, 0x32

    .line 949
    .line 950
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iput-object v0, p1, Lk9s;->g:Ljava/lang/Integer;

    .line 959
    .line 960
    iput-wide v2, p1, Lk9s;->h:J

    .line 961
    .line 962
    invoke-virtual {p0, v7}, Lcad;->E1(Z)V

    .line 963
    .line 964
    .line 965
    :cond_1e
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast p1, Ldad;

    .line 968
    .line 969
    if-eqz p1, :cond_1f

    .line 970
    .line 971
    check-cast p1, Lj5d;

    .line 972
    .line 973
    invoke-virtual {p1, v7}, Lj5d;->x6(I)V

    .line 974
    .line 975
    .line 976
    :cond_1f
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p0, Ldad;

    .line 979
    .line 980
    if-eqz p0, :cond_20

    .line 981
    .line 982
    check-cast p0, Lj5d;

    .line 983
    .line 984
    invoke-virtual {p0, v7}, Lj5d;->C6(Z)V

    .line 985
    .line 986
    .line 987
    :cond_20
    return-void

    .line 988
    :pswitch_c
    iget-object p0, p0, Lj5d;->D:Ldvh;

    .line 989
    .line 990
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p1, Levh;

    .line 993
    .line 994
    if-eqz p1, :cond_23

    .line 995
    .line 996
    check-cast p1, Lj5d;

    .line 997
    .line 998
    invoke-virtual {p1}, Lj5d;->r6()V

    .line 999
    .line 1000
    .line 1001
    iget-object p0, p0, Ldvh;->f:Lxup;

    .line 1002
    .line 1003
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p0

    .line 1007
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    check-cast p0, Lklz;

    .line 1011
    .line 1012
    iget-object v0, p1, Lj5d;->j0:Lwuh;

    .line 1013
    .line 1014
    if-nez v0, :cond_21

    .line 1015
    .line 1016
    new-instance v0, Lwuh;

    .line 1017
    .line 1018
    iget-object v1, p1, Lj5d;->g0:Lcom/truecaller/messaging/views/MediaEditText;

    .line 1019
    .line 1020
    new-instance v2, Lm4d;

    .line 1021
    .line 1022
    invoke-direct {v2, p1}, Lm4d;-><init>(Lj5d;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v3, Lm4d;

    .line 1026
    .line 1027
    invoke-direct {v3, p1}, Lm4d;-><init>(Lj5d;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v0, v1, p0, v2, v3}, Lwuh;-><init>(Lcom/truecaller/messaging/views/MediaEditText;Lklz;Lm4d;Lm4d;)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, p1, Lj5d;->j0:Lwuh;

    .line 1034
    .line 1035
    :cond_21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    if-eqz p0, :cond_22

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lwuh;->dismiss()V

    .line 1042
    .line 1043
    .line 1044
    iget-object p0, v0, Lwuh;->d:Lm4d;

    .line 1045
    .line 1046
    iget-object p0, p0, Lm4d;->b:Lj5d;

    .line 1047
    .line 1048
    iget-object p0, p0, Lj5d;->D:Ldvh;

    .line 1049
    .line 1050
    invoke-virtual {p0, v7}, Ldvh;->w1(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :cond_22
    iget-object p0, v0, Lwuh;->f:Landroid/view/View;

    .line 1055
    .line 1056
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 1061
    .line 1062
    invoke-static {p0, v0}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object p0, v0, Lwuh;->b:Landroid/widget/EditText;

    .line 1066
    .line 1067
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object p1, v0, Lwuh;->g:Lcom/truecaller/android/truemoji/keyboard/EmojiKeyboardView;

    .line 1075
    .line 1076
    iget-object v1, v0, Lwuh;->i:Lj59;

    .line 1077
    .line 1078
    invoke-virtual {p1, v1}, Lcom/truecaller/android/truemoji/keyboard/EmojiKeyboardView;->setOnEmojiClickListener(Luru;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object p1, v0, Lwuh;->h:Lfwh;

    .line 1082
    .line 1083
    iput-object v1, p1, Lfwh;->c:Lj59;

    .line 1084
    .line 1085
    iget-object p1, v0, Lwuh;->e:Lm4d;

    .line 1086
    .line 1087
    iget-object p1, p1, Lm4d;->b:Lj5d;

    .line 1088
    .line 1089
    iget-object p1, p1, Lj5d;->D:Ldvh;

    .line 1090
    .line 1091
    invoke-virtual {p1, v6}, Ldvh;->w1(Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    const-string v1, "input_method"

    .line 1102
    .line 1103
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 1111
    .line 1112
    invoke-virtual {p1, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Lwuh;->a()V

    .line 1116
    .line 1117
    .line 1118
    :cond_23
    :goto_a
    return-void

    .line 1119
    :pswitch_d
    iget-object p0, p0, Lj5d;->m:Lo5d;

    .line 1120
    .line 1121
    invoke-virtual {p0}, Lo5d;->z1()V

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
