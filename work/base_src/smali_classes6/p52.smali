.class public final synthetic Lp52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp52;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lp52;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lf6d;->a:Lf6d;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Ll5a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x5f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v9}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    move-object v0, p1

    .line 26
    check-cast v0, Ll5a;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x5f

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    move-object v0, p1

    .line 42
    check-cast v0, Ll5a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/16 v7, 0x3f

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v0, p1

    .line 61
    check-cast v0, Ll5a;

    .line 62
    .line 63
    iget-object p0, v0, Ll5a;->c:Lbnn;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x7b

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    move-object v0, p1

    .line 86
    check-cast v0, Ll5a;

    .line 87
    .line 88
    iget-object p0, v0, Ll5a;->c:Lbnn;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Ll6d;

    .line 111
    .line 112
    instance-of v2, v2, Lf6d;

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance p0, Li6d;

    .line 121
    .line 122
    invoke-direct {p0}, Li6d;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x7b

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_4
    move-object v0, p1

    .line 146
    check-cast v0, Ll5a;

    .line 147
    .line 148
    iget-object p0, v0, Ll5a;->c:Lbnn;

    .line 149
    .line 150
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v7, 0x7b

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_5
    move-object v0, p1

    .line 171
    check-cast v0, Ll5a;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/16 v7, 0x7e

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_6
    move-object v0, p1

    .line 187
    check-cast v0, Ll5a;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0x67

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_8
    check-cast p1, Li9z;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_b
    check-cast p1, Lrq3;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object p0, p1, Lrq3;->a:Ljava/lang/String;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_c
    check-cast p1, Lvi60;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_d
    check-cast p1, Landroid/view/ViewGroup;

    .line 251
    .line 252
    sget-object p0, Llp3;->v:Lb80;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance p0, Lx09;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f0d054c

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, p1}, Lx09;-><init>(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_e
    check-cast p1, Lhht;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object p0, Lzov;->b:Litb;

    .line 295
    .line 296
    const-string v0, "disable_confirmation"

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    const/16 v2, 0xfe

    .line 300
    .line 301
    invoke-static {p1, v0, v1, p0, v2}, Lyvy;->u(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 302
    .line 303
    .line 304
    const-string p0, "disable_reason_selection"

    .line 305
    .line 306
    sget-object v0, Lzov;->c:Litb;

    .line 307
    .line 308
    invoke-static {p1, p0, v1, v0, v2}, Lyvy;->u(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_f
    check-cast p1, Lga10;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string p0, "DELETE FROM assistant_campaigns_popups"

    .line 320
    .line 321
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object p1, v0

    .line 336
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :pswitch_10
    check-cast p1, Lga10;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string p0, "DELETE FROM assistant_campaigns_interstitials"

    .line 346
    .line 347
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :try_start_1
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 355
    .line 356
    .line 357
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p0

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :pswitch_11
    check-cast p1, Lga10;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string p0, "DELETE FROM assistant_campaigns_banners"

    .line 372
    .line 373
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    :try_start_2
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 378
    .line 379
    .line 380
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 381
    .line 382
    .line 383
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p0

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    move-object p1, v0

    .line 388
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :pswitch_12
    check-cast p1, Ljava/lang/CharSequence;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_13
    check-cast p1, Ldc3;

    .line 407
    .line 408
    sget-object p0, Lfc3;->o:Lit0;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_14
    check-cast p1, Liq20;

    .line 415
    .line 416
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_15
    check-cast p1, Lhc2;

    .line 420
    .line 421
    instance-of p0, p1, Lbgv;

    .line 422
    .line 423
    xor-int/2addr p0, v0

    .line 424
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_16
    check-cast p1, Landroid/view/View;

    .line 430
    .line 431
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_17
    check-cast p1, Lanw;

    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_18
    check-cast p1, Liq20;

    .line 440
    .line 441
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_19
    check-cast p1, Lp72;

    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iget-object p1, p1, Lp72;->s:Lm72;

    .line 451
    .line 452
    new-instance v0, Lb22;

    .line 453
    .line 454
    const/4 v1, 0x4

    .line 455
    invoke-direct {v0, p1, v1}, Lb22;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 459
    .line 460
    .line 461
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_1a
    check-cast p1, Ldb90;

    .line 465
    .line 466
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_1c
    check-cast p1, Lanw;

    .line 478
    .line 479
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p0

    .line 482
    nop

    .line 483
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
