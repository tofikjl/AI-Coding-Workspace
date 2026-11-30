.class public final synthetic Lx1p;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lx1p;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx1p;->c:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lmyu;

    .line 27
    .line 28
    iget-object v0, v2, Lmyu;->v:Luiz;

    .line 29
    .line 30
    iget-object v4, v2, Lmyu;->n:Lpni;

    .line 31
    .line 32
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 33
    .line 34
    iget-object v8, v2, Lmyu;->t:Lxk40;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lhu70;

    .line 46
    .line 47
    iget-boolean v8, v8, Lhu70;->e:Z

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhu70;

    .line 56
    .line 57
    iget-object v0, v0, Lhu70;->d:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v0, v7

    .line 67
    :goto_0
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lpni;->stop()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v4}, Lpni;->stop()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lmyu;->H(Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lmyu;->u:Lyo40;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v8, v0

    .line 94
    check-cast v8, Lhu70;

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0xfdf

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x1

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    invoke-static/range {v8 .. v21}, Lhu70;->a(Lhu70;Landroid/text/SpannableStringBuilder;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;ZZZLjava/lang/String;ZZZLjava/lang/String;I)Lhu70;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v4, v0, v8}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v2, Lmyu;->q:Lbe4;

    .line 126
    .line 127
    iget-object v0, v0, Lbe4;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v0}, Lv5c0;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v4, Leyu;

    .line 144
    .line 145
    invoke-direct {v4, v2, v7, v5}, Leyu;-><init>(Lmyu;Lh1d;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v7, v7, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v4, Lzgq;

    .line 156
    .line 157
    invoke-direct {v4, v2, v1, v7, v3}, Lzgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v7, v7, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v2, Lmyu;->t:Lxk40;

    .line 165
    .line 166
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ltxu;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Ltxu;->c:Lvy7;

    .line 184
    .line 185
    const-string v3, "ButtonClicked"

    .line 186
    .line 187
    const-string v4, "Done"

    .line 188
    .line 189
    const-string v5, "CTAssistantNameChange"

    .line 190
    .line 191
    invoke-static {v5, v3, v4}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v2, v2, Lvy7;->b:Lkw1;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v2, Lgx1;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lgx1;->d(Lvto;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Lipt;

    .line 210
    .line 211
    const/16 v4, 0x13

    .line 212
    .line 213
    invoke-direct {v3, v0, v1, v7, v4}, Lipt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v7, v7, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lcom/truecaller/call_assistant/core/onboarding/persona/AssistantPersonaType;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkvu;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lkvu;->j:Lyo40;

    .line 237
    .line 238
    :cond_5
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v6, v0

    .line 243
    check-cast v6, Lfu70;

    .line 244
    .line 245
    iget-object v7, v6, Lfu70;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v7, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_2
    move-object v9, v7

    .line 261
    check-cast v9, Lrzm;

    .line 262
    .line 263
    invoke-virtual {v9}, Lrzm;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_7

    .line 268
    .line 269
    invoke-virtual {v9}, Lrzm;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lzx3;

    .line 274
    .line 275
    iget-object v11, v9, Lzx3;->a:Lcom/truecaller/call_assistant/core/onboarding/persona/AssistantPersonaType;

    .line 276
    .line 277
    if-ne v11, v1, :cond_6

    .line 278
    .line 279
    move v15, v4

    .line 280
    goto :goto_3

    .line 281
    :cond_6
    move v15, v5

    .line 282
    :goto_3
    iget v12, v9, Lzx3;->b:I

    .line 283
    .line 284
    iget v13, v9, Lzx3;->c:I

    .line 285
    .line 286
    iget v14, v9, Lzx3;->d:I

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v10, Lzx3;

    .line 292
    .line 293
    invoke-direct/range {v10 .. v15}, Lzx3;-><init>(Lcom/truecaller/call_assistant/core/onboarding/persona/AssistantPersonaType;IIIZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 301
    .line 302
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/16 v11, 0xb

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static/range {v6 .. v11}, Lfu70;->a(Lfu70;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lfu70;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v3, v0, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_2
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lz1u;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcom/stripe/android/common/nfcscan/e;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->c:Lph7;

    .line 341
    .line 342
    instance-of v3, v1, Lw1u;

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    new-instance v1, La2u;

    .line 347
    .line 348
    invoke-direct {v1, v0, v7, v6}, La2u;-><init>(Lcom/stripe/android/common/nfcscan/e;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v7, v7, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    instance-of v3, v1, Ly1u;

    .line 356
    .line 357
    if-eqz v3, :cond_a

    .line 358
    .line 359
    iget-boolean v1, v0, Lcom/stripe/android/common/nfcscan/e;->m:Z

    .line 360
    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    iput-boolean v4, v0, Lcom/stripe/android/common/nfcscan/e;->m:Z

    .line 365
    .line 366
    iget-object v1, v0, Lcom/stripe/android/common/nfcscan/e;->f:Lvsb0;

    .line 367
    .line 368
    iget v3, v0, Lcom/stripe/android/common/nfcscan/e;->o:I

    .line 369
    .line 370
    iget-object v4, v1, Lvsb0;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Lyxe;

    .line 373
    .line 374
    sget-object v5, Ljxg;->p:Ljxg;

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Lyxe;->b(Ljxg;)Lexg;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v4}, Lr41;->N(Lexg;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    new-instance v5, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v8, "number_of_attempts"

    .line 391
    .line 392
    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v4, v3}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v4, "nfc_scan_success"

    .line 404
    .line 405
    invoke-virtual {v1, v4, v3}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/stripe/android/common/nfcscan/d;

    .line 409
    .line 410
    invoke-direct {v1, v0, v7}, Lcom/stripe/android/common/nfcscan/d;-><init>(Lcom/stripe/android/common/nfcscan/e;Lh1d;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v7, v7, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_a
    instance-of v1, v1, Lx1u;

    .line 418
    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    iget-object v0, v0, Lcom/stripe/android/common/nfcscan/e;->j:Lyo40;

    .line 422
    .line 423
    :cond_b
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v2, v1

    .line 428
    check-cast v2, Lb2u;

    .line 429
    .line 430
    iget-object v2, v2, Lb2u;->a:La260;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v3, Lb2u;

    .line 436
    .line 437
    sget-object v4, Lr1u;->a:Lr1u;

    .line 438
    .line 439
    invoke-direct {v3, v2, v4}, Lb2u;-><init>(La260;Lu1u;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_b

    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 454
    .line 455
    .line 456
    :goto_5
    return-object v7

    .line 457
    :pswitch_3
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lrrt;

    .line 467
    .line 468
    check-cast v0, Lcst;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 478
    .line 479
    if-eqz v2, :cond_d

    .line 480
    .line 481
    iget-object v2, v2, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_d
    move-object v2, v7

    .line 485
    :goto_6
    invoke-virtual {v0}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iget-object v3, v3, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 490
    .line 491
    if-eqz v3, :cond_e

    .line 492
    .line 493
    invoke-static {v3}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_f

    .line 498
    .line 499
    :cond_e
    invoke-virtual {v0}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget-object v3, v3, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 504
    .line 505
    :cond_f
    if-nez v2, :cond_10

    .line 506
    .line 507
    if-nez v3, :cond_10

    .line 508
    .line 509
    new-instance v0, Ll0b;

    .line 510
    .line 511
    const-string v1, "[NeoPACSPresenter] Missing phone number and tcId"

    .line 512
    .line 513
    const/16 v2, 0x8

    .line 514
    .line 515
    invoke-direct {v0, v1, v2}, Ll0b;-><init>(Ljava/lang/String;B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_10
    iget-object v4, v0, Lcst;->p1:Lsc;

    .line 524
    .line 525
    sget-object v5, Ltrt;->a:[I

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    aget v5, v5, v6

    .line 532
    .line 533
    packed-switch v5, :pswitch_data_1

    .line 534
    .line 535
    .line 536
    invoke-static {}, Ljn7;->f()V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :pswitch_4
    const-string v5, "reminderDismiss"

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :pswitch_5
    const-string v5, "reminderSnooze"

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :pswitch_6
    const-string v5, "reminder9amTomorrow"

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :pswitch_7
    const-string v5, "reminder5pm"

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :pswitch_8
    const-string v5, "reminder3hours"

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :pswitch_9
    const-string v5, "reminder1hour"

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :pswitch_a
    const-string v5, "reminder30mins"

    .line 559
    .line 560
    :goto_7
    sget-object v6, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;->SNOOZE:Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 561
    .line 562
    if-eq v1, v6, :cond_12

    .line 563
    .line 564
    sget-object v6, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;->DISMISS:Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 565
    .line 566
    if-ne v1, v6, :cond_11

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_11
    invoke-virtual {v4, v5}, Lsc;->y0(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ld93;->i()Lo33;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6, v5}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    const-string v5, "Reminder"

    .line 584
    .line 585
    invoke-virtual {v6, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Lo33;->d()Ld93;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iget-object v4, v4, Lsc;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Lkw1;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v4, Lgx1;

    .line 600
    .line 601
    invoke-virtual {v4, v5}, Lgx1;->d(Lvto;)V

    .line 602
    .line 603
    .line 604
    :goto_9
    iget-object v4, v0, Lcst;->E1:Libv;

    .line 605
    .line 606
    invoke-virtual {v4, v2, v3, v1}, Libv;->c(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v0, Lcst;->D1:Lll5;

    .line 610
    .line 611
    invoke-virtual {v4, v2, v3}, Lll5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lsrt;

    .line 617
    .line 618
    if-eqz v0, :cond_13

    .line 619
    .line 620
    new-instance v2, Lpok;

    .line 621
    .line 622
    invoke-direct {v2, v1}, Lpok;-><init>(Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;)V

    .line 623
    .line 624
    .line 625
    check-cast v0, Lprt;

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Lprt;->s6(Ltok;)V

    .line 628
    .line 629
    .line 630
    :cond_13
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :goto_b
    return-object v7

    .line 633
    :pswitch_b
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lqdt;

    .line 644
    .line 645
    iget-object v1, v0, Lqdt;->e:Lyo40;

    .line 646
    .line 647
    :cond_14
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v2, v0

    .line 652
    check-cast v2, Lldt;

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    const/16 v7, 0x1d

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-static/range {v2 .. v7}, Lldt;->a(Lldt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lldt;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_14

    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_c
    move-object/from16 v2, p1

    .line 673
    .line 674
    check-cast v2, Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lqdt;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v8, v0, Lqdt;->e:Lyo40;

    .line 687
    .line 688
    :cond_15
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object v1, v0

    .line 693
    check-cast v1, Lldt;

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    const/16 v6, 0x1e

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    const/4 v4, 0x0

    .line 700
    invoke-static/range {v1 .. v6}, Lldt;->a(Lldt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lldt;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v8, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_d
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lpdt;

    .line 724
    .line 725
    iget-object v2, v0, Lpdt;->k:Lyo40;

    .line 726
    .line 727
    :cond_16
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move-object v3, v0

    .line 732
    check-cast v3, Lkdt;

    .line 733
    .line 734
    const/16 v4, 0xb

    .line 735
    .line 736
    invoke-static {v3, v7, v5, v1, v4}, Lkdt;->a(Lkdt;Ljava/lang/String;ZZI)Lkdt;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_16

    .line 745
    .line 746
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_e
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 757
    .line 758
    move-object v2, v0

    .line 759
    check-cast v2, Lpdt;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v3, v2, Lpdt;->k:Lyo40;

    .line 765
    .line 766
    :cond_17
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object v4, v0

    .line 771
    check-cast v4, Lkdt;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Lpdt;->z(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    const/16 v7, 0xc

    .line 778
    .line 779
    invoke-static {v4, v1, v6, v5, v7}, Lkdt;->a(Lkdt;Ljava/lang/String;ZZI)Lkdt;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_f
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Lq820;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;

    .line 802
    .line 803
    sget v2, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->j:I

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->o(Lq820;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_10
    move-object/from16 v1, p1

    .line 812
    .line 813
    check-cast v1, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Loxs;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget-boolean v2, v0, Loxs;->l:Z

    .line 826
    .line 827
    if-nez v2, :cond_18

    .line 828
    .line 829
    iget-object v2, v0, Loxs;->e:Lpqf;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->LEARN_MORE:Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;

    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->getValue()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    new-instance v5, Lbb90;

    .line 844
    .line 845
    const-string v8, "Click"

    .line 846
    .line 847
    const-string v9, "DetailsViewV3"

    .line 848
    .line 849
    invoke-direct {v5, v8, v3, v9}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v2, v2, Lpqf;->a:Lkw1;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    check-cast v2, Lgx1;

    .line 858
    .line 859
    invoke-virtual {v2, v5}, Lgx1;->c(Logi;)V

    .line 860
    .line 861
    .line 862
    iput-boolean v4, v0, Loxs;->l:Z

    .line 863
    .line 864
    :cond_18
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    new-instance v3, Lggl;

    .line 869
    .line 870
    const/16 v4, 0x18

    .line 871
    .line 872
    invoke-direct {v3, v0, v1, v7, v4}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v7, v7, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 876
    .line 877
    .line 878
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_11
    move-object/from16 v4, p1

    .line 882
    .line 883
    check-cast v4, Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v8, v0, Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel;->j:Lyo40;

    .line 896
    .line 897
    :cond_19
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object v1, v0

    .line 902
    check-cast v1, Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    const/16 v7, 0x1b

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    const/4 v3, 0x0

    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-static/range {v1 .. v7}, Lcom/truecaller/insights/ui/qa/presentation/b;->a(Lcom/truecaller/insights/ui/qa/presentation/b;Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel$ModelPreset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v8, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_19

    .line 919
    .line 920
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_12
    move-object/from16 v3, p1

    .line 924
    .line 925
    check-cast v3, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iget-object v8, v0, Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel;->j:Lyo40;

    .line 938
    .line 939
    :cond_1a
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object v1, v0

    .line 944
    check-cast v1, Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 945
    .line 946
    const/4 v6, 0x0

    .line 947
    const/16 v7, 0x1d

    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    const/4 v4, 0x0

    .line 951
    const/4 v5, 0x0

    .line 952
    invoke-static/range {v1 .. v7}, Lcom/truecaller/insights/ui/qa/presentation/b;->a(Lcom/truecaller/insights/ui/qa/presentation/b;Lcom/truecaller/insights/ui/qa/presentation/ModelQAFragmentViewModel$ModelPreset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/truecaller/insights/ui/qa/presentation/b;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v8, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1a

    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_13
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 976
    .line 977
    iget-object v1, v0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 978
    .line 979
    :cond_1b
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    move-object v2, v0

    .line 984
    check-cast v2, Lgss;

    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    const/16 v7, 0xb

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-static/range {v2 .. v7}, Lgss;->a(Lgss;Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZI)Lgss;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1b

    .line 1000
    .line 1001
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_14
    move-object/from16 v9, p1

    .line 1005
    .line 1006
    check-cast v9, Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1012
    .line 1013
    move-object v8, v0

    .line 1014
    check-cast v8, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 1015
    .line 1016
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v8, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lgss;

    .line 1026
    .line 1027
    iget-boolean v10, v0, Lgss;->c:Z

    .line 1028
    .line 1029
    iget-object v0, v8, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->i:Lxk40;

    .line 1030
    .line 1031
    const/4 v11, 0x0

    .line 1032
    if-eqz v0, :cond_1c

    .line 1033
    .line 1034
    invoke-virtual {v0, v11}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_1c
    invoke-static {v8}, Ltvd;->w(Lae90;)Le3b;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    new-instance v7, Lrz0;

    .line 1042
    .line 1043
    const/16 v12, 0x11

    .line 1044
    .line 1045
    invoke-direct/range {v7 .. v12}, Lrz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v11, v11, v7, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iput-object v0, v8, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->i:Lxk40;

    .line 1053
    .line 1054
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_15
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->i:Lxk40;

    .line 1072
    .line 1073
    if-eqz v2, :cond_1d

    .line 1074
    .line 1075
    invoke-virtual {v2, v7}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1d
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    new-instance v3, Lger;

    .line 1083
    .line 1084
    const/16 v4, 0x14

    .line 1085
    .line 1086
    invoke-direct {v3, v0, v1, v7, v4}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v2, v7, v7, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    iput-object v1, v0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->i:Lxk40;

    .line 1094
    .line 1095
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_16
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    check-cast v1, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Ltfs;

    .line 1109
    .line 1110
    iget-object v2, v0, Ltfs;->l:Lyo40;

    .line 1111
    .line 1112
    :cond_1e
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v3, v0

    .line 1117
    check-cast v3, Lmfs;

    .line 1118
    .line 1119
    const/16 v4, 0x17f

    .line 1120
    .line 1121
    invoke-static {v3, v5, v1, v5, v4}, Lmfs;->a(Lmfs;ZZZI)Lmfs;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_1e

    .line 1130
    .line 1131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_17
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ltfs;

    .line 1145
    .line 1146
    iget-object v2, v0, Ltfs;->l:Lyo40;

    .line 1147
    .line 1148
    :cond_1f
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v3, v0

    .line 1153
    check-cast v3, Lmfs;

    .line 1154
    .line 1155
    const/16 v4, 0x1df

    .line 1156
    .line 1157
    invoke-static {v3, v1, v5, v5, v4}, Lmfs;->a(Lmfs;ZZZI)Lmfs;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_1f

    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_18
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 1173
    .line 1174
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ldsh;

    .line 1177
    .line 1178
    check-cast v0, Ljye;

    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_19
    move-object/from16 v3, p1

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Luyq;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v10, v0, Luyq;->e:Lyo40;

    .line 1201
    .line 1202
    :cond_20
    invoke-virtual {v10}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object v1, v0

    .line 1207
    check-cast v1, Lqyq;

    .line 1208
    .line 1209
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-nez v2, :cond_21

    .line 1214
    .line 1215
    sget-object v8, Lhxh;->b:Lhxh;

    .line 1216
    .line 1217
    const/16 v9, 0xbd

    .line 1218
    .line 1219
    const/4 v2, 0x0

    .line 1220
    const/4 v4, 0x0

    .line 1221
    const/4 v5, 0x0

    .line 1222
    const/4 v6, 0x0

    .line 1223
    const/4 v7, 0x0

    .line 1224
    invoke-static/range {v1 .. v9}, Lqyq;->a(Lqyq;ZLjava/lang/String;ZLjava/util/Locale;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lqyq;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    goto :goto_c

    .line 1229
    :cond_21
    const/4 v8, 0x0

    .line 1230
    const/16 v9, 0xfd

    .line 1231
    .line 1232
    const/4 v2, 0x0

    .line 1233
    const/4 v4, 0x0

    .line 1234
    const/4 v5, 0x0

    .line 1235
    const/4 v6, 0x0

    .line 1236
    const/4 v7, 0x0

    .line 1237
    invoke-static/range {v1 .. v9}, Lqyq;->a(Lqyq;ZLjava/lang/String;ZLjava/util/Locale;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lqyq;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    :goto_c
    invoke-virtual {v10, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_20

    .line 1246
    .line 1247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    check-cast v1, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Luyq;

    .line 1261
    .line 1262
    iget-object v1, v0, Luyq;->e:Lyo40;

    .line 1263
    .line 1264
    if-nez v3, :cond_23

    .line 1265
    .line 1266
    :cond_22
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    move-object v2, v11

    .line 1271
    check-cast v2, Lqyq;

    .line 1272
    .line 1273
    sget-object v9, Lhxh;->b:Lhxh;

    .line 1274
    .line 1275
    const/16 v10, 0xbc

    .line 1276
    .line 1277
    const-string v4, ""

    .line 1278
    .line 1279
    const/4 v5, 0x0

    .line 1280
    const/4 v6, 0x0

    .line 1281
    const/4 v7, 0x0

    .line 1282
    const/4 v8, 0x0

    .line 1283
    invoke-static/range {v2 .. v10}, Lqyq;->a(Lqyq;ZLjava/lang/String;ZLjava/util/Locale;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lqyq;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v1, v11, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_22

    .line 1292
    .line 1293
    invoke-virtual {v0}, Luyq;->z()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_e

    .line 1297
    :cond_23
    :goto_d
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    move-object v2, v0

    .line 1302
    check-cast v2, Lqyq;

    .line 1303
    .line 1304
    const/4 v9, 0x0

    .line 1305
    const/16 v10, 0xfe

    .line 1306
    .line 1307
    const/4 v4, 0x0

    .line 1308
    const/4 v5, 0x0

    .line 1309
    const/4 v6, 0x0

    .line 1310
    const/4 v7, 0x0

    .line 1311
    const/4 v8, 0x0

    .line 1312
    invoke-static/range {v2 .. v10}, Lqyq;->a(Lqyq;ZLjava/lang/String;ZLjava/util/Locale;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lqyq;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    move v4, v3

    .line 1317
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_24

    .line 1322
    .line 1323
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    :cond_24
    move v3, v4

    .line 1327
    goto :goto_d

    .line 1328
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    check-cast v1, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lcom/stripe/android/link/k;

    .line 1339
    .line 1340
    iget-object v2, v0, Lcom/stripe/android/link/k;->r:Lyo40;

    .line 1341
    .line 1342
    :cond_25
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    move-object v4, v0

    .line 1347
    check-cast v4, Ldbq;

    .line 1348
    .line 1349
    invoke-static {v4, v1, v7, v3}, Ldbq;->a(Ldbq;ZLcom/stripe/android/model/LinkBrand;I)Ldbq;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-virtual {v2, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_25

    .line 1358
    .line 1359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1363
    .line 1364
    check-cast v1, Ljava/lang/Throwable;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lcom/stripe/android/link/k;

    .line 1372
    .line 1373
    invoke-virtual {v0, v1}, Lcom/stripe/android/link/k;->F(Ljava/lang/Throwable;)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_1d
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Lm9q;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lcom/stripe/android/link/k;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    sget-object v2, Lk9q;->a:Lk9q;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_26

    .line 1400
    .line 1401
    new-instance v1, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 1402
    .line 1403
    iget-object v2, v0, Lcom/stripe/android/link/k;->d:Lh9q;

    .line 1404
    .line 1405
    invoke-static {v2}, Lj9q;->a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-direct {v1, v2}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0, v1}, Lcom/stripe/android/link/k;->B(Lcom/stripe/android/link/LinkActivityResult;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_11

    .line 1416
    :cond_26
    sget-object v2, Ll9q;->a:Ll9q;

    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_2b

    .line 1423
    .line 1424
    iget-object v1, v0, Lcom/stripe/android/link/k;->m:Lcom/stripe/android/link/LinkLaunchMode;

    .line 1425
    .line 1426
    instance-of v2, v1, Lcom/stripe/android/link/LinkLaunchMode$Authentication;

    .line 1427
    .line 1428
    if-nez v2, :cond_29

    .line 1429
    .line 1430
    instance-of v2, v1, Lcom/stripe/android/link/LinkLaunchMode$Authorization;

    .line 1431
    .line 1432
    if-nez v2, :cond_29

    .line 1433
    .line 1434
    instance-of v2, v1, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;

    .line 1435
    .line 1436
    if-nez v2, :cond_29

    .line 1437
    .line 1438
    sget-object v2, Lcom/stripe/android/link/LinkLaunchMode$Full;->b:Lcom/stripe/android/link/LinkLaunchMode$Full;

    .line 1439
    .line 1440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_27

    .line 1445
    .line 1446
    goto :goto_f

    .line 1447
    :cond_27
    instance-of v2, v1, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 1448
    .line 1449
    if-eqz v2, :cond_28

    .line 1450
    .line 1451
    check-cast v1, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 1452
    .line 1453
    iget-boolean v1, v1, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;->e:Z

    .line 1454
    .line 1455
    goto :goto_10

    .line 1456
    :cond_28
    invoke-static {}, Ljn7;->f()V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_12

    .line 1460
    :cond_29
    :goto_f
    move v1, v4

    .line 1461
    :goto_10
    new-instance v2, Lq9q;

    .line 1462
    .line 1463
    invoke-direct {v2, v0, v7, v4}, Lq9q;-><init>(Lcom/stripe/android/link/k;Lh1d;B)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v3, Lb6m;->b:Lb6m;

    .line 1467
    .line 1468
    invoke-static {v3, v7, v7, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1469
    .line 1470
    .line 1471
    if-eqz v1, :cond_2a

    .line 1472
    .line 1473
    new-instance v1, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 1474
    .line 1475
    sget-object v2, Lcom/stripe/android/link/d;->c:Lcom/stripe/android/link/d;

    .line 1476
    .line 1477
    new-instance v3, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1478
    .line 1479
    sget-object v4, Lcom/stripe/android/link/a;->b:Lcom/stripe/android/link/a;

    .line 1480
    .line 1481
    invoke-direct {v3, v7, v4}, Lcom/stripe/android/link/LinkAccountUpdate$Value;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/a;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-direct {v1, v2, v3}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/d;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v1}, Lcom/stripe/android/link/k;->B(Lcom/stripe/android/link/LinkActivityResult;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_11

    .line 1491
    :cond_2a
    iget-object v1, v0, Lcom/stripe/android/link/k;->j:Lyf10;

    .line 1492
    .line 1493
    const-string v2, "use_link_configuration_customer_info"

    .line 1494
    .line 1495
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v1, v3, v2}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v1, Lofq;->d:Lofq;

    .line 1501
    .line 1502
    invoke-static {v0, v1, v4}, Lcom/stripe/android/link/k;->G(Lcom/stripe/android/link/k;Ltfq;Z)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    new-instance v2, Lcom/stripe/android/link/i;

    .line 1510
    .line 1511
    invoke-direct {v2, v0, v7}, Lcom/stripe/android/link/i;-><init>(Lcom/stripe/android/link/k;Lh1d;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1, v7, v7, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1515
    .line 1516
    .line 1517
    :goto_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1518
    .line 1519
    goto :goto_12

    .line 1520
    :cond_2b
    invoke-static {}, Ljn7;->f()V

    .line 1521
    .line 1522
    .line 1523
    :goto_12
    return-object v7

    .line 1524
    :pswitch_1e
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    check-cast v1, Lcom/stripe/android/link/LinkActivityResult;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lcom/stripe/android/link/k;

    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Lcom/stripe/android/link/k;->B(Lcom/stripe/android/link/LinkActivityResult;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_1f
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    check-cast v1, Lqgt;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1549
    .line 1550
    move-object v2, v0

    .line 1551
    check-cast v2, Lcom/stripe/android/link/k;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    iget-object v3, v1, Lqgt;->b:Lngt;

    .line 1557
    .line 1558
    if-nez v3, :cond_2c

    .line 1559
    .line 1560
    goto/16 :goto_1b

    .line 1561
    .line 1562
    :cond_2c
    iget-object v0, v1, Lqgt;->a:Lngt;

    .line 1563
    .line 1564
    if-eqz v0, :cond_2d

    .line 1565
    .line 1566
    iget-object v0, v0, Lngt;->c:Lcht;

    .line 1567
    .line 1568
    if-eqz v0, :cond_2d

    .line 1569
    .line 1570
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 1571
    .line 1572
    iget-object v0, v0, Lpp4;->d:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Ljava/lang/String;

    .line 1575
    .line 1576
    move-object v1, v0

    .line 1577
    goto :goto_13

    .line 1578
    :cond_2d
    move-object v1, v7

    .line 1579
    :goto_13
    iget-object v6, v2, Lcom/stripe/android/link/k;->r:Lyo40;

    .line 1580
    .line 1581
    :cond_2e
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    move-object v8, v0

    .line 1586
    check-cast v8, Ldbq;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Lcom/stripe/android/link/k;->C()Lcom/stripe/android/link/model/LinkAccount;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v8

    .line 1592
    if-eqz v8, :cond_2f

    .line 1593
    .line 1594
    iget-boolean v8, v8, Lcom/stripe/android/link/model/LinkAccount;->k:Z

    .line 1595
    .line 1596
    if-ne v8, v4, :cond_2f

    .line 1597
    .line 1598
    move v8, v4

    .line 1599
    goto :goto_14

    .line 1600
    :cond_2f
    move v8, v5

    .line 1601
    :goto_14
    iget-object v9, v2, Lcom/stripe/android/link/k;->g:Lcom/stripe/android/link/LinkConfiguration;

    .line 1602
    .line 1603
    invoke-virtual {v2}, Lcom/stripe/android/link/k;->C()Lcom/stripe/android/link/model/LinkAccount;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v10

    .line 1607
    invoke-static {v9, v10}, Lear;->t(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v16

    .line 1611
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    iget-object v9, v3, Lngt;->c:Lcht;

    .line 1615
    .line 1616
    if-eqz v9, :cond_30

    .line 1617
    .line 1618
    iget-object v9, v9, Lcht;->c:Lpp4;

    .line 1619
    .line 1620
    iget-object v9, v9, Lpp4;->d:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v9, Ljava/lang/String;

    .line 1623
    .line 1624
    goto :goto_15

    .line 1625
    :cond_30
    move-object v9, v7

    .line 1626
    :goto_15
    sget-object v10, Llfq;->d:Llfq;

    .line 1627
    .line 1628
    invoke-virtual {v10}, Ltfq;->a()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    sget-object v11, Lofq;->d:Lofq;

    .line 1633
    .line 1634
    invoke-virtual {v11}, Ltfq;->a()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v11

    .line 1638
    sget-object v12, Lsfq;->d:Lsfq;

    .line 1639
    .line 1640
    invoke-virtual {v12}, Ltfq;->a()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v12

    .line 1644
    sget-object v13, Lrfq;->d:Lrfq;

    .line 1645
    .line 1646
    invoke-virtual {v13}, Ltfq;->a()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v13

    .line 1650
    sget-object v14, Lmfq;->d:Lmfq;

    .line 1651
    .line 1652
    invoke-virtual {v14}, Ltfq;->a()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v14

    .line 1656
    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v10

    .line 1660
    invoke-static {v10}, Le730;->c([Ljava/lang/Object;)Ljava/util/Set;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    if-eqz v8, :cond_31

    .line 1665
    .line 1666
    sget-object v11, Lnfq;->d:Lnfq;

    .line 1667
    .line 1668
    invoke-virtual {v11}, Ltfq;->a()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v11

    .line 1672
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    :cond_31
    sget-object v11, Lnfq;->d:Lnfq;

    .line 1676
    .line 1677
    invoke-virtual {v11}, Ltfq;->a()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v11

    .line 1681
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    if-eqz v11, :cond_34

    .line 1686
    .line 1687
    if-eqz v8, :cond_33

    .line 1688
    .line 1689
    :cond_32
    move-object v14, v7

    .line 1690
    goto :goto_19

    .line 1691
    :cond_33
    const v8, 0x7f141990

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v8}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    :goto_16
    move-object v14, v8

    .line 1699
    goto :goto_19

    .line 1700
    :cond_34
    sget-object v8, Lqfq;->d:Lqfq;

    .line 1701
    .line 1702
    invoke-virtual {v8}, Ltfq;->a()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v8

    .line 1706
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v8

    .line 1710
    if-eqz v8, :cond_32

    .line 1711
    .line 1712
    iget-object v8, v3, Lngt;->i:Lcl5;

    .line 1713
    .line 1714
    invoke-virtual {v8}, Lcl5;->f()Landroid/os/Bundle;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v8

    .line 1718
    if-nez v8, :cond_35

    .line 1719
    .line 1720
    :goto_17
    move-object v11, v7

    .line 1721
    goto :goto_18

    .line 1722
    :cond_35
    const-string v11, "is_billing_update_flow"

    .line 1723
    .line 1724
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v11

    .line 1728
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v11

    .line 1732
    if-nez v11, :cond_36

    .line 1733
    .line 1734
    goto :goto_17

    .line 1735
    :cond_36
    const-string v11, "billing_update_cvc"

    .line 1736
    .line 1737
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    new-instance v11, Lpfq;

    .line 1742
    .line 1743
    invoke-direct {v11, v8}, Lpfq;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_18
    if-eqz v11, :cond_37

    .line 1747
    .line 1748
    const v8, 0x7f141a68

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v8}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    goto :goto_16

    .line 1756
    :cond_37
    const v8, 0x7f141a80

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v8}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    goto :goto_16

    .line 1764
    :goto_19
    new-instance v11, Ldbq;

    .line 1765
    .line 1766
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v12

    .line 1770
    if-eqz v1, :cond_38

    .line 1771
    .line 1772
    move v13, v4

    .line 1773
    goto :goto_1a

    .line 1774
    :cond_38
    move v13, v5

    .line 1775
    :goto_1a
    const/4 v15, 0x0

    .line 1776
    invoke-direct/range {v11 .. v16}, Ldbq;-><init>(ZZLcom/stripe/android/core/strings/ResolvableString;ZLcom/stripe/android/model/LinkBrand;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v6, v0, v11}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-eqz v0, :cond_2e

    .line 1784
    .line 1785
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1786
    .line 1787
    return-object v0

    .line 1788
    :pswitch_20
    move-object/from16 v1, p1

    .line 1789
    .line 1790
    check-cast v1, La1p;

    .line 1791
    .line 1792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lw2q;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    iget-object v0, v0, Lw2q;->i:Lyo40;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0, v7, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_21
    move-object/from16 v1, p1

    .line 1814
    .line 1815
    check-cast v1, Ljava/lang/Throwable;

    .line 1816
    .line 1817
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lc9p;

    .line 1820
    .line 1821
    invoke-virtual {v0, v1}, Lc9p;->l(Ljava/lang/Throwable;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_22
    move-object/from16 v1, p1

    .line 1828
    .line 1829
    check-cast v1, Lmn20;

    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lg2p;

    .line 1837
    .line 1838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    iget-object v3, v0, Lg2p;->l:Lyo40;

    .line 1842
    .line 1843
    :cond_39
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    move-object v2, v0

    .line 1848
    check-cast v2, Ljava/util/Set;

    .line 1849
    .line 1850
    invoke-static {v2, v1}, Lf730;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    invoke-virtual {v3, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    if-eqz v0, :cond_39

    .line 1859
    .line 1860
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1861
    .line 1862
    return-object v0

    .line 1863
    :pswitch_23
    move-object/from16 v1, p1

    .line 1864
    .line 1865
    check-cast v1, Lzoc;

    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Lg2p;

    .line 1873
    .line 1874
    iget-object v3, v0, Lg2p;->p:Luiz;

    .line 1875
    .line 1876
    iget-object v5, v0, Lg2p;->l:Lyo40;

    .line 1877
    .line 1878
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v8

    .line 1882
    check-cast v8, Ljava/util/Set;

    .line 1883
    .line 1884
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    iget-wide v9, v1, Lzoc;->a:J

    .line 1888
    .line 1889
    iget-object v11, v1, Lzoc;->e:Lbnn;

    .line 1890
    .line 1891
    check-cast v8, Ljava/lang/Iterable;

    .line 1892
    .line 1893
    new-instance v12, Ljava/util/ArrayList;

    .line 1894
    .line 1895
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    :cond_3a
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v13

    .line 1906
    if-eqz v13, :cond_3b

    .line 1907
    .line 1908
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v13

    .line 1912
    move-object v14, v13

    .line 1913
    check-cast v14, Lmn20;

    .line 1914
    .line 1915
    iget-wide v14, v14, Lmn20;->a:J

    .line 1916
    .line 1917
    cmp-long v14, v14, v9

    .line 1918
    .line 1919
    if-nez v14, :cond_3a

    .line 1920
    .line 1921
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    goto :goto_1c

    .line 1925
    :cond_3b
    new-instance v8, Ljava/util/ArrayList;

    .line 1926
    .line 1927
    invoke-static {v12, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1928
    .line 1929
    .line 1930
    move-result v13

    .line 1931
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v12

    .line 1938
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v13

    .line 1942
    if-eqz v13, :cond_3c

    .line 1943
    .line 1944
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v13

    .line 1948
    check-cast v13, Lmn20;

    .line 1949
    .line 1950
    iget-object v13, v13, Lmn20;->e:Ljava/lang/String;

    .line 1951
    .line 1952
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    goto :goto_1d

    .line 1956
    :cond_3c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v8

    .line 1960
    new-instance v12, Ljava/util/ArrayList;

    .line 1961
    .line 1962
    invoke-static {v11, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v13

    .line 1977
    if-eqz v13, :cond_3d

    .line 1978
    .line 1979
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v13

    .line 1983
    check-cast v13, Lodu;

    .line 1984
    .line 1985
    iget-object v13, v13, Lodu;->a:Ljava/lang/String;

    .line 1986
    .line 1987
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    goto :goto_1e

    .line 1991
    :cond_3d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    check-cast v2, Ljava/lang/Iterable;

    .line 1996
    .line 1997
    instance-of v12, v2, Ljava/util/Collection;

    .line 1998
    .line 1999
    if-eqz v12, :cond_3e

    .line 2000
    .line 2001
    move-object v12, v2

    .line 2002
    check-cast v12, Ljava/util/Collection;

    .line 2003
    .line 2004
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v12

    .line 2008
    if-eqz v12, :cond_3e

    .line 2009
    .line 2010
    goto/16 :goto_21

    .line 2011
    .line 2012
    :cond_3e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v12

    .line 2020
    if-eqz v12, :cond_45

    .line 2021
    .line 2022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v12

    .line 2026
    check-cast v12, Ljava/lang/String;

    .line 2027
    .line 2028
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v12

    .line 2032
    if-nez v12, :cond_3f

    .line 2033
    .line 2034
    iget-object v2, v3, Luiz;->b:Lwo40;

    .line 2035
    .line 2036
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    check-cast v2, Ly1p;

    .line 2041
    .line 2042
    iget-object v2, v2, Ly1p;->a:Ledw;

    .line 2043
    .line 2044
    iget-object v2, v2, Ledw;->e:Lfcw;

    .line 2045
    .line 2046
    iget v2, v2, Lfcw;->d:I

    .line 2047
    .line 2048
    iget-object v3, v3, Luiz;->b:Lwo40;

    .line 2049
    .line 2050
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    check-cast v3, Ly1p;

    .line 2055
    .line 2056
    iget v3, v3, Ly1p;->g:I

    .line 2057
    .line 2058
    if-ge v2, v3, :cond_44

    .line 2059
    .line 2060
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    if-ne v2, v4, :cond_41

    .line 2065
    .line 2066
    :cond_40
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    move-object v3, v2

    .line 2071
    check-cast v3, Ljava/util/Set;

    .line 2072
    .line 2073
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    check-cast v4, Lodu;

    .line 2078
    .line 2079
    iget-object v4, v4, Lodu;->a:Ljava/lang/String;

    .line 2080
    .line 2081
    invoke-static {v1, v4}, Lihe;->h0(Lzoc;Ljava/lang/String;)Lmn20;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-static {v3, v4}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    invoke-virtual {v5, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    if-eqz v2, :cond_40

    .line 2094
    .line 2095
    goto :goto_1f

    .line 2096
    :cond_41
    iget-object v2, v0, Lg2p;->n:Lyo40;

    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v2, v7, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    new-instance v3, Lcjo;

    .line 2109
    .line 2110
    invoke-direct {v3, v11, v0, v7, v6}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v2, v7, v7, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2114
    .line 2115
    .line 2116
    :goto_1f
    iget-boolean v1, v1, Lzoc;->f:Z

    .line 2117
    .line 2118
    invoke-virtual {v0}, Lg2p;->z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    if-eqz v2, :cond_43

    .line 2123
    .line 2124
    iget-object v0, v0, Lg2p;->e:Lhzi;

    .line 2125
    .line 2126
    if-eqz v1, :cond_42

    .line 2127
    .line 2128
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SELECT_SUGGESTED_CONTACT:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 2129
    .line 2130
    goto :goto_20

    .line 2131
    :cond_42
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SELECT_PHONEBOOK_CONTACT:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 2132
    .line 2133
    :goto_20
    invoke-virtual {v0, v2, v1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_23

    .line 2137
    :cond_43
    const-string v0, "Failed to log contact added action due to missing or invalid launch context"

    .line 2138
    .line 2139
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_23

    .line 2143
    :cond_44
    iget-object v0, v0, Lg2p;->q:Lch30;

    .line 2144
    .line 2145
    sget-object v1, Lc2p;->a:Lc2p;

    .line 2146
    .line 2147
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    goto :goto_23

    .line 2151
    :cond_45
    :goto_21
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    move-object v1, v0

    .line 2156
    check-cast v1, Ljava/util/Set;

    .line 2157
    .line 2158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    check-cast v1, Ljava/lang/Iterable;

    .line 2162
    .line 2163
    new-instance v2, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    if-eqz v3, :cond_47

    .line 2177
    .line 2178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    move-object v4, v3

    .line 2183
    check-cast v4, Lmn20;

    .line 2184
    .line 2185
    iget-wide v6, v4, Lmn20;->a:J

    .line 2186
    .line 2187
    cmp-long v4, v6, v9

    .line 2188
    .line 2189
    if-nez v4, :cond_46

    .line 2190
    .line 2191
    goto :goto_22

    .line 2192
    :cond_46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    goto :goto_22

    .line 2196
    :cond_47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    invoke-virtual {v5, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    if-eqz v0, :cond_45

    .line 2205
    .line 2206
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2207
    .line 2208
    return-object v0

    .line 2209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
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
