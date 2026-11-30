.class public final synthetic Lzrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcyi;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    iput-byte p1, p0, Lzrh;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzrh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lzrh;->b:B

    iput-object p1, p0, Lzrh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzrh;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lzrh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, La07;

    .line 13
    .line 14
    sget-object p1, Lk7m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lh6m;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p0, p0, Lh6m;->i:Lu6m;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lz6m;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lz6m;->E1(Z)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "mGlobalSearchPresenter"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :pswitch_1
    check-cast p0, Lodl;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lodl;->c:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lgp0;->l(Lx90;Landroid/content/Context;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lodl;->b:Lqet;

    .line 70
    .line 71
    iget-object p0, p0, Lodl;->d:Lwc0;

    .line 72
    .line 73
    invoke-static {p1, v1, p0, v0}, Lgp0;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;Lqet;Lwc0;Lx90;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_2
    check-cast p0, Locl;

    .line 78
    .line 79
    check-cast p1, Lqbg;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lfz;

    .line 85
    .line 86
    invoke-direct {v0, p1, p0}, Lfz;-><init>(Lqbg;Locl;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    check-cast p0, Lq65;

    .line 91
    .line 92
    check-cast p1, Lqbg;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lfz;

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_4
    check-cast p0, Ls6l;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    iget-object p0, p0, Ls6l;->c:Lu8h;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lu8h;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lozq;

    .line 120
    .line 121
    const-string v0, "*"

    .line 122
    .line 123
    invoke-static {v0, p1, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p0, p0, Lozq;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lqcs;

    .line 130
    .line 131
    sget-object v0, Lj310;->j:Ljava/util/TreeMap;

    .line 132
    .line 133
    const-string v0, "\n        SELECT \n            Messages.messageID,\n            Messages.address,\n            Messages.message,\n            Messages.date,\n            Messages.conversationId\n        FROM sms_backup_table AS Messages\n        JOIN  sms_message_fts ON (messageID = docid)\n        WHERE sms_message_fts MATCH ?\n    "

    .line 134
    .line 135
    invoke-static {v4, v0}, Lhvz;->p(ILjava/lang/String;)Lj310;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v4, p1}, Lj310;->f(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Li8q;

    .line 143
    .line 144
    invoke-direct {p1, p0, v0, v1}, Li8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lj8z;

    .line 148
    .line 149
    const/16 v0, 0xb

    .line 150
    .line 151
    const/16 v1, 0x64

    .line 152
    .line 153
    const/16 v2, 0x12c

    .line 154
    .line 155
    invoke-direct {p0, v1, v2, v0}, Lj8z;-><init>(IIB)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lbc3;->h:Lac3;

    .line 159
    .line 160
    invoke-static {v0}, Ldwj;->p(Ljava/util/concurrent/Executor;)Lwfd;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ldp50;

    .line 165
    .line 166
    new-instance v2, Ln4c;

    .line 167
    .line 168
    const/4 v3, 0x6

    .line 169
    invoke-direct {v2, v0, p1, v3}, Ln4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v0, v2}, Ldp50;-><init>(Lwfd;Ln4c;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lvpq;

    .line 176
    .line 177
    sget-object v2, Lbc3;->g:Lac3;

    .line 178
    .line 179
    invoke-static {v2}, Ldwj;->p(Ljava/util/concurrent/Executor;)Lwfd;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {p1, p0, v1, v2, v0}, Lvpq;-><init>(Lj8z;Ldp50;Lwfd;Lwfd;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_5
    check-cast p0, Lh4l;

    .line 188
    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sget-object v0, Lh4l;->m:Lsmh;

    .line 196
    .line 197
    invoke-virtual {p0}, Lh4l;->X4()Lvwk;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lvwk;->f:Landroid/widget/EditText;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 211
    .line 212
    invoke-static {v4}, Lfd00;->t(I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz p1, :cond_2

    .line 217
    .line 218
    iget-object p0, p0, Lh4l;->k:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    goto :goto_0

    .line 231
    :cond_2
    iget-object p0, p0, Lh4l;->l:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    :goto_0
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_6
    check-cast p0, Lyv;

    .line 250
    .line 251
    check-cast p1, Ldz0;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Ldz0;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_3

    .line 263
    .line 264
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_7
    check-cast p0, Lcvk;

    .line 275
    .line 276
    check-cast p1, Lngt;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v0, Lnrb;

    .line 282
    .line 283
    invoke-direct {v0, p0, p1, v4}, Lnrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_8
    check-cast p0, Lsmk;

    .line 288
    .line 289
    check-cast p1, Lzm70;

    .line 290
    .line 291
    iget-object v2, p1, Lzm70;->b:Lsnk;

    .line 292
    .line 293
    iget v3, p1, Lzm70;->c:I

    .line 294
    .line 295
    iget v4, p1, Lzm70;->d:I

    .line 296
    .line 297
    iget-object v5, p1, Lzm70;->e:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v0, Lzm70;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-direct/range {v0 .. v5}, Lzm70;-><init>(Lpmk;Lsnk;IILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lsmk;->a(Lzm70;)Lcn70;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_9
    check-cast p0, Lgat;

    .line 315
    .line 316
    check-cast p1, Lanw;

    .line 317
    .line 318
    iget-object p1, p0, Lgat;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    iget p0, p0, Lgat;->d:I

    .line 321
    .line 322
    :goto_1
    if-ge v2, p0, :cond_4

    .line 323
    .line 324
    aget-object v0, p1, v2

    .line 325
    .line 326
    check-cast v0, Lwlr;

    .line 327
    .line 328
    invoke-interface {v0}, Lwlr;->d()V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_a
    check-cast p0, Lh3k;

    .line 338
    .line 339
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lh3k;->d:Lo3k;

    .line 345
    .line 346
    iget-object v0, v0, Lo3k;->a:Lx3k;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Lx3k;->B(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lh3k;->c:Lcon;

    .line 352
    .line 353
    iget-object p0, p0, Lcon;->a:Lx3k;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lx3k;->B(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_b
    check-cast p0, Lu0c;

    .line 362
    .line 363
    check-cast p1, Lkotlin/Pair;

    .line 364
    .line 365
    iget-object p0, p0, Lu0c;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lasj;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lxud;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_7

    .line 385
    .line 386
    if-eq p1, v4, :cond_6

    .line 387
    .line 388
    const/4 v1, 0x2

    .line 389
    if-ne p1, v1, :cond_5

    .line 390
    .line 391
    invoke-virtual {p0}, Lasj;->invoke()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lg3k;

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lg3k;->d(Ljava/lang/String;)[B

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    goto :goto_2

    .line 402
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    invoke-virtual {p0}, Lasj;->invoke()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lg3k;

    .line 411
    .line 412
    invoke-virtual {p0, v0}, Lg3k;->e(Ljava/lang/String;)[B

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    invoke-virtual {p0}, Lasj;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lg3k;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lg3k;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_2
    return-object v3

    .line 428
    :pswitch_c
    check-cast p0, Lzuj;

    .line 429
    .line 430
    check-cast p1, Landroid/view/View;

    .line 431
    .line 432
    iget-object p1, p0, Lzuj;->n:Lm6m;

    .line 433
    .line 434
    iget-object p0, p0, Lzuj;->o:Lcom/truecaller/ui/components/bar;

    .line 435
    .line 436
    iget-object p1, p1, Lm6m;->a:Lq6m;

    .line 437
    .line 438
    iget-object v0, p1, Lq6m;->A:Lkw1;

    .line 439
    .line 440
    iget-object p0, p0, Lcom/truecaller/ui/components/bar;->f:Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->asAnalyticsContext()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->INVITE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 447
    .line 448
    invoke-static {p0, v1}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast v0, Lgx1;

    .line 453
    .line 454
    invoke-virtual {v0, p0}, Lgx1;->c(Logi;)V

    .line 455
    .line 456
    .line 457
    iget-object p0, p1, Lq6m;->C:Lzsy;

    .line 458
    .line 459
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lptz;

    .line 464
    .line 465
    if-eqz p0, :cond_8

    .line 466
    .line 467
    sget-object v0, Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;->SEARCH_SCREEN_PROMO:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 468
    .line 469
    invoke-interface {p0, v0}, Lptz;->P3(Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_8

    .line 474
    .line 475
    invoke-interface {p0, v0}, Lptz;->J1(Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const v1, 0x7f1403ed

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const v2, 0x7f140709

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const v4, 0x7f140708

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {p0, v0, v1, v2, v3}, Llry;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p1, Lq6m;->A:Lkw1;

    .line 520
    .line 521
    const-string p1, "globalSearchHistory"

    .line 522
    .line 523
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;->SHARE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;

    .line 524
    .line 525
    invoke-static {p1, v0}, Le590;->k(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$ViralityAction;)Lbb90;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p0, Lgx1;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 532
    .line 533
    .line 534
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_d
    check-cast p0, Lrkj;

    .line 538
    .line 539
    check-cast p1, Landroid/view/View;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v0, Loxt;

    .line 545
    .line 546
    iget-object p0, p0, Lrkj;->m:Lshf;

    .line 547
    .line 548
    if-eqz p0, :cond_9

    .line 549
    .line 550
    invoke-direct {v0, p1, p0}, Loxt;-><init>(Landroid/view/View;Le5p;)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :cond_9
    const-string p0, "adapter"

    .line 555
    .line 556
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v3

    .line 560
    :pswitch_e
    check-cast p0, Lscj;

    .line 561
    .line 562
    check-cast p1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Error;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v2, Lupi;

    .line 572
    .line 573
    const/4 v4, 0x4

    .line 574
    invoke-direct {v2, p1, p0, v3, v4}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v3, v3, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 578
    .line 579
    .line 580
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_f
    check-cast p0, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 584
    .line 585
    check-cast p1, Lga10;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const-string v0, "SELECT * FROM block_patterns WHERE type = ?"

    .line 591
    .line 592
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    :try_start_0
    invoke-static {p0}, Lcyi;->a(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-interface {p1, v4, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string p0, "value"

    .line 604
    .line 605
    invoke-static {p1, p0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    const-string v0, "type"

    .line 610
    .line 611
    invoke-static {p1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const-string v1, "label"

    .line 616
    .line 617
    invoke-static {p1, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const-string v2, "timestamp"

    .line 622
    .line 623
    invoke-static {p1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const-string v4, "entity_type"

    .line 628
    .line 629
    invoke-static {p1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    new-instance v5, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    :goto_4
    invoke-interface {p1}, Lma10;->D0()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_c

    .line 643
    .line 644
    invoke-interface {p1, p0}, Lma10;->c2(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-interface {p1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-interface {p1, v1}, Lma10;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_a

    .line 657
    .line 658
    move-object v10, v3

    .line 659
    goto :goto_5

    .line 660
    :cond_a
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    move-object v10, v6

    .line 665
    :goto_5
    invoke-interface {p1, v2}, Lma10;->isNull(I)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_b

    .line 670
    .line 671
    move-object v11, v3

    .line 672
    goto :goto_6

    .line 673
    :cond_b
    invoke-interface {p1, v2}, Lma10;->getLong(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v6

    .line 677
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    move-object v11, v6

    .line 682
    :goto_6
    invoke-interface {p1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    new-instance v7, Ldyi;

    .line 687
    .line 688
    invoke-direct/range {v7 .. v12}, Ldyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    .line 693
    .line 694
    goto :goto_4

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    move-object p0, v0

    .line 697
    goto :goto_7

    .line 698
    :cond_c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 699
    .line 700
    .line 701
    return-object v5

    .line 702
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 703
    .line 704
    .line 705
    throw p0

    .line 706
    :pswitch_10
    check-cast p0, Lu40;

    .line 707
    .line 708
    check-cast p1, Ljava/lang/Throwable;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object p0, p0, Lu40;->c:Lo60;

    .line 714
    .line 715
    iget-object p0, p0, Lo60;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    check-cast p0, Lhc1;

    .line 724
    .line 725
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_11
    move-object v4, p0

    .line 732
    check-cast v4, Lbi7;

    .line 733
    .line 734
    move-object v0, p1

    .line 735
    check-cast v0, Lo88;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    const/16 v8, 0x77

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    const/4 v2, 0x0

    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    return-object p0

    .line 753
    :pswitch_12
    move-object v6, p0

    .line 754
    check-cast v6, Lud80;

    .line 755
    .line 756
    move-object v0, p1

    .line 757
    check-cast v0, Lo88;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const/16 v8, 0x5f

    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    const/4 v2, 0x0

    .line 767
    const/4 v3, 0x0

    .line 768
    const/4 v4, 0x0

    .line 769
    const/4 v5, 0x0

    .line 770
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    return-object p0

    .line 775
    :pswitch_13
    move-object v3, p0

    .line 776
    check-cast v3, Ltq8;

    .line 777
    .line 778
    move-object v0, p1

    .line 779
    check-cast v0, Lo88;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/16 v8, 0x7b

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    const/4 v2, 0x0

    .line 789
    const/4 v4, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    return-object p0

    .line 797
    :pswitch_14
    move-object v1, p0

    .line 798
    check-cast v1, Lb78;

    .line 799
    .line 800
    move-object v0, p1

    .line 801
    check-cast v0, Lo88;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    const/16 v8, 0x7e

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    return-object p0

    .line 819
    :pswitch_15
    move-object v2, p0

    .line 820
    check-cast v2, Lmq80;

    .line 821
    .line 822
    move-object v0, p1

    .line 823
    check-cast v0, Lo88;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    const/16 v8, 0x7d

    .line 830
    .line 831
    const/4 v1, 0x0

    .line 832
    const/4 v3, 0x0

    .line 833
    const/4 v4, 0x0

    .line 834
    const/4 v5, 0x0

    .line 835
    const/4 v6, 0x0

    .line 836
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    return-object p0

    .line 841
    :pswitch_16
    check-cast p0, Lcom/truecaller/data/entity/BizDynamicContact;

    .line 842
    .line 843
    move-object v0, p1

    .line 844
    check-cast v0, Lo88;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v1, Lw2h;

    .line 850
    .line 851
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getRequestId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getStartTime()J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getEndTime()J

    .line 868
    .line 869
    .line 870
    move-result-wide v5

    .line 871
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getPostCallActionEnabled()Z

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getCallReason()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-virtual {p0}, Lcom/truecaller/data/entity/BizDynamicContact;->getTag()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    invoke-direct/range {v1 .. v8}, Lw2h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const/16 v8, 0x6f

    .line 896
    .line 897
    move-object v5, v1

    .line 898
    const/4 v1, 0x0

    .line 899
    const/4 v2, 0x0

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x0

    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-static/range {v0 .. v8}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    return-object p0

    .line 908
    :pswitch_17
    check-cast p0, Lg4i;

    .line 909
    .line 910
    check-cast p1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    if-eqz p1, :cond_d

    .line 917
    .line 918
    iput-boolean v2, p0, Lg4i;->k:Z

    .line 919
    .line 920
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Le4i;

    .line 923
    .line 924
    if-eqz p0, :cond_f

    .line 925
    .line 926
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    iget-object p0, p0, Ld4i;->c:Landroid/widget/TextView;

    .line 931
    .line 932
    const p1, 0x7f140488

    .line 933
    .line 934
    .line 935
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 936
    .line 937
    .line 938
    goto :goto_8

    .line 939
    :cond_d
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p1, Le4i;

    .line 942
    .line 943
    if-eqz p1, :cond_e

    .line 944
    .line 945
    const v0, 0x7f140490

    .line 946
    .line 947
    .line 948
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 957
    .line 958
    .line 959
    :cond_e
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Le4i;

    .line 962
    .line 963
    if-eqz p0, :cond_f

    .line 964
    .line 965
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    iget-object p0, p0, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 970
    .line 971
    invoke-virtual {p0}, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b()V

    .line 972
    .line 973
    .line 974
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 975
    .line 976
    return-object p0

    .line 977
    :pswitch_18
    check-cast p0, Le4i;

    .line 978
    .line 979
    check-cast p1, Ljava/lang/String;

    .line 980
    .line 981
    sget-object v0, Le4i;->j:Lxuh;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {p0}, Le4i;->Y4()Lg4i;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    iget-object v0, p0, Lg4i;->d:Lp830;

    .line 991
    .line 992
    iget-object v1, p0, Lg4i;->c:Lpj20;

    .line 993
    .line 994
    iget-boolean v5, p0, Lg4i;->k:Z

    .line 995
    .line 996
    const/4 v6, 0x5

    .line 997
    const-string v7, "editText"

    .line 998
    .line 999
    const-string v8, ""

    .line 1000
    .line 1001
    if-eqz v5, :cond_11

    .line 1002
    .line 1003
    new-instance v0, Lzrh;

    .line 1004
    .line 1005
    invoke-direct {v0, p0, v6}, Lzrh;-><init>(Ljava/lang/Object;B)V

    .line 1006
    .line 1007
    .line 1008
    check-cast v1, Lrj20;

    .line 1009
    .line 1010
    iget-object v1, v1, Lrj20;->c:Lxup;

    .line 1011
    .line 1012
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lsqv;

    .line 1017
    .line 1018
    new-instance v4, Lfgb;

    .line 1019
    .line 1020
    invoke-direct {v4, v0, p1}, Lfgb;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v4}, Lsqv;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Le4i;

    .line 1029
    .line 1030
    if-eqz p0, :cond_1b

    .line 1031
    .line 1032
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p0

    .line 1036
    iget-object p0, p0, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 1037
    .line 1038
    iget-object p1, p0, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->i:Landroid/widget/EditText;

    .line 1039
    .line 1040
    if-eqz p1, :cond_10

    .line 1041
    .line 1042
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    iget-byte p1, p0, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b:B

    .line 1046
    .line 1047
    :goto_9
    if-ge v2, p1, :cond_1b

    .line 1048
    .line 1049
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v2, v2, 0x1

    .line 1057
    .line 1058
    goto :goto_9

    .line 1059
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v3

    .line 1063
    :cond_11
    iget-object v5, p0, Lg4i;->j:Ljava/lang/String;

    .line 1064
    .line 1065
    if-eqz v5, :cond_18

    .line 1066
    .line 1067
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    iget-object v9, p0, Lme5;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    if-eqz v5, :cond_14

    .line 1074
    .line 1075
    check-cast v9, Le4i;

    .line 1076
    .line 1077
    if-eqz v9, :cond_13

    .line 1078
    .line 1079
    iget-object v3, p0, Lg4i;->h:Lkotlin/Lazy;

    .line 1080
    .line 1081
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-nez v3, :cond_12

    .line 1092
    .line 1093
    iget-object v3, p0, Lg4i;->e:Lh9k;

    .line 1094
    .line 1095
    iget-object v3, v3, Lh9k;->a:Landroid/content/Context;

    .line 1096
    .line 1097
    new-instance v5, Lyx1;

    .line 1098
    .line 1099
    new-instance v7, Lkn3;

    .line 1100
    .line 1101
    invoke-direct {v7, v3, v4}, Lkn3;-><init>(Landroid/content/Context;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-direct {v5, v7}, Lyx1;-><init>(Lkn3;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5}, Lyx1;->b()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-nez v3, :cond_12

    .line 1112
    .line 1113
    move v3, v4

    .line 1114
    goto :goto_a

    .line 1115
    :cond_12
    move v3, v2

    .line 1116
    :goto_a
    new-instance v5, Lbqv;

    .line 1117
    .line 1118
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    new-instance v8, Lpxe;

    .line 1126
    .line 1127
    invoke-direct {v8, v9}, Lpxe;-><init>(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v5, v7, v3, v8}, Lbqv;-><init>(Landroidx/fragment/app/FragmentActivity;ZLpxe;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v3, Lpk6;

    .line 1134
    .line 1135
    invoke-direct {v3, v9, v6}, Lpk6;-><init>(Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 1142
    .line 1143
    .line 1144
    :cond_13
    check-cast v1, Lrj20;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v1, Lrj20;->c:Lxup;

    .line 1150
    .line 1151
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Lsqv;

    .line 1156
    .line 1157
    new-instance v5, Lqj20;

    .line 1158
    .line 1159
    invoke-direct {v5, v1, v4}, Lqj20;-><init>(Lrj20;B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3}, Lsqv;->a()V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v3, Lsqv;->e:Lmpb;

    .line 1166
    .line 1167
    new-instance v6, Lg5q;

    .line 1168
    .line 1169
    const/16 v7, 0xe

    .line 1170
    .line 1171
    invoke-direct {v6, v3, p1, v5, v7}, Lg5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v6}, Lo9p;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lsbg;

    .line 1175
    .line 1176
    .line 1177
    check-cast v0, Lba30;

    .line 1178
    .line 1179
    const-string p1, "showPasscodeLockBanner"

    .line 1180
    .line 1181
    invoke-virtual {v0, p1, v2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 1182
    .line 1183
    .line 1184
    const-string p1, "passcodeLockEnabled"

    .line 1185
    .line 1186
    invoke-virtual {v0, p1, v4}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 1187
    .line 1188
    .line 1189
    iget-object p0, p0, Lg4i;->g:Lhy50;

    .line 1190
    .line 1191
    invoke-virtual {p0}, Lhy50;->a()V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_d

    .line 1195
    .line 1196
    :cond_14
    check-cast v9, Le4i;

    .line 1197
    .line 1198
    if-eqz v9, :cond_16

    .line 1199
    .line 1200
    invoke-virtual {v9}, Le4i;->X4()Ld4i;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    iget-object p1, p1, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 1205
    .line 1206
    iget-object v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->i:Landroid/widget/EditText;

    .line 1207
    .line 1208
    if-eqz v0, :cond_15

    .line 1209
    .line 1210
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1211
    .line 1212
    .line 1213
    iget-byte v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b:B

    .line 1214
    .line 1215
    move v1, v2

    .line 1216
    :goto_b
    if-ge v1, v0, :cond_16

    .line 1217
    .line 1218
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1223
    .line 1224
    .line 1225
    add-int/lit8 v1, v1, 0x1

    .line 1226
    .line 1227
    goto :goto_b

    .line 1228
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v3

    .line 1232
    :cond_16
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast p1, Le4i;

    .line 1235
    .line 1236
    if-eqz p1, :cond_17

    .line 1237
    .line 1238
    const v0, 0x7f140485

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p1

    .line 1245
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p1

    .line 1249
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1250
    .line 1251
    .line 1252
    :cond_17
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast p0, Le4i;

    .line 1255
    .line 1256
    if-eqz p0, :cond_1b

    .line 1257
    .line 1258
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p0

    .line 1262
    iget-object p0, p0, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 1263
    .line 1264
    invoke-virtual {p0}, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b()V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_d

    .line 1268
    :cond_18
    iput-object p1, p0, Lg4i;->j:Ljava/lang/String;

    .line 1269
    .line 1270
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast p1, Le4i;

    .line 1273
    .line 1274
    if-eqz p1, :cond_1a

    .line 1275
    .line 1276
    invoke-virtual {p1}, Le4i;->X4()Ld4i;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    iget-object p1, p1, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 1281
    .line 1282
    iget-object v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->i:Landroid/widget/EditText;

    .line 1283
    .line 1284
    if-eqz v0, :cond_19

    .line 1285
    .line 1286
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    iget-byte v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b:B

    .line 1290
    .line 1291
    :goto_c
    if-ge v2, v0, :cond_1a

    .line 1292
    .line 1293
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v2, v2, 0x1

    .line 1301
    .line 1302
    goto :goto_c

    .line 1303
    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    throw v3

    .line 1307
    :cond_1a
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast p0, Le4i;

    .line 1310
    .line 1311
    if-eqz p0, :cond_1b

    .line 1312
    .line 1313
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    iget-object p0, p0, Ld4i;->c:Landroid/widget/TextView;

    .line 1318
    .line 1319
    const p1, 0x7f140498

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 1323
    .line 1324
    .line 1325
    :cond_1b
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object p0

    .line 1328
    :pswitch_19
    check-cast p0, Lh3i;

    .line 1329
    .line 1330
    check-cast p1, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result p1

    .line 1336
    sget-object v0, Lh3i;->t:Lduh;

    .line 1337
    .line 1338
    invoke-virtual {p0}, Lh3i;->f5()Lj3i;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    check-cast p0, La4i;

    .line 1343
    .line 1344
    invoke-virtual {p0, p1}, La4i;->R1(Z)V

    .line 1345
    .line 1346
    .line 1347
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1348
    .line 1349
    return-object p0

    .line 1350
    :pswitch_1a
    check-cast p0, Lo2i;

    .line 1351
    .line 1352
    check-cast p1, Landroid/text/Editable;

    .line 1353
    .line 1354
    sget-object p1, Lo2i;->h:Lfoh;

    .line 1355
    .line 1356
    invoke-virtual {p0}, Lo2i;->Z4()V

    .line 1357
    .line 1358
    .line 1359
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object p0

    .line 1362
    :pswitch_1b
    check-cast p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    .line 1363
    .line 1364
    check-cast p1, Ltqu;

    .line 1365
    .line 1366
    sget v0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 1367
    .line 1368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->s0()Liqh;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p1

    .line 1375
    iget-object p1, p1, Liqh;->c:Lujk;

    .line 1376
    .line 1377
    iget-object p1, p1, Lujk;->d:Lf9l;

    .line 1378
    .line 1379
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 1380
    .line 1381
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object p1

    .line 1385
    check-cast p1, Lhqh;

    .line 1386
    .line 1387
    invoke-virtual {p1}, Lhqh;->d()Lwo40;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p1

    .line 1391
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p1

    .line 1395
    check-cast p1, Ljava/lang/Boolean;

    .line 1396
    .line 1397
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1398
    .line 1399
    .line 1400
    move-result p1

    .line 1401
    if-nez p1, :cond_1c

    .line 1402
    .line 1403
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->s0()Liqh;

    .line 1404
    .line 1405
    .line 1406
    move-result-object p0

    .line 1407
    sget-object p1, Lwph;->l:Lwph;

    .line 1408
    .line 1409
    invoke-virtual {p0, p1}, Liqh;->c(Leza0;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    .line 1414
    return-object p0

    .line 1415
    :pswitch_1c
    check-cast p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 1416
    .line 1417
    check-cast p1, Landroid/view/View;

    .line 1418
    .line 1419
    sget v0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->j:I

    .line 1420
    .line 1421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    check-cast p1, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;

    .line 1425
    .line 1426
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object p1

    .line 1430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    check-cast p1, Lhui;

    .line 1434
    .line 1435
    iget-object p0, p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->b:Lyrh;

    .line 1436
    .line 1437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    iget-object p1, p1, Lhui;->c:Lp850;

    .line 1441
    .line 1442
    if-eqz p1, :cond_1d

    .line 1443
    .line 1444
    new-instance v0, Lurh;

    .line 1445
    .line 1446
    invoke-direct {v0, p0, p1, v3, v4}, Lurh;-><init>(Lyrh;Lp850;Lh1d;B)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1450
    .line 1451
    .line 1452
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1453
    .line 1454
    goto :goto_e

    .line 1455
    :cond_1d
    const-string p0, "Subscription for button not found"

    .line 1456
    .line 1457
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_e
    return-object v3

    .line 1461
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
