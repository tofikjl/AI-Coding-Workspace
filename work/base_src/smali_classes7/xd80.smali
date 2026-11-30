.class public final synthetic Lxd80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly07;


# direct methods
.method public synthetic constructor <init>(Ly07;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxd80;->b:B

    iput-object p1, p0, Lxd80;->c:Ly07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd80;->b:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    iget-object v6, v0, Lxd80;->c:Ly07;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lw3z;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lsrz;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lsrz;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Lcb1;

    .line 37
    .line 38
    invoke-direct {v2, v1, v7, v3}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    const-string v3, "Country ISO or region"

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3, v7, v2}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 44
    .line 45
    .line 46
    const-string v2, "press button below to reset wizard settings, apply country and restart the app"

    .line 47
    .line 48
    invoke-virtual {v0, v7, v2, v10}, Lw3z;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lt2z;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ly72;

    .line 52
    .line 53
    invoke-direct {v2, v1, v6, v7, v5}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Force country"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object/from16 v11, p1

    .line 65
    .line 66
    check-cast v11, Lw3z;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-array v1, v9, [Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;

    .line 72
    .line 73
    sget-object v3, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;->WHATSAPP:Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;

    .line 74
    .line 75
    aput-object v3, v1, v10

    .line 76
    .line 77
    sget-object v3, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;->SMS:Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;

    .line 78
    .line 79
    aput-object v3, v1, v8

    .line 80
    .line 81
    invoke-static {v1}, Le730;->c([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    new-instance v1, Lsrz;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v12, Ljsz;

    .line 91
    .line 92
    sget-object v13, Lcom/truecaller/referral_name_suggestion/api/analytics/ReferralAnalyticsContext;->AFTER_CALL:Lcom/truecaller/referral_name_suggestion/api/analytics/ReferralAnalyticsContext;

    .line 93
    .line 94
    sget-object v14, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionImage;->REWARD:Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionImage;

    .line 95
    .line 96
    new-instance v3, Ldsz;

    .line 97
    .line 98
    const-string v4, "X"

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct {v3, v6, v4}, Ldsz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0xc00

    .line 107
    .line 108
    move-object/from16 v21, v15

    .line 109
    .line 110
    const-string v15, "Thanks for your suggestion! Get 1 week Premium with $name \ud83c\udf89"

    .line 111
    .line 112
    const-string v16, "Jack"

    .line 113
    .line 114
    const-string v17, "Inform $name about your suggested name and you\u2019ll both get a reward!"

    .line 115
    .line 116
    const/16 v18, 0x76

    .line 117
    .line 118
    const-string v19, "Hey! I want you to be protected from spam calls by downloading Truecaller. Download it and join me for a reward!"

    .line 119
    .line 120
    const-string v20, "Hey Jack! Just suggested your name on Truecaller. We can both get a cool reward if you join!"

    .line 121
    .line 122
    move-object/from16 v22, v3

    .line 123
    .line 124
    invoke-direct/range {v12 .. v24}, Ljsz;-><init>(Lcom/truecaller/referral_name_suggestion/api/analytics/ReferralAnalyticsContext;Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ldsz;Lctz;I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v3, v21

    .line 128
    .line 129
    iput-object v12, v1, Lsrz;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionImage;->getEntries()Lgbi;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iget-object v4, v1, Lsrz;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Ljsz;

    .line 138
    .line 139
    iget-object v14, v4, Ljsz;->c:Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionImage;

    .line 140
    .line 141
    new-instance v15, Lb380;

    .line 142
    .line 143
    invoke-direct {v15, v5}, Lb380;-><init>(B)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lcb1;

    .line 147
    .line 148
    const/16 v7, 0xf

    .line 149
    .line 150
    invoke-direct {v4, v1, v6, v7}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    const-string v12, "Image"

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    invoke-virtual/range {v11 .. v16}, Lw3z;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lb5z;

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lsrz;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Ljsz;

    .line 163
    .line 164
    iget-object v4, v4, Ljsz;->d:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v7, Lcb1;

    .line 167
    .line 168
    invoke-direct {v7, v1, v6, v2}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    const-string v2, "Title"

    .line 172
    .line 173
    invoke-virtual {v11, v4, v2, v6, v7}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lsrz;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljsz;

    .line 179
    .line 180
    iget-object v2, v2, Ljsz;->f:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v4, Lcb1;

    .line 183
    .line 184
    invoke-direct {v4, v1, v6, v5}, Lcb1;-><init>(Lsrz;Lh1d;B)V

    .line 185
    .line 186
    .line 187
    const-string v5, "Subtitle"

    .line 188
    .line 189
    invoke-virtual {v11, v2, v5, v6, v4}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 190
    .line 191
    .line 192
    const-string v2, "Share buttons 4 max + OS share"

    .line 193
    .line 194
    invoke-virtual {v11, v6, v2, v10}, Lw3z;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lt2z;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;->getEntries()Lgbi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_0

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/truecaller/referral_name_suggestion/api/entity/ReferralNameSuggestionButton;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/text/baz;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    new-instance v8, Liy50;

    .line 239
    .line 240
    const/16 v9, 0x1b

    .line 241
    .line 242
    invoke-direct {v8, v3, v4, v6, v9}, Liy50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v5, v7, v8}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_0
    new-instance v12, Lbe80;

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    iget-object v13, v0, Lxd80;->c:Ly07;

    .line 254
    .line 255
    move-object v14, v1

    .line 256
    move-object v15, v3

    .line 257
    move-object/from16 v16, v6

    .line 258
    .line 259
    invoke-direct/range {v12 .. v17}, Lbe80;-><init>(Ly07;Lsrz;Ljava/util/Set;Lh1d;B)V

    .line 260
    .line 261
    .line 262
    const-string v0, "Show dialog"

    .line 263
    .line 264
    invoke-virtual {v11, v0, v12}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    new-instance v12, Lbe80;

    .line 268
    .line 269
    const/16 v17, 0x1

    .line 270
    .line 271
    invoke-direct/range {v12 .. v17}, Lbe80;-><init>(Ly07;Lsrz;Ljava/util/Set;Lh1d;B)V

    .line 272
    .line 273
    .line 274
    const-string v0, "Show applied dialog"

    .line 275
    .line 276
    invoke-virtual {v11, v0, v12}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_1
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lw3z;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->RateApp:Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->getAction()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v3, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->Details:Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->getAction()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->ReferApp:Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->getAction()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    sget-object v5, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->BlockSettings:Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/truecaller/afterblockcallpromos/AfterCallBlockPromoType;->getAction()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v8, "select promo variant below"

    .line 314
    .line 315
    filled-new-array {v8, v0, v3, v4, v5}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    new-instance v5, Lb380;

    .line 328
    .line 329
    invoke-direct {v5, v2}, Lb380;-><init>(B)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lzd80;

    .line 333
    .line 334
    invoke-direct {v0, v6, v7, v9}, Lzd80;-><init>(Ly07;Lh1d;B)V

    .line 335
    .line 336
    .line 337
    const-string v2, "Show after call rate promo"

    .line 338
    .line 339
    move-object v6, v0

    .line 340
    invoke-virtual/range {v1 .. v6}, Lw3z;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lb5z;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_2
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lw3z;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v1, Lyd80;

    .line 354
    .line 355
    invoke-direct {v1, v6, v7, v9}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 356
    .line 357
    .line 358
    const-string v2, "Trigger registration nudge"

    .line 359
    .line 360
    invoke-virtual {v0, v2, v1}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v6, Ly07;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lvma0;

    .line 366
    .line 367
    iget-object v2, v6, Ly07;->h:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Li3z;

    .line 370
    .line 371
    const-string v5, "qa_force_language_picker"

    .line 372
    .line 373
    invoke-virtual {v1}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    new-instance v5, Lae80;

    .line 382
    .line 383
    invoke-direct {v5, v6, v7, v8}, Lae80;-><init>(Ly07;Lh1d;B)V

    .line 384
    .line 385
    .line 386
    const-string v11, "Force show language picker"

    .line 387
    .line 388
    invoke-virtual {v0, v11, v1, v5}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lyd80;

    .line 392
    .line 393
    const/4 v5, 0x3

    .line 394
    invoke-direct {v1, v6, v7, v5}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 395
    .line 396
    .line 397
    const-string v5, "Show enter promo dialog"

    .line 398
    .line 399
    invoke-virtual {v0, v5, v1}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/truecaller/wizard/api/welcome/number/WelcomePageVariant;->getEntries()Lgbi;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v5, Ljava/util/ArrayList;

    .line 407
    .line 408
    const/16 v11, 0xa

    .line 409
    .line 410
    invoke-static {v1, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_1

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    check-cast v11, Lcom/truecaller/wizard/api/welcome/number/WelcomePageVariant;

    .line 432
    .line 433
    invoke-virtual {v11}, Lcom/truecaller/wizard/api/welcome/number/WelcomePageVariant;->getDisplayValue()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "welcomePageVariant"

    .line 450
    .line 451
    invoke-virtual {v2, v1, v4}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    new-instance v14, Lb380;

    .line 456
    .line 457
    invoke-direct {v14, v3}, Lb380;-><init>(B)V

    .line 458
    .line 459
    .line 460
    new-instance v15, Lzd80;

    .line 461
    .line 462
    invoke-direct {v15, v6, v7, v8}, Lzd80;-><init>(Ly07;Lh1d;B)V

    .line 463
    .line 464
    .line 465
    const-string v11, "Welcome page variant"

    .line 466
    .line 467
    move-object v10, v0

    .line 468
    invoke-virtual/range {v10 .. v15}, Lw3z;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lb5z;

    .line 469
    .line 470
    .line 471
    iget-object v0, v2, Ls9b;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Landroid/content/SharedPreferences;

    .line 474
    .line 475
    const-string v1, "ignoreReturningUserCheck"

    .line 476
    .line 477
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    new-instance v1, Lae80;

    .line 482
    .line 483
    invoke-direct {v1, v6, v7, v9}, Lae80;-><init>(Ly07;Lh1d;B)V

    .line 484
    .line 485
    .line 486
    const-string v2, "Ignore returning user check"

    .line 487
    .line 488
    invoke-virtual {v10, v2, v0, v1}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    new-instance v0, Lyd80;

    .line 492
    .line 493
    const/4 v1, 0x4

    .line 494
    invoke-direct {v0, v6, v7, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 495
    .line 496
    .line 497
    const-string v1, "Set Page Privacy as the saved wizard starting page"

    .line 498
    .line 499
    invoke-virtual {v10, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lyd80;

    .line 503
    .line 504
    const/4 v1, 0x5

    .line 505
    invoke-direct {v0, v6, v7, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 506
    .line 507
    .line 508
    const-string v1, "Show SandPaper onboarding dialog"

    .line 509
    .line 510
    invoke-virtual {v10, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lyd80;

    .line 514
    .line 515
    const/4 v1, 0x6

    .line 516
    invoke-direct {v0, v6, v7, v1}, Lyd80;-><init>(Ly07;Lh1d;B)V

    .line 517
    .line 518
    .line 519
    const-string v1, "Show block level onboarding dialog"

    .line 520
    .line 521
    invoke-virtual {v10, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
