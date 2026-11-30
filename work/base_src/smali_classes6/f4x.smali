.class public final Lf4x;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lf4x;",
        "Lae90;",
        "c4x",
        "pbe",
        "ui-components"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Ll3x;

.field public final d:Lzf;

.field public final e:Lpyf;

.field public final f:Lg2x;

.field public final g:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;

.field public final h:Luiz;

.field public final i:Lch30;

.field public final j:Lsiz;

.field public final k:La07;

.field public final l:Lika;

.field public m:Z


# direct methods
.method public constructor <init>(Ll3x;Lzf;Lpyf;Lg2x;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf4x;->c:Ll3x;

    .line 14
    .line 15
    iput-object p2, p0, Lf4x;->d:Lzf;

    .line 16
    .line 17
    iput-object p3, p0, Lf4x;->e:Lpyf;

    .line 18
    .line 19
    iput-object p4, p0, Lf4x;->f:Lg2x;

    .line 20
    .line 21
    iput-object p5, p0, Lf4x;->g:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;

    .line 22
    .line 23
    invoke-virtual {p5}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;->getBusinessPhoneNumber()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p1, Ll3x;->a:Lw86;

    .line 28
    .line 29
    check-cast p3, Lx86;

    .line 30
    .line 31
    iget-object p3, p3, Lx86;->b:Lsuo;

    .line 32
    .line 33
    const-string p4, "featureBizPostCallDeliveryActions"

    .line 34
    .line 35
    sget-object v0, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 36
    .line 37
    invoke-virtual {p3, p4, v0}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 p4, 0x4

    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    sget-object v2, La4x;->a:La4x;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p5}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;->getContactType()Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p5, Ld4x;->a:[I

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    aget p3, p5, p3

    .line 70
    .line 71
    if-eq p3, v1, :cond_3

    .line 72
    .line 73
    const/4 p5, 0x2

    .line 74
    if-eq p3, p5, :cond_2

    .line 75
    .line 76
    const/4 p5, 0x3

    .line 77
    if-ne p3, p5, :cond_1

    .line 78
    .line 79
    move-object p3, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 82
    .line 83
    .line 84
    throw v3

    .line 85
    :cond_2
    sget-object p3, Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;->BUSINESS:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p3, Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;->PRIORITY:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 89
    .line 90
    :goto_0
    if-nez p3, :cond_4

    .line 91
    .line 92
    new-instance p1, Lkj3;

    .line 93
    .line 94
    invoke-direct {p1, v2, v0}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance p5, Lsmu;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-direct {p5, p1, p2, v3, v0}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Ldb10;

    .line 106
    .line 107
    invoke-direct {p2, p5}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Ll3x;->d:Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    invoke-static {p2, p1}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Llzt;

    .line 117
    .line 118
    invoke-direct {p2, p1, p3, p4}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    move-object p1, p2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    new-instance p1, Lkj3;

    .line 124
    .line 125
    invoke-direct {p1, v2, v0}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance p3, Lym40;

    .line 133
    .line 134
    const-wide/16 v4, 0x1388

    .line 135
    .line 136
    const-wide v6, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-direct {p3, v4, v5, v6, v7}, Lym40;-><init>(JJ)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, p3, v2}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lf4x;->h:Luiz;

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {p1, v1, v3, p4}, Lyx60;->B(IILnz6;I)Lch30;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lf4x;->i:Lch30;

    .line 156
    .line 157
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lf4x;->j:Lsiz;

    .line 162
    .line 163
    const/4 p1, -0x2

    .line 164
    const/4 p2, 0x6

    .line 165
    invoke-static {p1, p2, v3}, Lb5m;->c(IILnz6;)La07;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lf4x;->k:La07;

    .line 170
    .line 171
    invoke-static {p1}, Lkk40;->M(Lpkz;)Lika;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lf4x;->l:Lika;

    .line 176
    .line 177
    return-void
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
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


# virtual methods
.method public final B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb4h;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lb4h;-><init>(Lf4x;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;Lh1d;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1, p1, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 19
    .line 20
    .line 21
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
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
.end method

.method public final C(ZLn3x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4x;->h:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lb4x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lb4x;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lb4x;->a:Lk3x;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->OPEN_DEEPLINK_ERROR:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->INVALID_DEEPLINK:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 28
    .line 29
    :goto_1
    iget-object p2, p2, Ln3x;->a:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 30
    .line 31
    invoke-static {p2}, Lnpa0;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;)Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2, v0, v2}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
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

.method public final D(Ln3x;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf4x;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf4x;->h:Luiz;

    .line 5
    .line 6
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 7
    .line 8
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lb4x;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lb4x;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lb4x;->a:Lk3x;

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->OPENED_DEEPLINK:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 26
    .line 27
    iget-object p1, p1, Ln3x;->a:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 28
    .line 29
    invoke-static {p1}, Lnpa0;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;)Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1, p1, v0, v2}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf4x;->h:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lb4x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lb4x;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lb4x;->a:Lk3x;

    .line 21
    .line 22
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->SHOWN:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 23
    .line 24
    sget-object v3, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->SHARE_LOCATION_PERMISSION_DIALOG:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v3, v0, v2}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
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
    .line 62
    .line 63
    .line 64
.end method

.method public final F(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf4x;->h:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lb4x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lb4x;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, v0, Lb4x;->a:Lk3x;

    .line 21
    .line 22
    iget-object v1, p0, Lf4x;->d:Lzf;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lszq;->a:Lszq;

    .line 28
    .line 29
    sget-object v3, Luzq;->a:Luzq;

    .line 30
    .line 31
    sget-object v4, Ltzq;->a:Ltzq;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    move-object p1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p1, v1

    .line 42
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->GRANTED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    sget-object p2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->DENIED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    sget-object p2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->PERMANENTLY_DENIED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    sget-object p2, Lrzq;->a:Lrzq;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    sget-object p2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->DENIED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 78
    .line 79
    :goto_2
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->SHARE_LOCATION_PERMISSION_DIALOG:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 80
    .line 81
    invoke-virtual {p0, p2, v1, v0, v2}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lbvv;

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, v2, v1}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x3

    .line 96
    invoke-static {p2, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public final z(Lap50;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4x;->d:Lzf;

    .line 2
    .line 3
    iget-object v0, v0, Lzf;->a:Lwaw;

    .line 4
    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lwaw;->g([Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lf4x;->F(ZZ)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/16 v0, 0x25

    .line 26
    .line 27
    iget-object v1, p0, Lf4x;->e:Lpyf;

    .line 28
    .line 29
    check-cast v1, Lqyf;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lqyf;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lf4x;->i:Lch30;

    .line 38
    .line 39
    sget-object v0, Lrzq;->a:Lrzq;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lggd;->b:Lggd;

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lf4x;->E()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lf4x;->k:La07;

    .line 57
    .line 58
    sget-object v0, Lr3x;->a:Lr3x;

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lggd;->b:Lggd;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
