.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lux;->b:B

    iput-object p1, p0, Lux;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lux;->b:B

    iput-object p2, p0, Lux;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lux;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const v2, 0x7f140f80

    .line 5
    .line 6
    .line 7
    const-string v3, "roboto_medium"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const v5, 0x7f040a0e

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Lux;->c:Landroid/content/Context;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "stripe_image_cache"

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lq9g;->m(Ljava/io/File;)Lq9g;

    .line 60
    .line 61
    .line 62
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    return-object v7

    .line 64
    :pswitch_0
    sget p0, Lcom/truecaller/common/ui/textview/GoldShineTextView;->s:I

    .line 65
    .line 66
    invoke-static {v9, v6}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget p0, Lcom/truecaller/common/ui/imageview/GoldShineImageView;->k:I

    .line 72
    .line 73
    invoke-static {v9, v6}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    sget p0, Lcom/truecaller/common/ui/textview/GoldShineChronometer;->f:I

    .line 79
    .line 80
    invoke-static {v9, v6}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const v0, 0x7f0702aa

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    sget p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->x:I

    .line 102
    .line 103
    const p0, 0x7f08061d

    .line 104
    .line 105
    .line 106
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 107
    .line 108
    invoke-static {v9, p0, v5, v0}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    sget p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->x:I

    .line 114
    .line 115
    const p0, 0x7f08061c

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-static {v9, p0, v5, v0}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    const-string p0, "PaymentSheet_LinkStore"

    .line 126
    .line 127
    invoke-virtual {v9, p0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_7
    const-string p0, "FraudDetectionDataStore"

    .line 133
    .line 134
    invoke-virtual {v9, p0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8
    sget-object p0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 140
    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    new-instance p0, Llvv;

    .line 144
    .line 145
    invoke-direct {p0, v9}, Llvv;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "key_publishable_key"

    .line 149
    .line 150
    iget-object p0, p0, Llvv;->a:Landroid/content/SharedPreferences;

    .line 151
    .line 152
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    new-instance v1, Lcom/stripe/android/PaymentConfiguration;

    .line 159
    .line 160
    const-string v2, "key_account_id"

    .line 161
    .line 162
    invoke-interface {p0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v1, v0, p0}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p0, v1

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move-object p0, v7

    .line 172
    :goto_0
    if-eqz p0, :cond_1

    .line 173
    .line 174
    sput-object p0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string p0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 178
    .line 179
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    :goto_1
    iget-object v7, p0, Lcom/stripe/android/PaymentConfiguration;->b:Ljava/lang/String;

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :pswitch_9
    const-string p0, "app_info"

    .line 187
    .line 188
    invoke-virtual {v9, p0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    invoke-static {v9}, Lv5c0;->y(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_b
    const-class p0, Lck9;

    .line 199
    .line 200
    invoke-static {v9, p0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lck9;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v0, 0x1f

    .line 210
    .line 211
    if-lt p0, v0, :cond_4

    .line 212
    .line 213
    const-string p0, "vibrator_manager"

    .line 214
    .line 215
    invoke-virtual {v9, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lq6t;->y(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-static {p0}, Lq6t;->k(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-object p0, v7

    .line 231
    :goto_3
    if-eqz p0, :cond_5

    .line 232
    .line 233
    invoke-static {p0}, Lq6t;->j(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    const-string p0, "vibrator"

    .line 239
    .line 240
    invoke-virtual {v9, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    instance-of v0, p0, Landroid/os/Vibrator;

    .line 245
    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    move-object v7, p0

    .line 249
    check-cast v7, Landroid/os/Vibrator;

    .line 250
    .line 251
    :cond_5
    :goto_4
    return-object v7

    .line 252
    :pswitch_d
    :try_start_1
    const-string p0, "BizMonEncryptedSharedPref"

    .line 253
    .line 254
    sget-object v0, Lyir;->a:Landroid/security/keystore/KeyGenParameterSpec;

    .line 255
    .line 256
    invoke-static {v0}, Lyir;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v9, p0, v0}, Luzh;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Luzh;

    .line 261
    .line 262
    .line 263
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    goto :goto_5

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    return-object v7

    .line 271
    :pswitch_e
    const-string p0, "work_metrics"

    .line 272
    .line 273
    invoke-static {v9, p0}, Lcb;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    sget p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->T:I

    .line 279
    .line 280
    invoke-static {v6}, Loib0;->k(Z)Landroid/graphics/Paint;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/high16 v1, 0x41200000    # 10.0f

    .line 298
    .line 299
    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_10
    sget p0, Lcom/truecaller/common/ui/avatar/AvatarXView;->T:I

    .line 315
    .line 316
    invoke-static {v6}, Loib0;->k(Z)Landroid/graphics/Paint;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/high16 v1, 0x41800000    # 16.0f

    .line 334
    .line 335
    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_11
    sget p0, Lcom/truecaller/presence/ui/AvailabilityXView;->j:I

    .line 351
    .line 352
    const p0, 0x7f0408b0

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v9}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_12
    sget p0, Lcom/truecaller/presence/ui/AvailabilityXView;->j:I

    .line 361
    .line 362
    const p0, 0x7f0408b1

    .line 363
    .line 364
    .line 365
    invoke-static {p0, v9}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_13
    new-instance p0, Landroid/content/Intent;

    .line 371
    .line 372
    sget-object v0, Lmqw;->a:Llqw;

    .line 373
    .line 374
    invoke-interface {v0}, Llqw;->i()Lfyq;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lfyq;->c()Lbyq;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, v0, Lbyq;->a:Ljava/util/Locale;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lbyq;->a:Ljava/util/Locale;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-string v2, "_"

    .line 411
    .line 412
    invoke-static {v1, v2, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-array v1, v6, [Ljava/lang/Object;

    .line 417
    .line 418
    aput-object v0, v1, v8

    .line 419
    .line 420
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "https://static.afterpay.com/modal/%s.html"

    .line 425
    .line 426
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v1, "android.intent.action.VIEW"

    .line 435
    .line 436
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 440
    .line 441
    .line 442
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_14
    sget p0, Lcom/truecaller/ads/ui/AdsContainerLight;->k:I

    .line 446
    .line 447
    invoke-static {v9}, Ljob;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_15
    sget p0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 453
    .line 454
    invoke-static {v9}, Ljob;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_16
    invoke-static {v9, v2, v7, v8, v1}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 460
    .line 461
    .line 462
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_17
    invoke-static {v9, v2, v7, v8, v1}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 466
    .line 467
    .line 468
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_18
    new-instance p0, Llk0;

    .line 472
    .line 473
    invoke-direct {p0, v9}, Llk0;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_19
    new-instance p0, Lxet;

    .line 478
    .line 479
    invoke-direct {p0, v9}, Lxet;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_1a
    new-instance p0, Lih0;

    .line 484
    .line 485
    invoke-direct {p0, v9}, Lih0;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_1b
    new-instance p0, Lxet;

    .line 490
    .line 491
    invoke-direct {p0, v9}, Lxet;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_1c
    sget-object v0, Lcom/google/android/gms/location/ActivityRecognition;->a:Lcom/google/android/gms/common/api/Api;

    .line 496
    .line 497
    new-instance v1, Lcom/google/android/gms/location/ActivityRecognitionClient;

    .line 498
    .line 499
    sget-object v4, Lcom/google/android/gms/location/LocationServices;->a:Lcom/google/android/gms/common/api/Api;

    .line 500
    .line 501
    sget-object v6, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    iget-object v2, p0, Lux;->c:Landroid/content/Context;

    .line 505
    .line 506
    sget-object v5, Lcom/google/android/gms/common/api/Api$ApiOptions;->Us:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 507
    .line 508
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    nop

    .line 513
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
.end method
