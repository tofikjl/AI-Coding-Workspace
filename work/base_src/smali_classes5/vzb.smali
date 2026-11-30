.class public final synthetic Lvzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfwc;Lua5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvzb;->b:B

    iput-object p2, p0, Lvzb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lvzb;->b:B

    iput-object p1, p0, Lvzb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvzb;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lvzb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lagd;

    .line 17
    .line 18
    iput-object v5, p0, Lagd;->m:Llls;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lo5v;

    .line 24
    .line 25
    new-instance v0, Lpg60;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lpg60;-><init>(Lo5v;F)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p0, Lr3q;

    .line 33
    .line 34
    invoke-virtual {p0}, Lr3q;->d()Lfk60;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;

    .line 40
    .line 41
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/worker/ConversationMarkAsReadWorker;

    .line 50
    .line 51
    new-instance v0, Ly8u;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/truecaller/messaging/messaginglist/v2/worker/ConversationMarkAsReadWorker;->b:Landroid/content/Context;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/truecaller/messaging/messaginglist/v2/worker/ConversationMarkAsReadWorker;->d:Lxup;

    .line 56
    .line 57
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbv50;

    .line 62
    .line 63
    const-string v2, "mark_all_as_read"

    .line 64
    .line 65
    check-cast p0, Ldv50;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, v1, p0}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f0408e5

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v0, Ly8u;->E:I

    .line 82
    .line 83
    const p0, 0x7f080b06

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ly8u;->S:Landroid/app/Notification;

    .line 87
    .line 88
    iput p0, v2, Landroid/app/Notification;->icon:I

    .line 89
    .line 90
    const p0, 0x7f1403ec

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Ly8u;->k(IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6, v6, v4}, Ly8u;->o(IIZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ly8u;->d()Landroid/app/Notification;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    check-cast p0, Ld7d;

    .line 115
    .line 116
    invoke-virtual {p0}, Ld7d;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    check-cast p0, Ld7d;

    .line 123
    .line 124
    invoke-virtual {p0}, Ld7d;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p0, Lnbd;

    .line 131
    .line 132
    invoke-virtual {p0}, Lnbd;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_7
    check-cast p0, Lbi8;

    .line 139
    .line 140
    iget-object p0, p0, Lbi8;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lue8;

    .line 143
    .line 144
    check-cast p0, Lwe8;

    .line 145
    .line 146
    iget-object p0, p0, Lwe8;->d:Lxup;

    .line 147
    .line 148
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lpzb;

    .line 153
    .line 154
    invoke-interface {p0}, Lpzb;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_8
    check-cast p0, Lrx8;

    .line 164
    .line 165
    new-instance v0, Ltq30;

    .line 166
    .line 167
    new-instance v1, Ld5c;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ld5c;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ld5c;

    .line 173
    .line 174
    const/16 v3, 0xc

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ld5c;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const v3, 0x7f0d0a98

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p0, v3, v1, v2}, Ltq30;-><init>(Lus0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    check-cast p0, Lk05;

    .line 187
    .line 188
    new-instance v0, Ltq30;

    .line 189
    .line 190
    new-instance v1, Lawc;

    .line 191
    .line 192
    invoke-direct {v1, p0, v6}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ld5c;

    .line 196
    .line 197
    const/16 v3, 0xd

    .line 198
    .line 199
    invoke-direct {v2, v3}, Ld5c;-><init>(B)V

    .line 200
    .line 201
    .line 202
    const v3, 0x7f0d0678

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, p0, v3, v1, v2}, Ltq30;-><init>(Lus0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_a
    check-cast p0, Le7b0;

    .line 210
    .line 211
    iget-object p0, p0, Le7b0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lzg8;

    .line 214
    .line 215
    new-instance v0, Lnae;

    .line 216
    .line 217
    iget-object p0, p0, Lzg8;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ldbe;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v1, Li9e;

    .line 225
    .line 226
    const/4 v5, 0x4

    .line 227
    invoke-direct {v1, p0, v0, v4, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v0, Lnae;->a:Lzsy;

    .line 235
    .line 236
    new-instance v1, Li9e;

    .line 237
    .line 238
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lnae;->b:Lzsy;

    .line 246
    .line 247
    new-instance v1, Li9e;

    .line 248
    .line 249
    invoke-direct {v1, p0, v0, v6, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lnae;->c:Lzsy;

    .line 257
    .line 258
    new-instance v1, Li9e;

    .line 259
    .line 260
    invoke-direct {v1, p0, v0, v5, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lnae;->d:Lzsy;

    .line 268
    .line 269
    new-instance v1, Li9e;

    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lnae;->e:Lzsy;

    .line 280
    .line 281
    new-instance v1, Li9e;

    .line 282
    .line 283
    const/4 v3, 0x6

    .line 284
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lnae;->f:Lzsy;

    .line 292
    .line 293
    new-instance v1, Li9e;

    .line 294
    .line 295
    const/4 v3, 0x7

    .line 296
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lnae;->g:Lzsy;

    .line 304
    .line 305
    new-instance v1, Li9e;

    .line 306
    .line 307
    const/16 v3, 0x8

    .line 308
    .line 309
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lnae;->h:Lzsy;

    .line 317
    .line 318
    new-instance v1, Li9e;

    .line 319
    .line 320
    const/16 v3, 0x9

    .line 321
    .line 322
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lnae;->i:Lzsy;

    .line 330
    .line 331
    new-instance v1, Li9e;

    .line 332
    .line 333
    const/16 v3, 0xa

    .line 334
    .line 335
    invoke-direct {v1, p0, v0, v3, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lnae;->j:Lzsy;

    .line 343
    .line 344
    new-instance v1, Li9e;

    .line 345
    .line 346
    invoke-direct {v1, p0, v0, v2, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v0, Lnae;->k:Lzsy;

    .line 354
    .line 355
    new-instance v1, Li9e;

    .line 356
    .line 357
    const/4 v2, 0x5

    .line 358
    invoke-direct {v1, p0, v0, v2, v5}, Li9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lyjg;->b(Lzsy;)Lzsy;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iput-object p0, v0, Lnae;->l:Lzsy;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_b
    check-cast p0, Louc;

    .line 369
    .line 370
    invoke-virtual {p0}, Louc;->X4()Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_c
    check-cast p0, Lwsc;

    .line 376
    .line 377
    iget-object p0, p0, Lwsc;->n:Lbyo;

    .line 378
    .line 379
    if-eqz p0, :cond_0

    .line 380
    .line 381
    iget-object v6, p0, Lbyo;->m:Layo;

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0xff

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static/range {v6 .. v13}, Layo;->h(Layo;Luy;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_0
    const-string p0, "interstitialNavControllerRegistry"

    .line 398
    .line 399
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v5

    .line 403
    :pswitch_d
    check-cast p0, Lcom/truecaller/contactrequest/persistence/bar;

    .line 404
    .line 405
    iget-object p0, p0, Lcom/truecaller/contactrequest/persistence/bar;->a:Landroid/content/Context;

    .line 406
    .line 407
    const-string v0, "contact_request_sp"

    .line 408
    .line 409
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_e
    check-cast p0, Lcom/truecaller/contactrequest/persistence/a;

    .line 415
    .line 416
    invoke-static {}, Lboz;->c()Lxg50;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object p0, p0, Lcom/truecaller/contactrequest/persistence/a;->a:Lkotlin/coroutines/CoroutineContext;

    .line 421
    .line 422
    invoke-static {v0, p0}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_f
    check-cast p0, Lcom/truecaller/contactrequest/persistence/ContactRequestDatabase_Impl;

    .line 432
    .line 433
    new-instance v0, Larc;

    .line 434
    .line 435
    invoke-direct {v0, p0}, Larc;-><init>(Lb310;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_10
    check-cast p0, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 440
    .line 441
    iget-object v0, p0, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->c:Lcom/truecaller/data/entity/Contact;

    .line 442
    .line 443
    invoke-static {v0}, Lqvc;->a(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object p0, p0, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 448
    .line 449
    iget-object p0, p0, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->f:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_11
    check-cast p0, Lbjc;

    .line 461
    .line 462
    iget-object p0, p0, Lbjc;->e:Lu6t;

    .line 463
    .line 464
    invoke-virtual {p0}, Lu6t;->u()Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_12
    check-cast p0, Lwic;

    .line 474
    .line 475
    iget-object p0, p0, Lwic;->d:Lk98;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_13
    check-cast p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;

    .line 479
    .line 480
    sget v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->h0:I

    .line 481
    .line 482
    new-instance v0, Lbic;

    .line 483
    .line 484
    new-instance v1, Lgz7;

    .line 485
    .line 486
    const/16 v2, 0x1d

    .line 487
    .line 488
    invoke-direct {v1, p0, v2}, Lgz7;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v1}, Lbic;-><init>(Lgz7;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_14
    check-cast p0, Ly2o;

    .line 496
    .line 497
    const-string v0, ":memory:"

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Ly2o;->open(Ljava/lang/String;)Lga10;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_15
    check-cast p0, Lv8c;

    .line 505
    .line 506
    iget-object v0, p0, Lv8c;->a:Landroid/content/Context;

    .line 507
    .line 508
    iget-object p0, p0, Lv8c;->b:Lkotlin/coroutines/CoroutineContext;

    .line 509
    .line 510
    sget-object v1, Lhxh;->b:Lhxh;

    .line 511
    .line 512
    const-string v2, "ads_connect_sessions"

    .line 513
    .line 514
    invoke-static {v2, v0, p0, v1}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_16
    check-cast p0, Lb2c;

    .line 520
    .line 521
    iget-object v0, p0, Lb2c;->e:Lkotlin/coroutines/CoroutineContext;

    .line 522
    .line 523
    iget-object p0, p0, Lb2c;->f:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Lrpb;

    .line 530
    .line 531
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :pswitch_17
    check-cast p0, Lu1c;

    .line 541
    .line 542
    iget-object v0, p0, Lu1c;->a:Landroid/content/Context;

    .line 543
    .line 544
    iget-object p0, p0, Lu1c;->b:Lkotlin/coroutines/CoroutineContext;

    .line 545
    .line 546
    const-string v1, "userConfig"

    .line 547
    .line 548
    invoke-static {v0, v1, p0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_18
    check-cast p0, Lm5b;

    .line 554
    .line 555
    iget-object p0, p0, Lm5b;->b:Lnqi;

    .line 556
    .line 557
    const-string v0, "feature-assistant-ab-intro-video"

    .line 558
    .line 559
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_19
    check-cast p0, Ln5b;

    .line 565
    .line 566
    check-cast p0, Lo5b;

    .line 567
    .line 568
    iget-object p0, p0, Lo5b;->b:Lsuo;

    .line 569
    .line 570
    const-string v0, "featureAssistantABIntroVideo"

    .line 571
    .line 572
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 573
    .line 574
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_1a
    check-cast p0, Ljix;

    .line 584
    .line 585
    iget-object p0, p0, Ljix;->b:Lnqi;

    .line 586
    .line 587
    const-string v0, "hide-plan-cards-in-paywall"

    .line 588
    .line 589
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_1b
    check-cast p0, Lbnx;

    .line 595
    .line 596
    check-cast p0, Lcnx;

    .line 597
    .line 598
    iget-object p0, p0, Lcnx;->b:Lsuo;

    .line 599
    .line 600
    const-string v0, "featureHidePlanCardsInPaywall"

    .line 601
    .line 602
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 603
    .line 604
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_1c
    check-cast p0, Lz8o;

    .line 614
    .line 615
    iget-object p0, p0, Lz8o;->a:Lsuo;

    .line 616
    .line 617
    const-string v0, "featureHideInsightsPromotionalSenderSmartInfo"

    .line 618
    .line 619
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 620
    .line 621
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    nop

    .line 631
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
.end method
