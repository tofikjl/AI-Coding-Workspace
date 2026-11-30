.class public final Lua70;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lza70;

.field public final synthetic x:Lsa70;


# direct methods
.method public synthetic constructor <init>(Lza70;Lsa70;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lua70;->v:B

    iput-object p1, p0, Lua70;->w:Lza70;

    iput-object p2, p0, Lua70;->x:Lsa70;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lua70;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lua70;->x:Lsa70;

    .line 4
    .line 5
    iget-object p0, p0, Lua70;->w:Lza70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lua70;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lua70;-><init>(Lza70;Lsa70;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lua70;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lua70;-><init>(Lza70;Lsa70;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lua70;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lua70;-><init>(Lza70;Lsa70;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lua70;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lua70;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lua70;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lua70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lua70;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lua70;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lua70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lua70;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lua70;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lua70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lua70;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lua70;->x:Lsa70;

    .line 4
    .line 5
    iget-object p0, p0, Lua70;->w:Lza70;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lggd;->b:Lggd;

    .line 12
    .line 13
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lza70;->s:Lxup;

    .line 17
    .line 18
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Liqn;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Liqn;->i(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lza70;->u:Lxup;

    .line 28
    .line 29
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzr7;

    .line 34
    .line 35
    check-cast p0, Lks7;

    .line 36
    .line 37
    iget-boolean p1, p0, Lks7;->m:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lks7;->f:Lxup;

    .line 43
    .line 44
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/truecaller/incallui/InCallUI;

    .line 49
    .line 50
    check-cast p1, Lvqn;

    .line 51
    .line 52
    iget-object p1, p1, Lvqn;->a:Lxup;

    .line 53
    .line 54
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ldp9;

    .line 59
    .line 60
    invoke-virtual {p1}, Ldp9;->a()Ldat;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ls27;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, p0, v1, v3}, Ls27;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lvhk;

    .line 72
    .line 73
    invoke-direct {v1, p1, v0, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lks7;->m:Z

    .line 80
    .line 81
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 85
    .line 86
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lza70;->S:Lxup;

    .line 90
    .line 91
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lebz;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lebz;->b:Lqgz;

    .line 101
    .line 102
    invoke-virtual {p1}, Lqgz;->a()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lebz;->f:Lpyf;

    .line 109
    .line 110
    check-cast p1, Lqyf;

    .line 111
    .line 112
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lebz;->h:Lwaw;

    .line 119
    .line 120
    const-string v0, "android.permission.READ_SMS"

    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {p1, v3}, Lwaw;->g([Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p0, p0, Lebz;->e:Lhbz;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lhbz;->b:Lxup;

    .line 138
    .line 139
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lwaw;

    .line 144
    .line 145
    filled-new-array {v0}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    iget-object p1, p0, Lhbz;->d:Lxup;

    .line 156
    .line 157
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lpyf;

    .line 162
    .line 163
    check-cast p1, Lqyf;

    .line 164
    .line 165
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_2

    .line 170
    .line 171
    iget-object p1, p0, Lhbz;->e:Lq98;

    .line 172
    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Landroid/os/Handler;

    .line 185
    .line 186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1, v0, v2}, Lhbz;->a(Landroid/content/ContentResolver;Landroid/os/Handler;I)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 203
    .line 204
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lza70;->h:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, p0, Lza70;->D:Lxup;

    .line 210
    .line 211
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lpyf;

    .line 216
    .line 217
    check-cast v0, Lqyf;

    .line 218
    .line 219
    invoke-virtual {v0}, Lqyf;->u()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-static {v1}, Llry;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lene;->a:Ljava/text/SimpleDateFormat;

    .line 229
    .line 230
    new-instance v0, Luks;

    .line 231
    .line 232
    invoke-direct {v0}, Luks;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string v4, "debug.log"

    .line 240
    .line 241
    const-wide/32 v5, 0x800000

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3, v4, v5, v6}, Luks;->f(Landroid/content/Context;Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lene;->b:Luks;

    .line 248
    .line 249
    const-string v0, "App init, version: "

    .line 250
    .line 251
    invoke-static {v0, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-array v4, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    aput-object v3, v4, v5

    .line 259
    .line 260
    invoke-static {v4}, Lene;->a([Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lza70;->y:Lxup;

    .line 264
    .line 265
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lu5o;

    .line 270
    .line 271
    iget-object v3, v3, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 272
    .line 273
    const-string v4, "isDebugLogEnabled"

    .line 274
    .line 275
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_3

    .line 280
    .line 281
    invoke-static {v1}, Llry;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    sget-object v2, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 285
    .line 286
    new-instance v2, Luks;

    .line 287
    .line 288
    invoke-direct {v2}, Luks;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v3, "insights_debug.log"

    .line 296
    .line 297
    const-wide/32 v4, 0x100000

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1, v3, v4, v5}, Luks;->f(Landroid/content/Context;Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    sput-object v2, Lw7o;->b:Luks;

    .line 304
    .line 305
    invoke-static {v0, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    filled-new-array {p1}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lw7o;->a([Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_3
    iget-object p0, p0, Lza70;->H:Lxup;

    .line 317
    .line 318
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ls0z;

    .line 323
    .line 324
    invoke-virtual {p0}, Ls0z;->b()V

    .line 325
    .line 326
    .line 327
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
