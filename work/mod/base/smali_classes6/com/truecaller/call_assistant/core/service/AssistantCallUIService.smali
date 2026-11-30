.class public final Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;
.super Lf6q;
.source "SourceFile"


# static fields
.field public static m:Z


# instance fields
.field public c:Ldu0;

.field public d:Lvzu;

.field public e:Llx3;

.field public f:Lgw7;

.field public g:Lsc;

.field public h:Ly2o;

.field public i:Lbvh;

.field public j:Lbv50;

.field public k:Lxk40;

.field public final l:Ltr2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf6q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltr2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->l:Ltr2;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/common/ui/avatar/AvatarXConfig;ZI)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->k:Lxk40;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lf6q;->b:Lkf00;

    .line 16
    .line 17
    iget-object v0, v0, Lkf00;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ly5q;

    .line 20
    .line 21
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lvj3;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p2

    .line 31
    move-object v7, p3

    .line 32
    move v8, p4

    .line 33
    move v4, p5

    .line 34
    invoke-direct/range {v2 .. v9}, Lvj3;-><init>(Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;ILjava/lang/String;Ljava/lang/String;Lcom/truecaller/common/ui/avatar/AvatarXConfig;ZLh1d;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {v0, v1, v1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v3, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->k:Lxk40;

    .line 43
    .line 44
    return-void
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

.method public final onCreate()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 4
    .line 5
    .line 6
    invoke-super {v0}, Lf6q;->onCreate()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltdc0;->r(Landroid/content/Context;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ldu0;

    .line 14
    .line 15
    iget-object v1, v1, Lrw8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lg9e;

    .line 18
    .line 19
    iget-object v3, v1, Lg9e;->c:Lf9e;

    .line 20
    .line 21
    invoke-virtual {v3}, Lf9e;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iget-object v4, v1, Lg9e;->C:Lzsy;

    .line 28
    .line 29
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lxi3;

    .line 34
    .line 35
    iget-object v5, v1, Lg9e;->d:Lf9e;

    .line 36
    .line 37
    invoke-virtual {v5}, Lf9e;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lgk3;

    .line 42
    .line 43
    iget-object v6, v1, Lg9e;->a:Lnx7;

    .line 44
    .line 45
    move-object v10, v6

    .line 46
    check-cast v10, Ldbe;

    .line 47
    .line 48
    new-instance v6, Lah;

    .line 49
    .line 50
    const/4 v11, 0x5

    .line 51
    invoke-direct {v6, v11}, Lah;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v10, Ldbe;->K2:Lzsy;

    .line 55
    .line 56
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lteu;

    .line 61
    .line 62
    invoke-static {v7}, Lbec0;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v1, Lg9e;->l:Lzsy;

    .line 66
    .line 67
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lio3;

    .line 72
    .line 73
    iget-object v9, v1, Lg9e;->r:Lzsy;

    .line 74
    .line 75
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ltj3;

    .line 80
    .line 81
    invoke-direct/range {v2 .. v9}, Ldu0;-><init>(Lkotlin/coroutines/CoroutineContext;Lxi3;Lgk3;Lah;Lteu;Lio3;Ltj3;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->c:Ldu0;

    .line 85
    .line 86
    new-instance v3, Lvzu;

    .line 87
    .line 88
    invoke-virtual {v10}, Ldbe;->a()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lbec0;->z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ldbe;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lbec0;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v10, Ldbe;->u0:Lcbe;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    invoke-static {v5}, Lbec0;->z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 114
    .line 115
    new-instance v6, Lx7u;

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    invoke-static {v2, v9}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v7, 0x1050006

    .line 123
    .line 124
    .line 125
    invoke-direct {v6, v7, v2, v5}, Lx7u;-><init>(ILandroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v10, Ldbe;->H:Ldbe;

    .line 129
    .line 130
    iget-object v5, v2, Ldbe;->b:Ljbe;

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    new-instance v6, Lob;

    .line 134
    .line 135
    iget-object v5, v5, Ljbe;->a:Ldbe;

    .line 136
    .line 137
    iget-object v5, v5, Ldbe;->Q:Lcbe;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 144
    .line 145
    invoke-direct {v6, v5, v9}, Lob;-><init>(Lkotlin/coroutines/CoroutineContext;B)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v2, Ldbe;->b:Ljbe;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljbe;->v()Ly2o;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v10}, Ldbe;->l4()Lbv50;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8}, Lbec0;->z(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v21, v7

    .line 162
    .line 163
    move-object v7, v5

    .line 164
    move-object/from16 v5, v21

    .line 165
    .line 166
    invoke-direct/range {v3 .. v8}, Lvzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->d:Lvzu;

    .line 170
    .line 171
    new-instance v12, Llx3;

    .line 172
    .line 173
    invoke-virtual {v10}, Ldbe;->a()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v13}, Lbec0;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lox3;

    .line 181
    .line 182
    iget-object v3, v1, Lg9e;->c:Lf9e;

    .line 183
    .line 184
    invoke-virtual {v3}, Lf9e;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v15, v3

    .line 189
    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    .line 190
    .line 191
    iget-object v3, v1, Lg9e;->C:Lzsy;

    .line 192
    .line 193
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    check-cast v16, Lxi3;

    .line 200
    .line 201
    iget-object v3, v1, Lg9e;->d:Lf9e;

    .line 202
    .line 203
    invoke-virtual {v3}, Lf9e;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v17, v3

    .line 208
    .line 209
    check-cast v17, Lgk3;

    .line 210
    .line 211
    new-instance v3, Lah;

    .line 212
    .line 213
    invoke-direct {v3, v11}, Lah;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v10, Ldbe;->I2:Lcbe;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    check-cast v19, Lwk00;

    .line 225
    .line 226
    invoke-static/range {v19 .. v19}, Lbec0;->z(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lg9e;->r:Lzsy;

    .line 230
    .line 231
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v20, v1

    .line 236
    .line 237
    check-cast v20, Ltj3;

    .line 238
    .line 239
    move-object/from16 v18, v3

    .line 240
    .line 241
    invoke-direct/range {v14 .. v20}, Lox3;-><init>(Lkotlin/coroutines/CoroutineContext;Lxi3;Lgk3;Lah;Lwk00;Ltj3;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, Ldbe;->b:Ljbe;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljbe;->m3()Lpw60;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    iget-object v1, v10, Ldbe;->I2:Lcbe;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object/from16 v16, v1

    .line 257
    .line 258
    check-cast v16, Lwk00;

    .line 259
    .line 260
    invoke-static/range {v16 .. v16}, Lbec0;->z(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v10, Ldbe;->X:Lcbe;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    check-cast v17, Lp2b;

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Lbec0;->z(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Ldbe;->b:Ljbe;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljbe;->v()Ly2o;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    invoke-virtual {v10}, Ldbe;->l4()Lbv50;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    invoke-static/range {v19 .. v19}, Lbec0;->z(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v12 .. v19}, Llx3;-><init>(Landroid/content/Context;Lox3;Lpw60;Lwk00;Lp2b;Ly2o;Lbv50;)V

    .line 290
    .line 291
    .line 292
    iput-object v12, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->e:Llx3;

    .line 293
    .line 294
    iget-object v1, v2, Ldbe;->b:Ljbe;

    .line 295
    .line 296
    new-instance v3, Lgw7;

    .line 297
    .line 298
    iget-object v1, v1, Ljbe;->a:Ldbe;

    .line 299
    .line 300
    iget-object v1, v1, Ldbe;->W2:Lzsy;

    .line 301
    .line 302
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lza8;

    .line 307
    .line 308
    invoke-direct {v3, v1}, Lgw7;-><init>(Lza8;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->f:Lgw7;

    .line 312
    .line 313
    invoke-virtual {v10}, Ldbe;->J()Lsc;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->g:Lsc;

    .line 318
    .line 319
    iget-object v1, v2, Ldbe;->b:Ljbe;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljbe;->v()Ly2o;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->h:Ly2o;

    .line 326
    .line 327
    new-instance v1, Lbvh;

    .line 328
    .line 329
    const/16 v2, 0x13

    .line 330
    .line 331
    invoke-direct {v1, v2}, Lbvh;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v1, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->i:Lbvh;

    .line 335
    .line 336
    invoke-virtual {v10}, Ldbe;->l4()Lbv50;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->j:Lbv50;

    .line 344
    .line 345
    sput-boolean v9, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->m:Z

    .line 346
    .line 347
    new-instance v1, Landroid/content/IntentFilter;

    .line 348
    .line 349
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->l:Ltr2;

    .line 363
    .line 364
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lf6q;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->l:Ltr2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->e:Llx3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Llx3;->b:Lox3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lac5;->P0()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Llx3;->h:Le0v;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lup8;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v1, v0, Llx3;->h:Le0v;

    .line 27
    .line 28
    iput-object v1, v0, Llx3;->g:Landroid/app/Service;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-boolean v0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->m:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->c:Ldu0;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lac5;->P0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "presenter"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    const-string p0, "ongoingCallNotification"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-string v2, "is_ongoing_push"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_4

    .line 19
    .line 20
    const-string v4, "notification_title"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v5, "notification_body"

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v6, "is_assistant_v2_enabled"

    .line 39
    .line 40
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->c:Ldu0;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5, v2}, Ldu0;->D1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/truecaller/call_assistant/core/service/AssistantCallUIService;->c:Ldu0;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ldu0;->m0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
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
.end method
