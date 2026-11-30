.class public final synthetic Ltql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltql;->b:B

    iput-object p1, p0, Ltql;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltql;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Ltql;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lnon;

    .line 13
    .line 14
    iget-object v0, p0, Lnon;->g:Llyf;

    .line 15
    .line 16
    invoke-virtual {v0}, Llyf;->d()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkk40;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, p0, Lnon;->i:Ludi;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ltgi;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x14

    .line 33
    .line 34
    const-string v2, "App Launched"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Ltgi;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ludi;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lnon;->b(Lorg/json/JSONArray;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p0, Ltbr;

    .line 61
    .line 62
    const-string v0, "android.permission.CAMERA"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3}, Ltbr;->a(Ljava/lang/Object;Lmx;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p0, Lrkn;

    .line 71
    .line 72
    iget-object p0, p0, Lrkn;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0}, Ldi60;->l(Landroid/content/Context;)Lgjz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p0, Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;

    .line 80
    .line 81
    sget v0, Lcom/truecaller/imagecropping/presentation/ui/screen/ImageCroppingActivity;->e0:I

    .line 82
    .line 83
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p0, Lcom/truecaller/messaging/transport/im/report/worker/ImReportQueueWorker;

    .line 93
    .line 94
    invoke-virtual {p0}, Lroq;->isStopped()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    check-cast p0, Lcom/truecaller/messaging/transport/im/report/data/ImReportQueueDatabase_Impl;

    .line 104
    .line 105
    new-instance v0, Lzfn;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lzfn;-><init>(Lb310;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_5
    check-cast p0, Lefn;

    .line 112
    .line 113
    iget-object p0, p0, Lefn;->f:Lxup;

    .line 114
    .line 115
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lz670;

    .line 120
    .line 121
    check-cast p0, Lb770;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lb770;->g(I)Lr670;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p0, Lten;

    .line 129
    .line 130
    iget-object p0, p0, Lten;->o:Lxup;

    .line 131
    .line 132
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lpzb;

    .line 137
    .line 138
    invoke-interface {p0}, Lpzb;->c()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p0, Lcom/inmobi/media/Id;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/inmobi/media/Id;->a(Lcom/inmobi/media/Id;)Lcom/inmobi/media/Dd;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_8
    check-cast p0, Ln4n;

    .line 155
    .line 156
    iget-object p0, p0, Ln4n;->e:Lxup;

    .line 157
    .line 158
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljmz;

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Ljmz;->a(Z)Limz;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_9
    check-cast p0, Llzm;

    .line 170
    .line 171
    iget-object p0, p0, Llzm;->a:Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_a
    check-cast p0, Lqym;

    .line 179
    .line 180
    iget-object p0, p0, Lqym;->c:Lxup;

    .line 181
    .line 182
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ln5b;

    .line 187
    .line 188
    check-cast p0, Lo5b;

    .line 189
    .line 190
    invoke-virtual {p0}, Lo5b;->a()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_b
    check-cast p0, Lqym;

    .line 200
    .line 201
    iget-object p0, p0, Lqym;->c:Lxup;

    .line 202
    .line 203
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ln5b;

    .line 208
    .line 209
    check-cast p0, Lo5b;

    .line 210
    .line 211
    invoke-virtual {p0}, Lo5b;->a()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_c
    check-cast p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;->k:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lgl60;

    .line 229
    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    new-instance v3, Ldum;

    .line 233
    .line 234
    invoke-direct {v3, p0, v4}, Ldum;-><init>(Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;->l:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lgl60;

    .line 247
    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    new-instance v3, Ldum;

    .line 251
    .line 252
    invoke-direct {v3, p0, v1}, Ldum;-><init>(Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;->m:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lgl60;

    .line 265
    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    new-instance v1, Ldum;

    .line 269
    .line 270
    invoke-direct {v1, p0, v2}, Ldum;-><init>(Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;->n:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lgl60;

    .line 283
    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    new-instance v1, Ldum;

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    invoke-direct {v1, p0, v2}, Ldum;-><init>(Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;->o:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lgl60;

    .line 302
    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    new-instance v1, Ldum;

    .line 306
    .line 307
    const/4 v2, 0x4

    .line 308
    invoke-direct {v1, p0, v2}, Ldum;-><init>(Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_d
    check-cast p0, Lcpm;

    .line 318
    .line 319
    sget-object v0, Lcpm;->Companion:Lbpm;

    .line 320
    .line 321
    invoke-virtual {v0}, Lbpm;->serializer()Lkotlinx/serialization/KSerializer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljy20;

    .line 326
    .line 327
    sget-object v1, Lwyh;->a:Ltdp;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lwyh;->a:Ltdp;

    .line 333
    .line 334
    invoke-virtual {v1, v0, p0}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_e
    check-cast p0, Ldpm;

    .line 340
    .line 341
    iget-object p0, p0, Ldpm;->b:Landroid/content/Context;

    .line 342
    .line 343
    :try_start_0
    sget-object v0, Ltz40;->a:Ltz40;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v0, La050;->INSTANCE:La050;

    .line 349
    .line 350
    invoke-static {v0}, Lj0c0;->m(Lkotlinx/serialization/KSerializer;)Lid3;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {v1, p0}, Ldpm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    sget-object v1, Lwyh;->a:Ltdp;

    .line 367
    .line 368
    invoke-virtual {v1, v0, p0}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    goto :goto_0

    .line 373
    :catch_0
    const-string p0, "[]"

    .line 374
    .line 375
    :goto_0
    return-object p0

    .line 376
    :pswitch_f
    check-cast p0, Lll5;

    .line 377
    .line 378
    iget-object p0, p0, Lll5;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lpan;

    .line 397
    .line 398
    invoke-interface {v0}, Lpan;->a4()V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_10
    check-cast p0, Lcom/inmobi/media/H1;

    .line 406
    .line 407
    invoke-static {p0}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;)Lcom/inmobi/media/F1;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_11
    check-cast p0, Lefm;

    .line 413
    .line 414
    iget-object v0, p0, Lefm;->a:Landroid/content/Context;

    .line 415
    .line 416
    iget-object p0, p0, Lefm;->b:Lkotlin/coroutines/CoroutineContext;

    .line 417
    .line 418
    const-string v1, "calling_gov_services_settings"

    .line 419
    .line 420
    invoke-static {v0, v1, p0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_12
    check-cast p0, Lvdm;

    .line 426
    .line 427
    iget-object p0, p0, Lvdm;->b:Law;

    .line 428
    .line 429
    iget-object p0, p0, Law;->b:Landroid/view/ViewGroup;

    .line 430
    .line 431
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const v0, 0x7f0408e5

    .line 438
    .line 439
    .line 440
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_13
    check-cast p0, Landroid/app/Application;

    .line 450
    .line 451
    sget-object v0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 452
    .line 453
    if-nez v0, :cond_9

    .line 454
    .line 455
    new-instance v0, Llvv;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Llvv;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const-string p0, "key_publishable_key"

    .line 461
    .line 462
    iget-object v0, v0, Llvv;->a:Landroid/content/SharedPreferences;

    .line 463
    .line 464
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_7

    .line 469
    .line 470
    new-instance v1, Lcom/stripe/android/PaymentConfiguration;

    .line 471
    .line 472
    const-string v2, "key_account_id"

    .line 473
    .line 474
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v1, p0, v0}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object v0, v1

    .line 482
    goto :goto_2

    .line 483
    :cond_7
    move-object v0, v3

    .line 484
    :goto_2
    if-eqz v0, :cond_8

    .line 485
    .line 486
    sput-object v0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_8
    const-string p0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 490
    .line 491
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_9
    :goto_3
    iget-object v3, v0, Lcom/stripe/android/PaymentConfiguration;->c:Ljava/lang/String;

    .line 496
    .line 497
    :goto_4
    return-object v3

    .line 498
    :pswitch_14
    check-cast p0, Loam;

    .line 499
    .line 500
    iget-object v0, p0, Loam;->a:Lkotlin/coroutines/CoroutineContext;

    .line 501
    .line 502
    iget-object p0, p0, Loam;->f:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lrpb;

    .line 509
    .line 510
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_15
    check-cast p0, Lt9m;

    .line 520
    .line 521
    iget-object v0, p0, Lt9m;->a:Landroid/content/Context;

    .line 522
    .line 523
    iget-object p0, p0, Lt9m;->b:Lkotlin/coroutines/CoroutineContext;

    .line 524
    .line 525
    const-string v1, "google-login"

    .line 526
    .line 527
    invoke-static {v0, v1, p0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_16
    check-cast p0, Ld1m;

    .line 533
    .line 534
    iget-object p0, p0, Ld1m;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lw86;

    .line 537
    .line 538
    check-cast p0, Lx86;

    .line 539
    .line 540
    iget-object p0, p0, Lx86;->b:Lsuo;

    .line 541
    .line 542
    const-string v0, "featurePlacesGeocoding"

    .line 543
    .line 544
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 545
    .line 546
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    return-object p0

    .line 555
    :pswitch_17
    check-cast p0, Lb9m;

    .line 556
    .line 557
    iget-object p0, p0, Lb9m;->h:Lkotlin/coroutines/CoroutineContext;

    .line 558
    .line 559
    invoke-static {}, Lu710;->m()Lb9p;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_18
    check-cast p0, Lklb0;

    .line 573
    .line 574
    new-instance v0, Lp000;

    .line 575
    .line 576
    iget p0, p0, Lklb0;->d:I

    .line 577
    .line 578
    invoke-direct {v0, p0}, Lp000;-><init>(I)V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_19
    check-cast p0, Ld7m;

    .line 583
    .line 584
    new-instance v0, Ldw4;

    .line 585
    .line 586
    new-instance v1, Lsm60;

    .line 587
    .line 588
    iget-object p0, p0, Ld7m;->f:Landroid/content/Context;

    .line 589
    .line 590
    invoke-direct {v1, p0}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v0, v1, v4}, Ldw4;-><init>(Lrm60;I)V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_1a
    check-cast p0, Lp0m;

    .line 598
    .line 599
    iget-object p0, p0, Lp0m;->b:Lpzb;

    .line 600
    .line 601
    invoke-interface {p0}, Lgt80;->a()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    sget-object v0, Lcom/truecaller/abtest/confidence/Variant;->VariantA:Lcom/truecaller/abtest/confidence/Variant;

    .line 606
    .line 607
    if-ne p0, v0, :cond_a

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_a
    move v1, v4

    .line 611
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    return-object p0

    .line 616
    :pswitch_1b
    check-cast p0, Lrwl;

    .line 617
    .line 618
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 619
    .line 620
    iget-object p0, p0, Lrwl;->c:Lqwl;

    .line 621
    .line 622
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_1c
    check-cast p0, Ld5d;

    .line 627
    .line 628
    iget-object p0, p0, Ld5d;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Ldyz;

    .line 631
    .line 632
    invoke-virtual {p0}, Ldyz;->i()Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-eqz p0, :cond_b

    .line 637
    .line 638
    const p0, 0x7f080cb2

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_b
    const p0, 0x7f080bab

    .line 643
    .line 644
    .line 645
    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    nop

    .line 651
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
