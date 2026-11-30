.class public final Lem8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lk9l;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lem8;->v:B

    iput-object p1, p0, Lem8;->y:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lem8;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lem8;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llt90;

    .line 9
    .line 10
    check-cast p2, Lv34;

    .line 11
    .line 12
    check-cast p3, Lap90;

    .line 13
    .line 14
    check-cast p4, Lku40;

    .line 15
    .line 16
    check-cast p5, Lh1d;

    .line 17
    .line 18
    new-instance v0, Lem8;

    .line 19
    .line 20
    check-cast p0, Lwt90;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lem8;->z:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lem8;->x:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lun00;

    .line 42
    .line 43
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lma30;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    check-cast p4, Ljava/lang/Boolean;

    .line 50
    .line 51
    check-cast p5, Lh1d;

    .line 52
    .line 53
    new-instance v0, Lem8;

    .line 54
    .line 55
    check-cast p0, Lwhm;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lem8;->z:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, v0, Lem8;->x:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    check-cast p1, Ljava/util/Set;

    .line 77
    .line 78
    check-cast p2, Ljava/util/Set;

    .line 79
    .line 80
    check-cast p3, Ljava/util/Set;

    .line 81
    .line 82
    check-cast p4, Lixi;

    .line 83
    .line 84
    check-cast p5, Lh1d;

    .line 85
    .line 86
    new-instance v0, Lem8;

    .line 87
    .line 88
    check-cast p0, Loxi;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Ljava/util/Set;

    .line 95
    .line 96
    iput-object p1, v0, Lem8;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/util/Set;

    .line 99
    .line 100
    iput-object p2, v0, Lem8;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Ljava/util/Set;

    .line 103
    .line 104
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    check-cast p2, Ljava/util/List;

    .line 118
    .line 119
    check-cast p3, Lb0a;

    .line 120
    .line 121
    check-cast p4, Lwz9;

    .line 122
    .line 123
    check-cast p5, Lh1d;

    .line 124
    .line 125
    new-instance v0, Lem8;

    .line 126
    .line 127
    check-cast p0, Leue;

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lem8;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    iput-object p2, v0, Lem8;->z:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p3, v0, Lem8;->x:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_3
    check-cast p1, Lcom/truecaller/calllog/api/FilterType;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Boolean;

    .line 153
    .line 154
    check-cast p3, Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;

    .line 155
    .line 156
    check-cast p4, Ljj8;

    .line 157
    .line 158
    check-cast p5, Lh1d;

    .line 159
    .line 160
    new-instance v0, Lem8;

    .line 161
    .line 162
    check-cast p0, Lum8;

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lem8;->x:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lem8;->z:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_4
    check-cast p1, Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 184
    .line 185
    check-cast p2, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Boolean;

    .line 188
    .line 189
    check-cast p4, Lcom/truecaller/calllog/api/FilterType;

    .line 190
    .line 191
    check-cast p5, Lh1d;

    .line 192
    .line 193
    new-instance v0, Lem8;

    .line 194
    .line 195
    check-cast p0, Lum8;

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 199
    .line 200
    .line 201
    iput-object p1, v0, Lem8;->z:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v0, Lem8;->w:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p4, v0, Lem8;->x:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 217
    .line 218
    check-cast p2, Lcom/truecaller/calllog/api/FilterType;

    .line 219
    .line 220
    check-cast p3, Ljava/lang/String;

    .line 221
    .line 222
    check-cast p4, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 223
    .line 224
    check-cast p5, Lh1d;

    .line 225
    .line 226
    new-instance v0, Lem8;

    .line 227
    .line 228
    check-cast p0, Lum8;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v0, p0, p5, v1}, Lem8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 232
    .line 233
    .line 234
    check-cast p1, Ljava/util/List;

    .line 235
    .line 236
    iput-object p1, v0, Lem8;->z:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p2, v0, Lem8;->x:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p3, v0, Lem8;->A:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p4, v0, Lem8;->w:Ljava/lang/Object;

    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Lem8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lem8;->v:B

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lem8;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lem8;->z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Llt90;

    .line 19
    .line 20
    iget-object v1, v0, Lem8;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv34;

    .line 23
    .line 24
    iget-object v2, v0, Lem8;->A:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v2

    .line 27
    check-cast v11, Lap90;

    .line 28
    .line 29
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lku40;

    .line 32
    .line 33
    sget-object v2, Lggd;->b:Lggd;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    instance-of v2, v1, Lt34;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->LOADING:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 43
    .line 44
    :goto_0
    move-object v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v2, v1, Lu34;

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    check-cast v1, Lu34;

    .line 51
    .line 52
    iget-object v1, v1, Lu34;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/truecaller/voicemail/api/internal/data/models/status/VoicemailStatus;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lkt90;->a:[I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    aget v1, v2, v1

    .line 66
    .line 67
    if-eq v1, v5, :cond_4

    .line 68
    .line 69
    if-eq v1, v4, :cond_3

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    sget-object v1, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->PAUSED:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    sget-object v1, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->PENDING:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v1, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->ACTIVE:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v1, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->INACTIVE:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget-object v10, v0, Lku40;->a:Ljs90;

    .line 94
    .line 95
    iget-object v0, v0, Lku40;->b:Lls90;

    .line 96
    .line 97
    iget-object v12, v0, Lls90;->b:Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;

    .line 98
    .line 99
    check-cast v6, Lwt90;

    .line 100
    .line 101
    iget-object v0, v0, Lls90;->a:Lbnn;

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabContextMenuItemType;

    .line 127
    .line 128
    new-instance v3, Lvg80;

    .line 129
    .line 130
    const/16 v4, 0x14

    .line 131
    .line 132
    invoke-direct {v3, v2, v6, v4}, Lvg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabContextMenuItemType;->toContextMenuItem(Lkotlin/jvm/functions/Function0;)Lq0d;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {v1}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x1e0

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    invoke-static/range {v8 .. v18}, Llt90;->a(Llt90;Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;Ljs90;Lap90;Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;Lbnn;ZLvuz;Lzo20;Ledw;I)Llt90;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-object v7

    .line 164
    :pswitch_0
    check-cast v6, Lwhm;

    .line 165
    .line 166
    iget-object v1, v6, Lwhm;->g:Lyo40;

    .line 167
    .line 168
    iget-object v8, v6, Lwhm;->f:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    iget-object v9, v0, Lem8;->z:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v10, v0, Lem8;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Lma30;

    .line 175
    .line 176
    iget-object v11, v0, Lem8;->A:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    sget-object v12, Lggd;->b:Lggd;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    instance-of v12, v10, Lka30;

    .line 190
    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    sget-object v7, Lbim;->a:Lbim;

    .line 194
    .line 195
    goto/16 :goto_f

    .line 196
    .line 197
    :cond_7
    instance-of v12, v10, Lja30;

    .line 198
    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_8
    instance-of v12, v10, Lla30;

    .line 204
    .line 205
    if-eqz v12, :cond_20

    .line 206
    .line 207
    check-cast v10, Lla30;

    .line 208
    .line 209
    iget-object v10, v10, Lla30;->a:Ln14;

    .line 210
    .line 211
    sget-object v12, Lun00;->c:Lan00;

    .line 212
    .line 213
    instance-of v12, v9, Lln00;

    .line 214
    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    move-object v9, v7

    .line 218
    :cond_9
    check-cast v9, Llhm;

    .line 219
    .line 220
    if-eqz v9, :cond_1f

    .line 221
    .line 222
    iget-object v12, v9, Llhm;->a:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :cond_a
    iput-object v12, v6, Lwhm;->d:Ljava/util/List;

    .line 233
    .line 234
    iget-object v9, v9, Llhm;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    iput-object v9, v6, Lwhm;->e:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object v9, v6, Lwhm;->e:Ljava/util/List;

    .line 242
    .line 243
    check-cast v9, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_c

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljhm;

    .line 260
    .line 261
    new-instance v13, Lqih;

    .line 262
    .line 263
    iget-object v14, v12, Ljhm;->d:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v14, :cond_b

    .line 266
    .line 267
    iget-object v14, v12, Ljhm;->b:Ljava/lang/String;

    .line 268
    .line 269
    :cond_b
    invoke-direct {v13, v12, v14}, Lqih;-><init>(Ljhm;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    iget-object v9, v6, Lwhm;->d:Ljava/util/List;

    .line 277
    .line 278
    if-eqz v11, :cond_11

    .line 279
    .line 280
    check-cast v9, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_e

    .line 291
    .line 292
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    move-object v13, v12

    .line 297
    check-cast v13, Lkhm;

    .line 298
    .line 299
    iget-object v13, v13, Lkhm;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_d

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    move-object v12, v7

    .line 309
    :goto_5
    check-cast v12, Lkhm;

    .line 310
    .line 311
    if-nez v12, :cond_14

    .line 312
    .line 313
    iget-object v9, v6, Lwhm;->d:Ljava/util/List;

    .line 314
    .line 315
    check-cast v9, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_10

    .line 326
    .line 327
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    move-object v12, v11

    .line 332
    check-cast v12, Lkhm;

    .line 333
    .line 334
    iget-boolean v12, v12, Lkhm;->d:Z

    .line 335
    .line 336
    if-eqz v12, :cond_f

    .line 337
    .line 338
    move-object v7, v11

    .line 339
    :cond_10
    move-object v12, v7

    .line 340
    check-cast v12, Lkhm;

    .line 341
    .line 342
    if-nez v12, :cond_14

    .line 343
    .line 344
    iget-object v7, v6, Lwhm;->d:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    move-object v12, v7

    .line 351
    check-cast v12, Lkhm;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    check-cast v9, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_13

    .line 365
    .line 366
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v12, v11

    .line 371
    check-cast v12, Lkhm;

    .line 372
    .line 373
    iget-boolean v12, v12, Lkhm;->d:Z

    .line 374
    .line 375
    if-eqz v12, :cond_12

    .line 376
    .line 377
    move-object v7, v11

    .line 378
    :cond_13
    move-object v12, v7

    .line 379
    check-cast v12, Lkhm;

    .line 380
    .line 381
    if-nez v12, :cond_14

    .line 382
    .line 383
    iget-object v7, v6, Lwhm;->d:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-object v12, v7

    .line 390
    check-cast v12, Lkhm;

    .line 391
    .line 392
    :cond_14
    :goto_6
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget-object v9, v12, Lkhm;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_15

    .line 403
    .line 404
    invoke-virtual {v1, v9}, Lyo40;->k(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_15
    iget-object v1, v6, Lwhm;->d:Ljava/util/List;

    .line 408
    .line 409
    check-cast v1, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v6, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_1d

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lkhm;

    .line 435
    .line 436
    iget-object v11, v7, Lkhm;->c:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-static {v12, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    invoke-static {v13}, Lihr;->b(I)I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    const/16 v14, 0x10

    .line 453
    .line 454
    if-ge v13, v14, :cond_16

    .line 455
    .line 456
    move v13, v14

    .line 457
    :cond_16
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_17

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Ljava/util/Map$Entry;

    .line 477
    .line 478
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    move-object/from16 v2, v16

    .line 483
    .line 484
    check-cast v2, Ljhm;

    .line 485
    .line 486
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Lqih;

    .line 491
    .line 492
    iget-object v2, v2, Ljhm;->c:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v13, v13, Lqih;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v15, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_17
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Iterable;

    .line 505
    .line 506
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-static {v12}, Lihr;->b(I)I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-ge v12, v14, :cond_18

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_18
    move v14, v12

    .line 518
    :goto_9
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    invoke-direct {v12, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_19

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    check-cast v13, Ljhm;

    .line 538
    .line 539
    iget-object v14, v13, Ljhm;->c:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v13, v13, Ljhm;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v2, Lwxd;->a:Lkotlin/text/Regex;

    .line 551
    .line 552
    const-string v13, ""

    .line 553
    .line 554
    invoke-virtual {v2, v11, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    sget-object v11, Lwxd;->b:Lkotlin/text/Regex;

    .line 567
    .line 568
    invoke-static {v11, v2}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lvil;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-static {v11}, Lnx20;->v(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    new-instance v13, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    new-instance v14, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    check-cast v11, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    move/from16 v16, v5

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v19

    .line 601
    if-eqz v19, :cond_1b

    .line 602
    .line 603
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v19

    .line 607
    check-cast v19, Lkotlin/text/MatchResult;

    .line 608
    .line 609
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    move-object/from16 p0, v0

    .line 614
    .line 615
    new-array v0, v4, [C

    .line 616
    .line 617
    fill-array-data v0, :array_0

    .line 618
    .line 619
    .line 620
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v20

    .line 628
    move-object/from16 v21, v20

    .line 629
    .line 630
    check-cast v21, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    move-object/from16 v4, v20

    .line 637
    .line 638
    check-cast v4, Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v22, v0

    .line 641
    .line 642
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget v0, v0, Lkotlin/ranges/bar;->b:I

    .line 647
    .line 648
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    if-eqz v21, :cond_1a

    .line 656
    .line 657
    if-eqz v4, :cond_1a

    .line 658
    .line 659
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget v0, v0, Lkotlin/ranges/bar;->b:I

    .line 664
    .line 665
    add-int v24, v0, v18

    .line 666
    .line 667
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    new-instance v20, Lmvb;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    add-int v25, v0, v24

    .line 677
    .line 678
    move-object/from16 v23, v4

    .line 679
    .line 680
    invoke-direct/range {v20 .. v25}, Lmvb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, v20

    .line 684
    .line 685
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    sub-int/2addr v0, v3

    .line 697
    add-int v18, v0, v18

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_1a
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    :goto_c
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget v0, v0, Lkotlin/ranges/bar;->c:I

    .line 708
    .line 709
    add-int/lit8 v5, v0, 0x1

    .line 710
    .line 711
    const/16 v3, 0xa

    .line 712
    .line 713
    const/4 v4, 0x2

    .line 714
    move-object/from16 v0, p0

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_1b
    move-object/from16 p0, v0

    .line 718
    .line 719
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v23

    .line 730
    new-instance v0, Ljava/util/ArrayList;

    .line 731
    .line 732
    const/16 v2, 0xa

    .line 733
    .line 734
    invoke-static {v13, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_1c

    .line 750
    .line 751
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lmvb;

    .line 756
    .line 757
    new-instance v26, Lpnw;

    .line 758
    .line 759
    iget-object v4, v3, Lmvb;->a:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v5, v3, Lmvb;->b:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v11, v3, Lmvb;->c:Ljava/lang/String;

    .line 764
    .line 765
    iget v12, v3, Lmvb;->d:I

    .line 766
    .line 767
    iget v3, v3, Lmvb;->e:I

    .line 768
    .line 769
    move/from16 v31, v3

    .line 770
    .line 771
    move-object/from16 v27, v4

    .line 772
    .line 773
    move-object/from16 v28, v5

    .line 774
    .line 775
    move-object/from16 v29, v11

    .line 776
    .line 777
    move/from16 v30, v12

    .line 778
    .line 779
    invoke-direct/range {v26 .. v31}, Lpnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v26

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_1c
    new-instance v20, Lihm;

    .line 789
    .line 790
    iget-object v2, v7, Lkhm;->a:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v3, v7, Lkhm;->b:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v4, v7, Lkhm;->c:Ljava/lang/String;

    .line 795
    .line 796
    move-object/from16 v24, v0

    .line 797
    .line 798
    move-object/from16 v21, v2

    .line 799
    .line 800
    move-object/from16 v22, v3

    .line 801
    .line 802
    move-object/from16 v25, v4

    .line 803
    .line 804
    invoke-direct/range {v20 .. v25}, Lihm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v20

    .line 808
    .line 809
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    const/16 v3, 0xa

    .line 813
    .line 814
    const/4 v4, 0x2

    .line 815
    move-object/from16 v0, p0

    .line 816
    .line 817
    move/from16 v5, v16

    .line 818
    .line 819
    goto/16 :goto_7

    .line 820
    .line 821
    :cond_1d
    move-object/from16 p0, v0

    .line 822
    .line 823
    new-instance v7, Lcim;

    .line 824
    .line 825
    iget-boolean v0, v10, Ln14;->c:Z

    .line 826
    .line 827
    if-eqz p0, :cond_1e

    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    :cond_1e
    invoke-direct {v7, v9, v6, v0}, Lcim;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1f
    :goto_e
    sget-object v7, Laim;->a:Laim;

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_20
    invoke-static {}, Ljn7;->f()V

    .line 841
    .line 842
    .line 843
    :goto_f
    return-object v7

    .line 844
    :pswitch_1
    check-cast v6, Loxi;

    .line 845
    .line 846
    iget-object v1, v0, Lem8;->z:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Ljava/util/Set;

    .line 849
    .line 850
    check-cast v1, Ljava/util/Set;

    .line 851
    .line 852
    iget-object v2, v0, Lem8;->x:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Ljava/util/Set;

    .line 855
    .line 856
    check-cast v2, Ljava/util/Set;

    .line 857
    .line 858
    iget-object v3, v0, Lem8;->A:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Ljava/util/Set;

    .line 861
    .line 862
    check-cast v3, Ljava/util/Set;

    .line 863
    .line 864
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lixi;

    .line 867
    .line 868
    sget-object v4, Lggd;->b:Lggd;

    .line 869
    .line 870
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object v4, v2

    .line 874
    check-cast v4, Ljava/util/Collection;

    .line 875
    .line 876
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_23

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Iterable;

    .line 883
    .line 884
    new-instance v4, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    new-instance v5, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_22

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    move-object v8, v7

    .line 909
    check-cast v8, Lwxi;

    .line 910
    .line 911
    iget-object v8, v8, Lwxi;->b:Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$Os;

    .line 912
    .line 913
    sget-object v9, Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$Os;->IOS:Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$Os;

    .line 914
    .line 915
    if-ne v8, v9, :cond_21

    .line 916
    .line 917
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_21
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_22
    invoke-static {v1, v4, v3}, Loxi;->z(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)Ly4;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    invoke-static {v1, v5, v3}, Loxi;->z(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)Ly4;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    iput-object v1, v6, Loxi;->j:Ljava/util/Set;

    .line 934
    .line 935
    new-instance v10, Lixi;

    .line 936
    .line 937
    iget-boolean v14, v0, Lixi;->d:Z

    .line 938
    .line 939
    iget-boolean v15, v0, Lixi;->e:Z

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    invoke-direct/range {v10 .. v15}, Lixi;-><init>(Lbnn;Lbnn;ZZZ)V

    .line 943
    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_23
    sget-object v10, Lixi;->f:Lixi;

    .line 947
    .line 948
    :goto_11
    return-object v10

    .line 949
    :pswitch_2
    iget-object v1, v0, Lem8;->A:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Ljava/lang/String;

    .line 952
    .line 953
    iget-object v2, v0, Lem8;->z:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Ljava/util/List;

    .line 956
    .line 957
    check-cast v2, Ljava/util/List;

    .line 958
    .line 959
    iget-object v3, v0, Lem8;->x:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Lb0a;

    .line 962
    .line 963
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lwz9;

    .line 966
    .line 967
    sget-object v4, Lggd;->b:Lggd;

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    check-cast v6, Leue;

    .line 973
    .line 974
    invoke-interface {v0}, Lwz9;->a()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lcom/stripe/android/model/AccountRange;

    .line 983
    .line 984
    invoke-virtual {v6, v1, v2, v3, v0}, Leue;->x(Ljava/lang/String;Ljava/util/List;Lb0a;Lcom/stripe/android/model/AccountRange;)Lxe60;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :pswitch_3
    move/from16 v16, v5

    .line 990
    .line 991
    iget-object v1, v0, Lem8;->x:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lcom/truecaller/calllog/api/FilterType;

    .line 994
    .line 995
    iget-object v2, v0, Lem8;->z:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Ljava/lang/Boolean;

    .line 998
    .line 999
    iget-object v3, v0, Lem8;->A:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;

    .line 1002
    .line 1003
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ljj8;

    .line 1006
    .line 1007
    sget-object v4, Lggd;->b:Lggd;

    .line 1008
    .line 1009
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v4, Ltm8;->a:[I

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    aget v1, v4, v1

    .line 1019
    .line 1020
    move/from16 v4, v16

    .line 1021
    .line 1022
    if-ne v1, v4, :cond_24

    .line 1023
    .line 1024
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1025
    .line 1026
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_24

    .line 1031
    .line 1032
    instance-of v2, v0, Lij8;

    .line 1033
    .line 1034
    if-eqz v2, :cond_24

    .line 1035
    .line 1036
    check-cast v0, Lij8;

    .line 1037
    .line 1038
    iget-object v2, v0, Lij8;->b:Lcom/truecaller/calllog/api/FilterType;

    .line 1039
    .line 1040
    sget-object v4, Lcom/truecaller/calllog/api/FilterType;->VOICEMAIL:Lcom/truecaller/calllog/api/FilterType;

    .line 1041
    .line 1042
    if-ne v2, v4, :cond_24

    .line 1043
    .line 1044
    iget-object v0, v0, Lij8;->a:Ljava/util/List;

    .line 1045
    .line 1046
    check-cast v0, Ljava/util/Collection;

    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_24

    .line 1053
    .line 1054
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;->VISIBLE:Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;

    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_24
    const/4 v0, 0x2

    .line 1058
    if-ne v1, v0, :cond_25

    .line 1059
    .line 1060
    sget-object v0, Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;->ENABLED:Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;

    .line 1061
    .line 1062
    if-ne v3, v0, :cond_25

    .line 1063
    .line 1064
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;->REPLACED_BY_ASSISTANT:Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;

    .line 1065
    .line 1066
    goto :goto_12

    .line 1067
    :cond_25
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailBannerVisibilityState;

    .line 1068
    .line 1069
    :goto_12
    return-object v0

    .line 1070
    :pswitch_4
    iget-object v1, v0, Lem8;->z:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 1073
    .line 1074
    iget-object v2, v0, Lem8;->w:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 1077
    .line 1078
    iget-object v3, v0, Lem8;->A:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v3, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    iget-object v0, v0, Lem8;->x:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lcom/truecaller/calllog/api/FilterType;

    .line 1085
    .line 1086
    sget-object v4, Lggd;->b:Lggd;

    .line 1087
    .line 1088
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    check-cast v6, Lum8;

    .line 1092
    .line 1093
    iget-object v4, v6, Lum8;->t:Lpm9;

    .line 1094
    .line 1095
    check-cast v4, Lqm9;

    .line 1096
    .line 1097
    iget-object v4, v4, Lqm9;->a:Lvak;

    .line 1098
    .line 1099
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 1100
    .line 1101
    const-string v7, "callingTabBannerMigration_71089"

    .line 1102
    .line 1103
    invoke-virtual {v4, v7, v5}, Lvak;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    iget-object v6, v6, Lum8;->u:Lxup;

    .line 1108
    .line 1109
    if-eqz v4, :cond_26

    .line 1110
    .line 1111
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    check-cast v6, Le81;

    .line 1116
    .line 1117
    check-cast v6, Lf81;

    .line 1118
    .line 1119
    iget-object v6, v6, Lf81;->a:Lvak;

    .line 1120
    .line 1121
    const-string v7, "overrideProductPromoForAds_71089"

    .line 1122
    .line 1123
    invoke-virtual {v6, v7, v5}, Lvak;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    goto :goto_13

    .line 1128
    :cond_26
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    check-cast v6, Le81;

    .line 1133
    .line 1134
    check-cast v6, Lf81;

    .line 1135
    .line 1136
    iget-object v6, v6, Lf81;->b:Lsuo;

    .line 1137
    .line 1138
    const-string v7, "featureOverrideProductPromoForAds"

    .line 1139
    .line 1140
    invoke-virtual {v6, v7, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    :goto_13
    sget-object v6, Lcom/truecaller/calllog/api/FilterType;->NONE:Lcom/truecaller/calllog/api/FilterType;

    .line 1145
    .line 1146
    if-eq v0, v6, :cond_27

    .line 1147
    .line 1148
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1149
    .line 1150
    goto :goto_14

    .line 1151
    :cond_27
    sget-object v0, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;->EXPANDED:Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 1152
    .line 1153
    if-ne v2, v0, :cond_28

    .line 1154
    .line 1155
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :cond_28
    if-eqz v5, :cond_29

    .line 1159
    .line 1160
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1161
    .line 1162
    goto :goto_14

    .line 1163
    :cond_29
    if-eqz v4, :cond_2a

    .line 1164
    .line 1165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_2a

    .line 1172
    .line 1173
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_2a
    if-eqz v4, :cond_2b

    .line 1177
    .line 1178
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->BANNER_MIGRATION:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1179
    .line 1180
    goto :goto_14

    .line 1181
    :cond_2b
    sget-object v0, Lcom/truecaller/promobanners/api/PromoBannerState;->VISIBLE:Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 1182
    .line 1183
    if-ne v1, v0, :cond_2c

    .line 1184
    .line 1185
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->VISIBLE:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_2c
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/PromoBannerVisibilityState;

    .line 1189
    .line 1190
    :goto_14
    return-object v0

    .line 1191
    :pswitch_5
    move v4, v5

    .line 1192
    check-cast v6, Lum8;

    .line 1193
    .line 1194
    iget-object v1, v0, Lem8;->z:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Ljava/util/List;

    .line 1197
    .line 1198
    check-cast v1, Ljava/util/List;

    .line 1199
    .line 1200
    iget-object v2, v0, Lem8;->x:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Lcom/truecaller/calllog/api/FilterType;

    .line 1203
    .line 1204
    iget-object v3, v0, Lem8;->A:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v3, Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v0, v0, Lem8;->w:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 1211
    .line 1212
    sget-object v5, Lggd;->b:Lggd;

    .line 1213
    .line 1214
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    check-cast v1, Ljava/lang/Iterable;

    .line 1224
    .line 1225
    new-instance v5, Ljava/util/ArrayList;

    .line 1226
    .line 1227
    const/16 v8, 0xa

    .line 1228
    .line 1229
    invoke-static {v1, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_30

    .line 1245
    .line 1246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    check-cast v8, Lo4k;

    .line 1251
    .line 1252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v9, v8, Lo4k;->a:Lcom/truecaller/calllog/api/FilterType;

    .line 1256
    .line 1257
    sget-object v10, Ld5k;->a:[I

    .line 1258
    .line 1259
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    aget v10, v10, v11

    .line 1264
    .line 1265
    packed-switch v10, :pswitch_data_1

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Ljn7;->f()V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_1b

    .line 1272
    .line 1273
    :pswitch_6
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->VOICEMAIL_FALLBACK:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1274
    .line 1275
    goto :goto_16

    .line 1276
    :pswitch_7
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->ASSISTANT_ONBOARDING:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1277
    .line 1278
    goto :goto_16

    .line 1279
    :pswitch_8
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->ASSISTANT:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1280
    .line 1281
    goto :goto_16

    .line 1282
    :pswitch_9
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->VOICEMAIL:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1283
    .line 1284
    goto :goto_16

    .line 1285
    :pswitch_a
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->NOT_SPAM:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1286
    .line 1287
    goto :goto_16

    .line 1288
    :pswitch_b
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->VERIFIED_BUSINESS:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1289
    .line 1290
    goto :goto_16

    .line 1291
    :pswitch_c
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->RECORDINGS:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1292
    .line 1293
    goto :goto_16

    .line 1294
    :pswitch_d
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->BLOCKED_AND_SPAM:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :pswitch_e
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->MISSED:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1298
    .line 1299
    goto :goto_16

    .line 1300
    :pswitch_f
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->OUTGOING:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :pswitch_10
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->INCOMING:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1304
    .line 1305
    goto :goto_16

    .line 1306
    :pswitch_11
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;->ALL:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1307
    .line 1308
    :goto_16
    if-ne v9, v2, :cond_2d

    .line 1309
    .line 1310
    move v9, v4

    .line 1311
    goto :goto_17

    .line 1312
    :cond_2d
    const/4 v9, 0x0

    .line 1313
    :goto_17
    iget-object v8, v8, Lo4k;->b:Lq4k;

    .line 1314
    .line 1315
    if-eqz v8, :cond_2f

    .line 1316
    .line 1317
    sget-object v11, Lq4k;->a:Lq4k;

    .line 1318
    .line 1319
    invoke-virtual {v8, v11}, Lq4k;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-eqz v8, :cond_2e

    .line 1324
    .line 1325
    sget-object v8, Ll7k;->a:Ll7k;

    .line 1326
    .line 1327
    goto :goto_18

    .line 1328
    :cond_2e
    invoke-static {}, Ljn7;->f()V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1b

    .line 1332
    :cond_2f
    move-object v8, v7

    .line 1333
    :goto_18
    new-instance v11, Lm7k;

    .line 1334
    .line 1335
    invoke-direct {v11, v10, v8, v9}, Lm7k;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;Ll7k;Z)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto :goto_15

    .line 1342
    :cond_30
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    iget-object v2, v6, Lum8;->I:Lkotlin/Lazy;

    .line 1347
    .line 1348
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    check-cast v2, Lbnn;

    .line 1353
    .line 1354
    if-eqz v3, :cond_31

    .line 1355
    .line 1356
    iget-object v4, v6, Lum8;->j:Lbn30;

    .line 1357
    .line 1358
    invoke-virtual {v4, v3}, Lbn30;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    if-eqz v3, :cond_31

    .line 1363
    .line 1364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    goto :goto_19

    .line 1369
    :cond_31
    const/4 v3, -0x1

    .line 1370
    :goto_19
    iget-object v4, v6, Lum8;->d:Lue8;

    .line 1371
    .line 1372
    check-cast v4, Lwe8;

    .line 1373
    .line 1374
    iget-object v4, v4, Lwe8;->o:Lkotlin/Lazy;

    .line 1375
    .line 1376
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    check-cast v4, Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    if-eqz v4, :cond_32

    .line 1387
    .line 1388
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;->EXPANDED:Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 1389
    .line 1390
    if-eq v0, v4, :cond_32

    .line 1391
    .line 1392
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$UiMode;->PINNED:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$UiMode;

    .line 1393
    .line 1394
    goto :goto_1a

    .line 1395
    :cond_32
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$UiMode;->SCROLLABLE:Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$UiMode;

    .line 1396
    .line 1397
    :goto_1a
    new-instance v7, Lo7k;

    .line 1398
    .line 1399
    invoke-direct {v7, v1, v2, v3, v0}, Lo7k;-><init>(Lbnn;Lbnn;ILcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$UiMode;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_1b
    return-object v7

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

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
    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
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
.end method
