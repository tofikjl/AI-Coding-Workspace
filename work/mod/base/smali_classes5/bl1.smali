.class public final synthetic Lbl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    iput-byte v0, p0, Lbl1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbl1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbl1;->c:Z

    iput-object p1, p0, Lbl1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lbl1;->b:B

    iput-object p1, p0, Lbl1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbl1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbl1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lbl1;->b:B

    iput-object p1, p0, Lbl1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbl1;->c:Z

    iput-object p3, p0, Lbl1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 4
    iput-byte p4, p0, Lbl1;->b:B

    iput-boolean p1, p0, Lbl1;->c:Z

    iput-object p2, p0, Lbl1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbl1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Li140;)V
    .locals 1

    .line 5
    const/16 v0, 0xd

    iput-byte v0, p0, Lbl1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbl1;->c:Z

    iput-object p2, p0, Lbl1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbl1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbl1;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-boolean v6, v0, Lbl1;->c:Z

    .line 10
    .line 11
    iget-object v7, v0, Lbl1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lbl1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    check-cast v7, Lcat;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/qux;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/qux;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/qux;->f:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/qux;

    .line 44
    .line 45
    :goto_0
    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v8, Ljava/lang/Integer;

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Landroid/webkit/WebView;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 69
    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 92
    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    check-cast v8, Landroid/content/Context;

    .line 111
    .line 112
    check-cast v7, Loo40;

    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Liq20;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/stripe/android/core/strings/ResolvableString;

    .line 126
    .line 127
    invoke-interface {v1, v8}, Lcom/stripe/android/core/strings/ResolvableString;->z1(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    new-instance v1, Llc2;

    .line 137
    .line 138
    const-string v2, ""

    .line 139
    .line 140
    invoke-direct {v1, v2}, Llc2;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lfq20;->i(Liq20;Llc2;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v8, Li140;

    .line 152
    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Liq20;

    .line 156
    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-static {v0, v5}, Lfq20;->k(Liq20;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    new-instance v1, Lg140;

    .line 163
    .line 164
    invoke-direct {v1, v8, v5}, Lg140;-><init>(Li140;B)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 168
    .line 169
    sget-object v2, Lpp20;->v:Lhq20;

    .line 170
    .line 171
    new-instance v3, La8;

    .line 172
    .line 173
    invoke-direct {v3, v4, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2, v3}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v7}, Lfq20;->l(Liq20;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_3
    check-cast v8, Lcua;

    .line 186
    .line 187
    check-cast v7, Loo40;

    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lkq00;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    iget-object v1, v8, Lcua;->a:Lc82;

    .line 199
    .line 200
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Lkq00;->q(F)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v8, Lcua;->a:Lc82;

    .line 214
    .line 215
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Lkq00;->r(F)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Lkq00;->q(F)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Lkq00;->r(F)V

    .line 253
    .line 254
    .line 255
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_4
    check-cast v8, Lauv;

    .line 259
    .line 260
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lgyp;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v1, v8, Lauv;->c:Lbnn;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    new-instance v9, Lxtv;

    .line 276
    .line 277
    invoke-direct {v9, v5, v1}, Lxtv;-><init>(BLjava/util/List;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lytv;

    .line 281
    .line 282
    invoke-direct {v5, v1, v6, v7, v8}, Lytv;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lauv;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Litb;

    .line 286
    .line 287
    const v6, 0x2fd4df92

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v6, v5, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v4, v9, v1}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_5
    check-cast v8, Lhev;

    .line 300
    .line 301
    check-cast v7, Lfgd;

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Liq20;

    .line 306
    .line 307
    if-eqz v6, :cond_6

    .line 308
    .line 309
    new-instance v1, Ltdv;

    .line 310
    .line 311
    invoke-direct {v1, v8, v7, v5}, Ltdv;-><init>(Lhev;Lfgd;B)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 315
    .line 316
    sget-object v2, Lpp20;->y:Lhq20;

    .line 317
    .line 318
    new-instance v5, La8;

    .line 319
    .line 320
    invoke-direct {v5, v4, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v2, v5}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Ltdv;

    .line 327
    .line 328
    invoke-direct {v1, v8, v7, v3}, Ltdv;-><init>(Lhev;Lfgd;B)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lpp20;->A:Lhq20;

    .line 332
    .line 333
    new-instance v3, La8;

    .line 334
    .line 335
    invoke-direct {v3, v4, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v2, v3}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    new-instance v1, Ltdv;

    .line 343
    .line 344
    invoke-direct {v1, v8, v7, v2}, Ltdv;-><init>(Lhev;Lfgd;B)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 348
    .line 349
    sget-object v2, Lpp20;->z:Lhq20;

    .line 350
    .line 351
    new-instance v3, La8;

    .line 352
    .line 353
    invoke-direct {v3, v4, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v2, v3}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Ltdv;

    .line 360
    .line 361
    const/4 v2, 0x3

    .line 362
    invoke-direct {v1, v8, v7, v2}, Ltdv;-><init>(Lhev;Lfgd;B)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lpp20;->B:Lhq20;

    .line 366
    .line 367
    new-instance v3, La8;

    .line 368
    .line 369
    invoke-direct {v3, v4, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v2, v3}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_6
    check-cast v8, Lcst;

    .line 379
    .line 380
    move-object/from16 v22, v7

    .line 381
    .line 382
    check-cast v22, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v9, p1

    .line 385
    .line 386
    check-cast v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 387
    .line 388
    invoke-virtual {v8}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v11, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const v25, -0x4008003

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    iget-boolean v0, v0, Lbl1;->c:Z

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    move/from16 v17, v0

    .line 419
    .line 420
    invoke-static/range {v9 .. v25}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    check-cast v7, Landroid/content/Context;

    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/util/List;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    if-eqz v6, :cond_7

    .line 437
    .line 438
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lkc2;

    .line 446
    .line 447
    if-eqz v0, :cond_7

    .line 448
    .line 449
    new-instance v1, Landroid/content/Intent;

    .line 450
    .line 451
    const-string v2, "android.intent.action.VIEW"

    .line 452
    .line 453
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lkc2;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 468
    .line 469
    .line 470
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_8
    check-cast v8, Ljava/lang/Integer;

    .line 474
    .line 475
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lcom/google/android/gms/wallet/button/PayButton;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2}, Lxam;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_9

    .line 489
    .line 490
    if-eqz v8, :cond_8

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    goto :goto_3

    .line 497
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 502
    .line 503
    .line 504
    :cond_9
    if-eqz v6, :cond_a

    .line 505
    .line 506
    const/high16 v1, 0x3f800000    # 1.0f

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_a
    const/high16 v1, 0x3f000000    # 0.5f

    .line 510
    .line 511
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 515
    .line 516
    .line 517
    if-eqz v6, :cond_b

    .line 518
    .line 519
    new-instance v1, Lil1;

    .line 520
    .line 521
    const/4 v2, 0x4

    .line 522
    invoke-direct {v1, v7, v2}, Lil1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wallet/button/PayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_b
    invoke-virtual {v0, v4}, Lcom/google/android/gms/wallet/button/PayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_9
    check-cast v8, Lngt;

    .line 536
    .line 537
    check-cast v7, Ljava/util/List;

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Lqbg;

    .line 542
    .line 543
    new-instance v0, Lu3g;

    .line 544
    .line 545
    invoke-direct {v0, v6, v7, v8}, Lu3g;-><init>(ZLjava/util/List;Lngt;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v8, Lngt;->i:Lcl5;

    .line 549
    .line 550
    iget-object v1, v1, Lcl5;->l:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Ly5q;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Ly5q;->a(Lu5q;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lkq0;

    .line 558
    .line 559
    const/4 v2, 0x7

    .line 560
    invoke-direct {v1, v8, v0, v2}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_a
    check-cast v8, Ldw4;

    .line 565
    .line 566
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 567
    .line 568
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v8}, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->setPresenter(Lzv4;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v7, v5}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eq v1, v6, :cond_c

    .line 586
    .line 587
    invoke-virtual {v0, v6}, Landroid/view/View;->setActivated(Z)V

    .line 588
    .line 589
    .line 590
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_b
    check-cast v8, Landroidx/media3/exoplayer/ExoPlayer;

    .line 594
    .line 595
    check-cast v7, Ltrz;

    .line 596
    .line 597
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lrtw;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v6, :cond_d

    .line 609
    .line 610
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_d

    .line 615
    .line 616
    invoke-virtual {v0, v8}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_d
    if-nez v6, :cond_e

    .line 621
    .line 622
    if-eqz v1, :cond_e

    .line 623
    .line 624
    invoke-virtual {v0, v4}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 625
    .line 626
    .line 627
    :cond_e
    :goto_6
    iput-object v0, v7, Ltrz;->a:Landroidx/media3/ui/PlayerView;

    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_c
    check-cast v8, Lzz8;

    .line 633
    .line 634
    move-object/from16 v22, v7

    .line 635
    .line 636
    check-cast v22, Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v9, p1

    .line 639
    .line 640
    check-cast v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 641
    .line 642
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v1, v8, Lzz8;->c:Lcom/truecaller/data/entity/Number;

    .line 646
    .line 647
    iget-object v11, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const v25, -0x4008003

    .line 652
    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    iget-boolean v0, v0, Lbl1;->c:Z

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    move/from16 v17, v0

    .line 674
    .line 675
    invoke-static/range {v9 .. v25}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_d
    check-cast v8, Lqf0;

    .line 681
    .line 682
    check-cast v7, Lcom/truecaller/ads/AdLayoutTypeX;

    .line 683
    .line 684
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Landroid/content/Context;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v1, Lcom/truecaller/ads/ui/AdsContainerLight;

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    invoke-direct {v1, v0, v4, v2}, Lcom/truecaller/ads/ui/AdsContainerLight;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v8, v7}, Lcom/truecaller/ads/ui/AdsContainerLight;->e(Lqf0;Lx90;)V

    .line 698
    .line 699
    .line 700
    if-eqz v6, :cond_f

    .line 701
    .line 702
    invoke-static {v1}, Lj0c0;->y(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    :cond_f
    return-object v1

    .line 706
    :pswitch_e
    check-cast v8, Lbv;

    .line 707
    .line 708
    check-cast v7, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;

    .line 709
    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Landroid/animation/Animator;

    .line 713
    .line 714
    sget v1, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->M:I

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v0, v8, Lbv;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 722
    .line 723
    const/16 v1, 0x8

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v8, Lbv;->d:Landroid/view/View;

    .line 729
    .line 730
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 731
    .line 732
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    if-eqz v6, :cond_10

    .line 736
    .line 737
    iget-object v0, v7, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->K:Ljz5;

    .line 738
    .line 739
    if-eqz v0, :cond_10

    .line 740
    .line 741
    iget-object v0, v0, Ljz5;->a:Lkz5;

    .line 742
    .line 743
    invoke-virtual {v0}, Lct6;->dismissAllowingStateLoss()V

    .line 744
    .line 745
    .line 746
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_f
    check-cast v8, Lgl1;

    .line 750
    .line 751
    move-object/from16 v22, v7

    .line 752
    .line 753
    check-cast v22, Ljava/lang/String;

    .line 754
    .line 755
    move-object/from16 v9, p1

    .line 756
    .line 757
    check-cast v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 758
    .line 759
    invoke-virtual {v8}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget-object v11, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const v25, -0x4008003

    .line 768
    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    const/4 v14, 0x0

    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    iget-boolean v0, v0, Lbl1;->c:Z

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    move/from16 v17, v0

    .line 790
    .line 791
    invoke-static/range {v9 .. v25}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
