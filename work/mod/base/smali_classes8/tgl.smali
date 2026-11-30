.class public final synthetic Ltgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltgl;->b:B

    iput-object p1, p0, Ltgl;->c:Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ltgl;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Ltgl;->c:Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lchl;

    .line 19
    .line 20
    iget-object v1, p0, Lmgl;->c:Lsfl;

    .line 21
    .line 22
    new-instance v2, Lzy2;

    .line 23
    .line 24
    iget-object v3, v1, Lsfl;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lwk00;

    .line 27
    .line 28
    iget-object v1, v1, Lsfl;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lxyq;

    .line 31
    .line 32
    check-cast v1, Lbzq;

    .line 33
    .line 34
    iget-object v1, v1, Lbzq;->i:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {v1}, Lxa;->v(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    check-cast v3, Lsm60;

    .line 45
    .line 46
    const v1, 0x7f1418b5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v2, v0}, Lzy2;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v2}, Lchl;-><init>(Lzy2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lmgl;->c:Lsfl;

    .line 68
    .line 69
    iget-object p0, p0, Lsfl;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lx7e;

    .line 72
    .line 73
    iget-object p0, p0, Lx7e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget p1, Lcom/truecaller/messaging/storagemanager/StorageManagerActivity;->e0:I

    .line 81
    .line 82
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v0, Lcom/truecaller/messaging/storagemanager/StorageManagerActivity;

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "extra_return_to_call_log"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x10000000

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lhgl;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v0, p0, v2, v3}, Lhgl;-><init>(Lmgl;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p1, p0, Lmgl;->c:Lsfl;

    .line 130
    .line 131
    iget-object p1, p1, Lsfl;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lx7e;

    .line 134
    .line 135
    iget-object p1, p1, Lx7e;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lxlg;

    .line 171
    .line 172
    iget-object v1, v1, Lxlg;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    new-instance p1, Llhl;

    .line 179
    .line 180
    invoke-direct {p1, v0}, Llhl;-><init>(Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p1, p0, Lmgl;->c:Lsfl;

    .line 192
    .line 193
    iget-object p1, p1, Lsfl;->m:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lx7e;

    .line 196
    .line 197
    iget-object p1, p1, Lx7e;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/util/List;

    .line 206
    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_1

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lpk4;

    .line 233
    .line 234
    iget-object v1, v1, Lpk4;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    new-instance p1, Lfhl;

    .line 241
    .line 242
    invoke-direct {p1, v0}, Lfhl;-><init>(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_4
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p1, Lo740;->d:Lo740;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lmgl;->C(Lxqz;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_5
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p1, Lo740;->b:Lo740;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lmgl;->C(Lxqz;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_6
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v0, Lhgl;

    .line 278
    .line 279
    invoke-direct {v0, p0, v2, v4}, Lhgl;-><init>(Lmgl;Lh1d;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_7
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p1, p0, Lmgl;->c:Lsfl;

    .line 291
    .line 292
    iget-object v0, p1, Lsfl;->q:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lkz4;

    .line 295
    .line 296
    iget-object v1, p1, Lsfl;->b:Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->v2()Landroid/accounts/Account;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_2

    .line 315
    .line 316
    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 317
    .line 318
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_3

    .line 324
    .line 325
    new-instance v1, Lja;

    .line 326
    .line 327
    sget-object v3, Loc;->D:Loc;

    .line 328
    .line 329
    invoke-direct {v1, v2, v3}, Lja;-><init>(Ljava/lang/String;Lz01;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_3
    iget-object p1, p1, Lsfl;->o:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lwk00;

    .line 338
    .line 339
    new-array v1, v4, [Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lsm60;

    .line 342
    .line 343
    const v2, 0x7f141782

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance v1, Lja;

    .line 351
    .line 352
    sget-object v2, Loc;->C:Loc;

    .line 353
    .line 354
    invoke-direct {v1, p1, v2}, Lja;-><init>(Ljava/lang/String;Lz01;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance p1, Lbhl;

    .line 361
    .line 362
    invoke-direct {p1, v0}, Lbhl;-><init>(Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_8
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p1, p0, Lmgl;->c:Lsfl;

    .line 374
    .line 375
    invoke-virtual {p1}, Lsfl;->f()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_4

    .line 399
    .line 400
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Llz4;

    .line 405
    .line 406
    iget-object v1, v1, Llz4;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_4
    new-instance p1, Lhhl;

    .line 413
    .line 414
    invoke-direct {p1, v0}, Lhhl;-><init>(Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_9
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    iget-object p1, p0, Lmgl;->c:Lsfl;

    .line 426
    .line 427
    invoke-virtual {p1}, Lsfl;->e()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {p1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_5

    .line 451
    .line 452
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lbz4;

    .line 457
    .line 458
    iget-object v1, v1, Lbz4;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_5
    new-instance p1, Lghl;

    .line 465
    .line 466
    invoke-direct {p1, v0}, Lghl;-><init>(Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lmgl;->z(Lqhl;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_a
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sget-object p1, Lo740;->c:Lo740;

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lmgl;->C(Lxqz;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_b
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->j6()Lthl;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iget-object p0, p0, Lthl;->a:Landroidx/fragment/app/Fragment;

    .line 488
    .line 489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string p1, "https://privacy.truecaller.com/privacy-policy"

    .line 497
    .line 498
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_c
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    iget-object p0, p0, Lmgl;->c:Lsfl;

    .line 507
    .line 508
    iget-object p0, p0, Lsfl;->c:Lbk30;

    .line 509
    .line 510
    invoke-static {p0, v4}, Lra20;->z(Lbk30;I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_d
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    iget-object p0, p0, Lmgl;->c:Lsfl;

    .line 519
    .line 520
    iget-object p0, p0, Lsfl;->c:Lbk30;

    .line 521
    .line 522
    invoke-static {p0, v0}, Lra20;->z(Lbk30;I)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_e
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    iget-object p0, p0, Lmgl;->c:Lsfl;

    .line 531
    .line 532
    iget-object p0, p0, Lsfl;->c:Lbk30;

    .line 533
    .line 534
    invoke-static {p0, v1}, Lra20;->z(Lbk30;I)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
