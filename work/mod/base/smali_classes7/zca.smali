.class public final synthetic Lzca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lzca;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll5b;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput-byte p1, p0, Lzca;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzca;->b:B

    .line 4
    .line 5
    const-string v1, "idfSpam"

    .line 6
    .line 7
    const-string v2, "idfHam"

    .line 8
    .line 9
    const-string v3, "tfSpam"

    .line 10
    .line 11
    const-string v4, "tfHam"

    .line 12
    .line 13
    const-string v5, "probSpam"

    .line 14
    .line 15
    const-string v6, "probHam"

    .line 16
    .line 17
    const-string v7, "word"

    .line 18
    .line 19
    sget-object v8, Lfvp;->b:Lfvp;

    .line 20
    .line 21
    sget-object v9, Lceb;->a:Lceb;

    .line 22
    .line 23
    sget-object v10, Lpdb;->a:Lpdb;

    .line 24
    .line 25
    sget-object v11, Lzdb;->a:Lzdb;

    .line 26
    .line 27
    sget-object v12, Lqdb;->a:Lqdb;

    .line 28
    .line 29
    sget-object v13, Laeb;->a:Laeb;

    .line 30
    .line 31
    sget-object v14, Lrdb;->a:Lrdb;

    .line 32
    .line 33
    sget-object v15, Lbeb;->a:Lbeb;

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    packed-switch p0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lkdb;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v16, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 84
    .line 85
    iget-object v2, v1, Lkdb;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v1, Lkdb;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v1, Lkdb;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v1, Lkdb;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v1, Lkdb;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v1, Lkdb;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v1, Lkdb;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v1, Lkdb;->h:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v24, v0

    .line 102
    .line 103
    iget-boolean v0, v1, Lkdb;->i:Z

    .line 104
    .line 105
    move/from16 v25, v0

    .line 106
    .line 107
    iget-object v0, v1, Lkdb;->j:Ljava/lang/Long;

    .line 108
    .line 109
    move-object/from16 v27, v0

    .line 110
    .line 111
    iget-boolean v0, v1, Lkdb;->k:Z

    .line 112
    .line 113
    move/from16 v28, v0

    .line 114
    .line 115
    iget-object v0, v1, Lkdb;->l:Ljava/lang/Long;

    .line 116
    .line 117
    move-object/from16 v30, v0

    .line 118
    .line 119
    iget-boolean v0, v1, Lkdb;->n:Z

    .line 120
    .line 121
    move/from16 v31, v0

    .line 122
    .line 123
    iget-object v0, v1, Lkdb;->o:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    move-object/from16 p1, v0

    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-eqz v18, :cond_5

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    move-object/from16 v2, v18

    .line 154
    .line 155
    check-cast v2, Ldeb;

    .line 156
    .line 157
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_0

    .line 162
    .line 163
    move-object v2, v14

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_1

    .line 170
    .line 171
    move-object v2, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_2

    .line 178
    .line 179
    move-object v2, v10

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_1
    if-eqz v2, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    move-object/from16 v2, v19

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object/from16 v19, v2

    .line 202
    .line 203
    iget-boolean v2, v1, Lkdb;->p:Z

    .line 204
    .line 205
    iget-boolean v1, v1, Lkdb;->q:Z

    .line 206
    .line 207
    const/16 v35, 0x1200

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    move-object/from16 v32, v0

    .line 216
    .line 217
    move/from16 v34, v1

    .line 218
    .line 219
    move/from16 v33, v2

    .line 220
    .line 221
    move-object/from16 v18, v3

    .line 222
    .line 223
    move-object/from16 v20, v5

    .line 224
    .line 225
    move-object/from16 v21, v6

    .line 226
    .line 227
    move-object/from16 v22, v7

    .line 228
    .line 229
    move-object/from16 v23, v8

    .line 230
    .line 231
    move-object/from16 v17, v19

    .line 232
    .line 233
    move-object/from16 v19, v4

    .line 234
    .line 235
    invoke-direct/range {v16 .. v36}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Long;ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, v16

    .line 239
    .line 240
    :goto_2
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v16, Lkdb;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getContent()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getContentTranslated()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getFormattedTimeStamp()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getUserId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getUserName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getAvatarUrl()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCreatedAt()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v24

    .line 282
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->isSelfCommented()Z

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getNoOfLikes()Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v26

    .line 290
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->isCommentLiked()Z

    .line 291
    .line 292
    .line 293
    move-result v27

    .line 294
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getNoOfReplies()Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v28

    .line 298
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->isDeleted()Z

    .line 299
    .line 300
    .line 301
    move-result v29

    .line 302
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getPermissions()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v1, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    const/16 v3, 0xa

    .line 314
    .line 315
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ltdb;

    .line 337
    .line 338
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_6

    .line 343
    .line 344
    move-object v3, v15

    .line 345
    goto :goto_4

    .line 346
    :cond_6
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    move-object v3, v13

    .line 353
    goto :goto_4

    .line 354
    :cond_7
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_8

    .line 359
    .line 360
    move-object v3, v11

    .line 361
    goto :goto_4

    .line 362
    :cond_8
    move-object v3, v9

    .line 363
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->isPostOwner()Z

    .line 368
    .line 369
    .line 370
    move-result v31

    .line 371
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->isAnonymous()Z

    .line 372
    .line 373
    .line 374
    move-result v32

    .line 375
    const/16 v33, 0x1000

    .line 376
    .line 377
    move-object/from16 v30, v2

    .line 378
    .line 379
    invoke-direct/range {v16 .. v33}, Lkdb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;ZLjava/util/List;ZZI)V

    .line 380
    .line 381
    .line 382
    return-object v16

    .line 383
    :pswitch_4
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    return-object v8

    .line 391
    :pswitch_5
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lkdb;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lkdb;->a:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v0, :cond_a

    .line 401
    .line 402
    const/4 v0, -0x1

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_a
    const-string v1, "paged_"

    .line 408
    .line 409
    invoke-static {v0, v1}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_6
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lcom/truecaller/commentfeedback/presentation/model/KeywordFeedbackModel;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/truecaller/commentfeedback/presentation/model/KeywordFeedbackModel;->getKeyword()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_7
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Liq20;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_8
    const-string v0, "PENDING"

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lga10;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string v2, "SELECT * FROM comment_feedback_table WHERE sync_state = ?"

    .line 446
    .line 447
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/4 v2, 0x1

    .line 452
    :try_start_0
    invoke-interface {v1, v2, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "_id"

    .line 456
    .line 457
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    const-string v2, "creation_timestamp"

    .line 462
    .line 463
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    const-string v3, "phone_number"

    .line 468
    .line 469
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const-string v4, "is_verified"

    .line 474
    .line 475
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const-string v5, "text_body"

    .line 480
    .line 481
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const-string v6, "source"

    .line 486
    .line 487
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    const-string v7, "sync_state"

    .line 492
    .line 493
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    const-string v8, "anonymous"

    .line 498
    .line 499
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    const-string v9, "phone_number_type"

    .line 504
    .line 505
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    new-instance v10, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    :goto_5
    invoke-interface {v1}, Lma10;->D0()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_d

    .line 519
    .line 520
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v19

    .line 524
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v21

    .line 528
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v11

    .line 536
    long-to-int v11, v11

    .line 537
    if-eqz v11, :cond_b

    .line 538
    .line 539
    const/16 v24, 0x1

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_b
    const/16 v24, 0x0

    .line 543
    .line 544
    :goto_6
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v25

    .line 548
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v26

    .line 552
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v27

    .line 556
    invoke-interface {v1, v8}, Lma10;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v11

    .line 560
    long-to-int v11, v11

    .line 561
    if-eqz v11, :cond_c

    .line 562
    .line 563
    const/16 v28, 0x1

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_c
    const/16 v28, 0x0

    .line 567
    .line 568
    :goto_7
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v29

    .line 572
    new-instance v18, Lcom/truecaller/commentfeedback/db/CommentFeedback;

    .line 573
    .line 574
    invoke-direct/range {v18 .. v29}, Lcom/truecaller/commentfeedback/db/CommentFeedback;-><init>(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v11, v18

    .line 578
    .line 579
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_8

    .line 585
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 586
    .line 587
    .line 588
    return-object v10

    .line 589
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :pswitch_9
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Liq20;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    invoke-static {v0, v4}, Lfq20;->k(Liq20;I)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_a
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/16 v16, 0x1

    .line 616
    .line 617
    xor-int/lit8 v0, v0, 0x1

    .line 618
    .line 619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_b
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lafw;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Ll5b;->g(Lafw;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_c
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lek60;

    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_d
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lga10;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v1, "DELETE FROM claimed_bonus_tasks"

    .line 651
    .line 652
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :try_start_1
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 657
    .line 658
    .line 659
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :catchall_1
    move-exception v0

    .line 666
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :pswitch_e
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lot20;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const-string v0, "sender-row"

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_f
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lot20;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-wide v0, v0, Lot20;->c:J

    .line 688
    .line 689
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_10
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Liq20;

    .line 697
    .line 698
    const/4 v2, 0x1

    .line 699
    invoke-static {v0, v2}, Lfq20;->n(Liq20;I)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_11
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lu770;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    check-cast v0, Lfhv;

    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    iput-boolean v4, v0, Lfhv;->q:Z

    .line 716
    .line 717
    invoke-static {v0}, Lcgz;->j(Lvp20;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_12
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Liq20;

    .line 726
    .line 727
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_13
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Ldpa;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_14
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    const-string v1, "\\b"

    .line 751
    .line 752
    invoke-static {v0, v1, v0, v1}, Lveb0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_15
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, La7n;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, La7n;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_16
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;->b:Ljava/lang/String;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_17
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lga10;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    const-string v1, "SELECT * FROM category ORDER BY name ASC"

    .line 793
    .line 794
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    :try_start_2
    const-string v0, "id"

    .line 799
    .line 800
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    const-string v2, "name"

    .line 805
    .line 806
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    const-string v3, "icon_name"

    .line 811
    .line 812
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    new-instance v4, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    :goto_9
    invoke-interface {v1}, Lma10;->D0()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_e

    .line 826
    .line 827
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v5

    .line 831
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    new-instance v9, Lcom/truecaller/gov_services/data/local/entities/Category;

    .line 840
    .line 841
    invoke-direct {v9, v5, v6, v7, v8}, Lcom/truecaller/gov_services/data/local/entities/Category;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 845
    .line 846
    .line 847
    goto :goto_9

    .line 848
    :catchall_2
    move-exception v0

    .line 849
    goto :goto_a

    .line 850
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 851
    .line 852
    .line 853
    return-object v4

    .line 854
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :pswitch_18
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lga10;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    const-string v1, "\n        SELECT DISTINCT(CAT.name), CAT.id, CAT.icon_name\n        FROM category CAT JOIN contact CON\n        WHERE CAT.id = CON.category_id \n        AND CON.region_id IS NULL\n        AND CON.district_id IS NULL\n        ORDER BY name ASC\n        "

    .line 866
    .line 867
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    :goto_b
    invoke-interface {v1}, Lma10;->D0()Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_f

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const/4 v3, 0x1

    .line 888
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    const/4 v7, 0x2

    .line 893
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    new-instance v8, Lcom/truecaller/gov_services/data/local/entities/Category;

    .line 898
    .line 899
    invoke-direct {v8, v5, v6, v2, v7}, Lcom/truecaller/gov_services/data/local/entities/Category;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 903
    .line 904
    .line 905
    goto :goto_b

    .line 906
    :catchall_3
    move-exception v0

    .line 907
    goto :goto_c

    .line 908
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 909
    .line 910
    .line 911
    return-object v0

    .line 912
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :pswitch_19
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Lga10;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const-string v1, "DELETE from categorizer_probability"

    .line 924
    .line 925
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    :try_start_4
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 930
    .line 931
    .line 932
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 933
    .line 934
    .line 935
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :catchall_4
    move-exception v0

    .line 939
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :pswitch_1a
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lga10;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    const-string v8, "SELECT * from categorizer_probability WHERE tfHam IS NOT NULL"

    .line 951
    .line 952
    invoke-interface {v0, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    :try_start_5
    invoke-static {v8, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v8, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    invoke-static {v8, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-static {v8, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-static {v8, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-static {v8, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-static {v8, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    new-instance v7, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    :goto_d
    invoke-interface {v8}, Lma10;->D0()Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-eqz v9, :cond_16

    .line 994
    .line 995
    invoke-interface {v8, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    invoke-interface {v8, v6}, Lma10;->isNull(I)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    if-eqz v10, :cond_10

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    goto :goto_e

    .line 1007
    :cond_10
    invoke-interface {v8, v6}, Lma10;->getDouble(I)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v10

    .line 1011
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    move-object v12, v10

    .line 1016
    :goto_e
    invoke-interface {v8, v5}, Lma10;->isNull(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-eqz v10, :cond_11

    .line 1021
    .line 1022
    const/4 v13, 0x0

    .line 1023
    goto :goto_f

    .line 1024
    :cond_11
    invoke-interface {v8, v5}, Lma10;->getDouble(I)D

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v10

    .line 1028
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    move-object v13, v10

    .line 1033
    :goto_f
    invoke-interface {v8, v4}, Lma10;->isNull(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-eqz v10, :cond_12

    .line 1038
    .line 1039
    const/4 v14, 0x0

    .line 1040
    goto :goto_10

    .line 1041
    :cond_12
    invoke-interface {v8, v4}, Lma10;->getDouble(I)D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v10

    .line 1045
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    move-object v14, v10

    .line 1050
    :goto_10
    invoke-interface {v8, v3}, Lma10;->isNull(I)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    if-eqz v10, :cond_13

    .line 1055
    .line 1056
    const/4 v15, 0x0

    .line 1057
    goto :goto_11

    .line 1058
    :cond_13
    invoke-interface {v8, v3}, Lma10;->getDouble(I)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v10

    .line 1062
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    move-object v15, v10

    .line 1067
    :goto_11
    invoke-interface {v8, v2}, Lma10;->isNull(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-eqz v10, :cond_14

    .line 1072
    .line 1073
    const/16 v16, 0x0

    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_14
    invoke-interface {v8, v2}, Lma10;->getDouble(I)D

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v10

    .line 1080
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    move-object/from16 v16, v10

    .line 1085
    .line 1086
    :goto_12
    invoke-interface {v8, v1}, Lma10;->isNull(I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    if-eqz v10, :cond_15

    .line 1091
    .line 1092
    const/16 v17, 0x0

    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_15
    invoke-interface {v8, v1}, Lma10;->getDouble(I)D

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v10

    .line 1099
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    move-object/from16 v17, v10

    .line 1104
    .line 1105
    :goto_13
    new-instance v11, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;

    .line 1106
    .line 1107
    invoke-direct/range {v11 .. v17}, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v10, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;

    .line 1111
    .line 1112
    invoke-direct {v10, v9, v11}, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;-><init>(Ljava/lang/String;Lcom/truecaller/insights/processing/categorizer/KeywordMeta;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_d

    .line 1119
    .line 1120
    :catchall_5
    move-exception v0

    .line 1121
    goto :goto_14

    .line 1122
    :cond_16
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1123
    .line 1124
    .line 1125
    return-object v7

    .line 1126
    :goto_14
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1127
    .line 1128
    .line 1129
    throw v0

    .line 1130
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    check-cast v0, Lga10;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    const-string v8, "SELECT * from categorizer_probability WHERE tfSpam IS NOT NULL"

    .line 1138
    .line 1139
    invoke-interface {v0, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    :try_start_6
    invoke-static {v8, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    invoke-static {v8, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    invoke-static {v8, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    invoke-static {v8, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-static {v8, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-static {v8, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-static {v8, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    new-instance v7, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    :goto_15
    invoke-interface {v8}, Lma10;->D0()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    if-eqz v9, :cond_1d

    .line 1181
    .line 1182
    invoke-interface {v8, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    invoke-interface {v8, v6}, Lma10;->isNull(I)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_17

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    goto :goto_16

    .line 1194
    :cond_17
    invoke-interface {v8, v6}, Lma10;->getDouble(I)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v10

    .line 1198
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    move-object v12, v10

    .line 1203
    :goto_16
    invoke-interface {v8, v5}, Lma10;->isNull(I)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    if-eqz v10, :cond_18

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    goto :goto_17

    .line 1211
    :cond_18
    invoke-interface {v8, v5}, Lma10;->getDouble(I)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v10

    .line 1215
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    move-object v13, v10

    .line 1220
    :goto_17
    invoke-interface {v8, v4}, Lma10;->isNull(I)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eqz v10, :cond_19

    .line 1225
    .line 1226
    const/4 v14, 0x0

    .line 1227
    goto :goto_18

    .line 1228
    :cond_19
    invoke-interface {v8, v4}, Lma10;->getDouble(I)D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v10

    .line 1232
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    move-object v14, v10

    .line 1237
    :goto_18
    invoke-interface {v8, v3}, Lma10;->isNull(I)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    if-eqz v10, :cond_1a

    .line 1242
    .line 1243
    const/4 v15, 0x0

    .line 1244
    goto :goto_19

    .line 1245
    :cond_1a
    invoke-interface {v8, v3}, Lma10;->getDouble(I)D

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v10

    .line 1249
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    move-object v15, v10

    .line 1254
    :goto_19
    invoke-interface {v8, v2}, Lma10;->isNull(I)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    if-eqz v10, :cond_1b

    .line 1259
    .line 1260
    const/16 v16, 0x0

    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :cond_1b
    invoke-interface {v8, v2}, Lma10;->getDouble(I)D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v10

    .line 1267
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    move-object/from16 v16, v10

    .line 1272
    .line 1273
    :goto_1a
    invoke-interface {v8, v1}, Lma10;->isNull(I)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    if-eqz v10, :cond_1c

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    goto :goto_1b

    .line 1282
    :cond_1c
    invoke-interface {v8, v1}, Lma10;->getDouble(I)D

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v10

    .line 1286
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    move-object/from16 v17, v10

    .line 1291
    .line 1292
    :goto_1b
    new-instance v11, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;

    .line 1293
    .line 1294
    invoke-direct/range {v11 .. v17}, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v10, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;

    .line 1298
    .line 1299
    invoke-direct {v10, v9, v11}, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;-><init>(Ljava/lang/String;Lcom/truecaller/insights/processing/categorizer/KeywordMeta;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_15

    .line 1306
    .line 1307
    :catchall_6
    move-exception v0

    .line 1308
    goto :goto_1c

    .line 1309
    :cond_1d
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1310
    .line 1311
    .line 1312
    return-object v7

    .line 1313
    :goto_1c
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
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
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
