.class public final synthetic Le30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le30;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Le30;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lboz;->c()Lxg50;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Li70;->b:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lhxh;->b:Lhxh;

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkk2;->a:Lkotlin/text/Regex;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/truecaller/ads/analytics/AdErrorMap;

    .line 66
    .line 67
    :try_start_0
    sget-object v3, Lun00;->c:Lan00;

    .line 68
    .line 69
    new-instance v3, Lj70;

    .line 70
    .line 71
    new-instance v4, Lkotlin/text/Regex;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/truecaller/ads/analytics/AdErrorMap;->getMsg()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Ltwz;->d:Ltwz;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ltwz;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/truecaller/ads/analytics/AdErrorMap;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v3, v4, v0}, Lj70;-><init>(Lkotlin/text/Regex;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    sget-object v3, Lun00;->c:Lan00;

    .line 92
    .line 93
    new-instance v3, Lln00;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    instance-of v0, v3, Lln00;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    :cond_2
    check-cast v3, Lj70;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-object v2

    .line 112
    :pswitch_4
    :try_start_1
    sget-object p0, Lun00;->c:Lan00;

    .line 113
    .line 114
    sget-object p0, Li70;->a:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object p0, v1

    .line 130
    :goto_2
    if-eqz p0, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/google/gson/Gson;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lh70;

    .line 138
    .line 139
    invoke-direct {v2}, Lh70;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object p0, v1

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    sget-object v0, Lun00;->c:Lan00;

    .line 165
    .line 166
    new-instance v0, Lln00;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object p0, v0

    .line 172
    :goto_4
    nop

    .line 173
    instance-of v0, p0, Lln00;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move-object v1, p0

    .line 179
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_5
    invoke-static {}, Lemb0;->j()Lw71;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ldbe;

    .line 187
    .line 188
    iget-object p0, p0, Ldbe;->M8:Lzsy;

    .line 189
    .line 190
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lv51;

    .line 195
    .line 196
    iget-object p0, p0, Lv51;->a:Ljak;

    .line 197
    .line 198
    const-string v0, "adErrorMessageConfig_51538"

    .line 199
    .line 200
    const-string v1, ""

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_6
    new-instance p0, Lid3;

    .line 208
    .line 209
    sget-object v0, Lcqo;->INSTANCE:Lcqo;

    .line 210
    .line 211
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_7
    new-instance p0, Lid3;

    .line 216
    .line 217
    sget-object v0, Lx30;->a:Lx30;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_8
    new-instance p0, Lid3;

    .line 224
    .line 225
    sget-object v0, La050;->INSTANCE:La050;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_9
    new-instance p0, Lid3;

    .line 232
    .line 233
    sget-object v0, La050;->INSTANCE:La050;

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_a
    new-instance p0, Lid3;

    .line 240
    .line 241
    sget-object v0, La050;->INSTANCE:La050;

    .line 242
    .line 243
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_b
    new-instance p0, Li0;

    .line 248
    .line 249
    const/16 v0, 0x12

    .line 250
    .line 251
    invoke-direct {p0, v0}, Li0;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_d
    sget-object p0, Ldcz;->b:Lccz;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object p0, Ldcz;->c:La5;

    .line 274
    .line 275
    const/high16 v0, 0x7fff0000

    .line 276
    .line 277
    invoke-virtual {p0, v0}, La5;->o(I)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    const/high16 v0, 0x10000

    .line 282
    .line 283
    add-int/2addr p0, v0

    .line 284
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_e
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_f
    invoke-static {}, Lxc4;->i()Lyat;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_10
    new-instance p0, Lms0;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->ADS_RULES:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lsso;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;->WEB_NATIVE:Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lsso;->e(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 332
    .line 333
    .line 334
    iput-object v1, p0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 335
    .line 336
    new-instance v0, Lm910;

    .line 337
    .line 338
    sget-object v1, Lo910;->a:Ltdp;

    .line 339
    .line 340
    invoke-direct {v0, v1}, Lm910;-><init>(Lwap;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, Lms0;->e:Lwdd;

    .line 344
    .line 345
    const-class v0, Lwi;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, p0, Lms0;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lwi;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_11
    new-instance p0, Lid3;

    .line 361
    .line 362
    sget-object v0, Lvh;->a:Lvh;

    .line 363
    .line 364
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 365
    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_12
    new-instance p0, Lid3;

    .line 369
    .line 370
    sget-object v0, Lyh;->a:Lyh;

    .line 371
    .line 372
    invoke-direct {p0, v0}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_13
    sget p0, Lcom/truecaller/acs/qa/AcsQaActivity;->r0:I

    .line 377
    .line 378
    sget-object v3, Lhxh;->b:Lhxh;

    .line 379
    .line 380
    new-instance v0, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v1, 0x0

    .line 385
    const-string v2, "2147483647"

    .line 386
    .line 387
    const-string v4, "rule"

    .line 388
    .line 389
    const-string v5, "123"

    .line 390
    .line 391
    invoke-direct/range {v0 .. v7}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_14
    sget-object p0, Lqmt;->a:Lqmt;

    .line 396
    .line 397
    invoke-static {p0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_15
    sget-object p0, Lavz;->a:Lfvz;

    .line 403
    .line 404
    const-class v0, Lcom/truecaller/acs/ui/fullscreen/AfterCallScreenActivity;

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-class v1, Lcom/truecaller/acs/ui/popup/AfterCallPopupActivity;

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    const/4 v1, 0x2

    .line 417
    new-array v1, v1, [Lkotlin/reflect/KClass;

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    aput-object v0, v1, v2

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    aput-object p0, v1, v0

    .line 424
    .line 425
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_16
    new-instance p0, Lcom/google/gson/Gson;

    .line 431
    .line 432
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 433
    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_17
    invoke-static {}, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;->a()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_19
    sget-object p0, Lcom/truecaller/common/network/util/KnownEndpoints;->OPTOUT:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 449
    .line 450
    const-class v0, Lg3v;

    .line 451
    .line 452
    invoke-static {p0, v0}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lg3v;

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_1a
    new-instance p0, Lms0;

    .line 460
    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->EMAIL_VERIFICATION_GRPC:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lsso;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 475
    .line 476
    invoke-virtual {v0, v2, v1}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;->WEB_NATIVE:Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lsso;->e(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 491
    .line 492
    .line 493
    iput-object v1, p0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 494
    .line 495
    const-class v0, Lly6;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, p0, Lms0;->c:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p0, v0}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lly6;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_1b
    new-instance p0, Lms0;

    .line 511
    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->ADS_CAMPAIGN:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 516
    .line 517
    invoke-virtual {p0, v0}, Lms0;->a(Lcom/truecaller/common/network/util/KnownEndpoints;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lsso;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    sget-object v2, Lcom/truecaller/common/network/util/AuthRequirement;->REQUIRED:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 526
    .line 527
    invoke-virtual {v0, v2, v1}, Lsso;->b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;->WEB_NATIVE:Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lsso;->e(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lx5n;->a(Lsso;)Lokhttp3/OkHttpClient$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 540
    .line 541
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 542
    .line 543
    .line 544
    iput-object v1, p0, Lms0;->f:Lokhttp3/OkHttpClient;

    .line 545
    .line 546
    const-class v0, Lg30;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, p0, Lms0;->c:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {p0, v0}, Lms0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Lg30;

    .line 559
    .line 560
    return-object p0

    .line 561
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
