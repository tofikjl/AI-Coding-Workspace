.class public final synthetic Lcff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcff;->b:B

    iput-object p1, p0, Lcff;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lcff;->b:B

    iput-object p1, p0, Lcff;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcff;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lcff;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Leqh;

    .line 13
    .line 14
    check-cast p1, Lobr;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leqh;->b:Lb4f;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lobr;->b(Lb4f;)Ld3w;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lsph;

    .line 27
    .line 28
    check-cast p1, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lqph;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v0, p1

    .line 41
    .line 42
    :goto_0
    const-string v0, "configuration"

    .line 43
    .line 44
    if-eq p1, v3, :cond_3

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lsph;->l:Ltph;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Ltph;->b:Lcom/truecaller/premium/data/ConfigComponent;

    .line 54
    .line 55
    sget-object v0, Lcom/truecaller/premium/data/ConfigComponent;->INTERSTITIAL:Lcom/truecaller/premium/data/ConfigComponent;

    .line 56
    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    sget-object p1, Lv2m;->a:Lv2m;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lsph;->z(Lb3m;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4

    .line 69
    :cond_3
    iget-object p1, p0, Lsph;->l:Ltph;

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p1, Ltph;->a:Lbpx;

    .line 74
    .line 75
    sget-object v1, Lbpx;->Yp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lz2m;->a:Lz2m;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lsph;->z(Lb3m;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p1, Ly2m;

    .line 90
    .line 91
    iget-object v1, p0, Lsph;->l:Ltph;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v0, v1, Ltph;->a:Lbpx;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ly2m;-><init>(Lbpx;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lsph;->z(Lb3m;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v4

    .line 114
    :pswitch_1
    check-cast p0, Lkph;

    .line 115
    .line 116
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 117
    .line 118
    iget-object p0, p0, Lkph;->b:Ldsh;

    .line 119
    .line 120
    check-cast p0, Ljye;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljye;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_2
    check-cast p0, Ljph;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ljph;->b:Ldsh;

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    check-cast v0, Ljye;

    .line 139
    .line 140
    iget-object v0, v0, Ljye;->b:Luiz;

    .line 141
    .line 142
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 143
    .line 144
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-static {v0}, Lcom/stripe/android/paymentsheet/model/i;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object v0, v4

    .line 164
    :goto_2
    if-eqz v0, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    check-cast p0, Ljye;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Ljye;->c:Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v0, p0

    .line 179
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 180
    .line 181
    :goto_3
    instance-of p0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    new-instance v4, Ltyt;

    .line 186
    .line 187
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 188
    .line 189
    invoke-direct {v4, v0}, Ltyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    instance-of p0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 194
    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    new-instance v4, Lsyt;

    .line 198
    .line 199
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 200
    .line 201
    invoke-direct {v4, v0}, Lsyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    instance-of p0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    new-instance v4, Luyt;

    .line 210
    .line 211
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 212
    .line 213
    invoke-direct {v4, v0}, Luyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    :goto_4
    return-object v4

    .line 217
    :pswitch_3
    check-cast p0, Ldnh;

    .line 218
    .line 219
    check-cast p1, Lkotlin/text/MatchResult;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Ldnh;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/util/Set;

    .line 227
    .line 228
    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_4
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 257
    .line 258
    check-cast p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;Z)Lkotlin/Unit;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_5
    check-cast p0, Lxlh;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/truecaller/profile/api/model/ProfileFieldId;->VERIFIED_NAME:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/truecaller/profile/api/model/ProfileFieldId;->getId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v5, 0x3

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Lllh;

    .line 297
    .line 298
    invoke-direct {v0, p0, v4, v1}, Lllh;-><init>(Lxlh;Lh1d;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v4, v4, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_d
    sget-object v0, Lcom/truecaller/profile/api/model/ProfileFieldId;->VERIFIED_COMPANY_NAME:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/truecaller/profile/api/model/ProfileFieldId;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v0, Lllh;

    .line 322
    .line 323
    invoke-direct {v0, p0, v4, v3}, Lllh;-><init>(Lxlh;Lh1d;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v4, v4, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    sget-object v0, Lcom/truecaller/profile/api/model/ProfileFieldId;->PRIMARY_PHONE_NUMBER:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/truecaller/profile/api/model/ProfileFieldId;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_f

    .line 341
    .line 342
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v0, Lllh;

    .line 347
    .line 348
    invoke-direct {v0, p0, v4, v2}, Lllh;-><init>(Lxlh;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v4, v4, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_f
    sget-object v0, Lcom/truecaller/profile/api/model/ProfileFieldId;->SECONDARY_PHONE_NUMBER:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/truecaller/profile/api/model/ProfileFieldId;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_10

    .line 366
    .line 367
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v0, Lskh;

    .line 372
    .line 373
    invoke-direct {v0, p0, v4, v3}, Lskh;-><init>(Lxlh;Lh1d;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v4, v4, v0, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 377
    .line 378
    .line 379
    :goto_5
    move v2, v3

    .line 380
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_6
    check-cast p0, Lejh;

    .line 386
    .line 387
    check-cast p1, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/truecaller/common/ui/avatar/AvatarXView;->getPresenter()Lzv4;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v1, v0, Ldw4;

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    move-object v4, v0

    .line 401
    check-cast v4, Ldw4;

    .line 402
    .line 403
    :cond_11
    if-eqz v4, :cond_12

    .line 404
    .line 405
    iget-object v0, p0, Lejh;->a:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 406
    .line 407
    iget-boolean v1, p0, Lejh;->b:Z

    .line 408
    .line 409
    invoke-virtual {v4, v0, v1}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 410
    .line 411
    .line 412
    :cond_12
    iget p0, p0, Lejh;->c:I

    .line 413
    .line 414
    invoke-virtual {p1, p0, v3}, Lcom/truecaller/common/ui/avatar/AvatarXView;->j(IZ)V

    .line 415
    .line 416
    .line 417
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_7
    check-cast p0, Leih;

    .line 421
    .line 422
    check-cast p1, Leih;

    .line 423
    .line 424
    if-ne p0, p1, :cond_13

    .line 425
    .line 426
    const-string p0, " > "

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_13
    const-string p0, "   "

    .line 430
    .line 431
    :goto_6
    instance-of v0, p1, Lkmb;

    .line 432
    .line 433
    const-string v1, ")"

    .line 434
    .line 435
    const-string v2, ", newCursorPosition="

    .line 436
    .line 437
    if-eqz v0, :cond_14

    .line 438
    .line 439
    check-cast p1, Lkmb;

    .line 440
    .line 441
    iget-object v0, p1, Lkmb;->a:Llc2;

    .line 442
    .line 443
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iget p1, p1, Lkmb;->b:I

    .line 450
    .line 451
    const-string v3, "CommitTextCommand(text.length="

    .line 452
    .line 453
    :goto_7
    invoke-static {v0, p1, v3, v2, v1}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    goto :goto_8

    .line 458
    :cond_14
    instance-of v0, p1, Lh530;

    .line 459
    .line 460
    if-eqz v0, :cond_15

    .line 461
    .line 462
    check-cast p1, Lh530;

    .line 463
    .line 464
    iget-object v0, p1, Lh530;->a:Llc2;

    .line 465
    .line 466
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iget p1, p1, Lh530;->b:I

    .line 473
    .line 474
    const-string v3, "SetComposingTextCommand(text.length="

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_15
    instance-of v0, p1, Lg530;

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    check-cast p1, Lg530;

    .line 482
    .line 483
    invoke-virtual {p1}, Lg530;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_8

    .line 488
    :cond_16
    instance-of v0, p1, Lmkf;

    .line 489
    .line 490
    if-eqz v0, :cond_17

    .line 491
    .line 492
    check-cast p1, Lmkf;

    .line 493
    .line 494
    invoke-virtual {p1}, Lmkf;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    goto :goto_8

    .line 499
    :cond_17
    instance-of v0, p1, Lnkf;

    .line 500
    .line 501
    if-eqz v0, :cond_18

    .line 502
    .line 503
    check-cast p1, Lnkf;

    .line 504
    .line 505
    invoke-virtual {p1}, Lnkf;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    goto :goto_8

    .line 510
    :cond_18
    instance-of v0, p1, Lo630;

    .line 511
    .line 512
    if-eqz v0, :cond_19

    .line 513
    .line 514
    check-cast p1, Lo630;

    .line 515
    .line 516
    invoke-virtual {p1}, Lo630;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    goto :goto_8

    .line 521
    :cond_19
    instance-of v0, p1, Ls9k;

    .line 522
    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    const-string p1, "FinishComposingTextCommand()"

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_1a
    instance-of v0, p1, Lkif;

    .line 529
    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    const-string p1, "DeleteAllCommand()"

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    sget-object v0, Lavz;->a:Lfvz;

    .line 540
    .line 541
    invoke-virtual {v0, p1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    if-nez p1, :cond_1c

    .line 550
    .line 551
    const-string p1, "{anonymous EditCommand}"

    .line 552
    .line 553
    :cond_1c
    const-string v0, "Unknown EditCommand: "

    .line 554
    .line 555
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    :goto_8
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_8
    check-cast p0, Lv2h;

    .line 565
    .line 566
    check-cast p1, Lp2h;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v0, Lt2h;

    .line 572
    .line 573
    invoke-direct {v0, p0, p1, v4}, Lt2h;-><init>(Lv2h;Lp2h;Lh1d;)V

    .line 574
    .line 575
    .line 576
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 577
    .line 578
    .line 579
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    return-object p0

    .line 582
    :pswitch_9
    check-cast p0, Lg1h;

    .line 583
    .line 584
    check-cast p1, Lc1h;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v0, Ljz3;

    .line 590
    .line 591
    const/16 v1, 0xa

    .line 592
    .line 593
    invoke-direct {v0, p0, p1, v4, v1}, Ljz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 597
    .line 598
    .line 599
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_a
    check-cast p0, Lu0h;

    .line 603
    .line 604
    check-cast p1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    sget-object v0, Lu0h;->k:Lb80;

    .line 611
    .line 612
    iget-object p0, p0, Lu0h;->h:Lde90;

    .line 613
    .line 614
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Lx0h;

    .line 619
    .line 620
    iget-object v0, p0, Lx0h;->d:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_1e

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, La1h;

    .line 637
    .line 638
    invoke-virtual {v1}, La1h;->a()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-ne v4, p1, :cond_1d

    .line 643
    .line 644
    move v4, v3

    .line 645
    goto :goto_a

    .line 646
    :cond_1d
    move v4, v2

    .line 647
    :goto_a
    invoke-virtual {v1, v4}, La1h;->c(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_1e
    invoke-virtual {p0}, Lx0h;->z()V

    .line 652
    .line 653
    .line 654
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object p0

    .line 657
    :pswitch_b
    check-cast p0, Lqsg;

    .line 658
    .line 659
    check-cast p1, Ljava/lang/Float;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0}, Lqsg;->a()Lkmf;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    sget-object p1, Lpsg;->a:Lhj70;

    .line 669
    .line 670
    const/high16 p1, 0x42600000    # 56.0f

    .line 671
    .line 672
    invoke-interface {p0, p1}, Lkmf;->B0(F)F

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :pswitch_c
    check-cast p0, Lkrg;

    .line 682
    .line 683
    check-cast p1, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    sget-object v0, Lkrg;->q:[Lkotlin/reflect/KProperty;

    .line 690
    .line 691
    iget-object p0, p0, Lkrg;->o:Lde90;

    .line 692
    .line 693
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    check-cast p0, Lnrg;

    .line 698
    .line 699
    iget-object v0, p0, Lnrg;->d:Lkw1;

    .line 700
    .line 701
    const-string v1, "OnboardingDrawPermissionOptionalDialog"

    .line 702
    .line 703
    if-eqz p1, :cond_1f

    .line 704
    .line 705
    new-instance p1, Lbb90;

    .line 706
    .line 707
    const-string v2, "GoToSettings"

    .line 708
    .line 709
    invoke-direct {p1, v2, v4, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    check-cast v0, Lgx1;

    .line 716
    .line 717
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 718
    .line 719
    .line 720
    sget-object p1, Lbrg;->a:Lbrg;

    .line 721
    .line 722
    invoke-virtual {p0, p1}, Lnrg;->z(Lerg;)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_1f
    new-instance p1, Lbb90;

    .line 727
    .line 728
    const-string v2, "ContinueWithoutCallerID"

    .line 729
    .line 730
    invoke-direct {p1, v2, v4, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast v0, Lgx1;

    .line 737
    .line 738
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 739
    .line 740
    .line 741
    sget-object p1, Ldrg;->a:Ldrg;

    .line 742
    .line 743
    invoke-virtual {p0, p1}, Lnrg;->z(Lerg;)V

    .line 744
    .line 745
    .line 746
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_d
    check-cast p0, Lqv6;

    .line 750
    .line 751
    check-cast p1, Lkkl;

    .line 752
    .line 753
    instance-of v0, p1, Loqg;

    .line 754
    .line 755
    if-eqz v0, :cond_20

    .line 756
    .line 757
    invoke-virtual {p0, p1}, Lqv6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    check-cast p0, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_e
    check-cast p0, Livu;

    .line 773
    .line 774
    check-cast p1, Lzww;

    .line 775
    .line 776
    invoke-static {p1, v2}, Lzvy;->M(Lzww;Z)J

    .line 777
    .line 778
    .line 779
    move-result-wide v0

    .line 780
    const/16 v2, 0x20

    .line 781
    .line 782
    shr-long/2addr v0, v2

    .line 783
    long-to-int v0, v0

    .line 784
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p0, p1, v0}, Livu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1}, Lzww;->a()V

    .line 796
    .line 797
    .line 798
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    return-object p0

    .line 801
    :pswitch_f
    check-cast p0, Lsog;

    .line 802
    .line 803
    check-cast p1, Lyog;

    .line 804
    .line 805
    iget-object v0, p1, Lays;->b:Lays;

    .line 806
    .line 807
    iget-boolean v0, v0, Lays;->o:Z

    .line 808
    .line 809
    if-nez v0, :cond_21

    .line 810
    .line 811
    sget-object p0, Lt770;->c:Lt770;

    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_21
    iget-object v0, p1, Lyog;->r:Lzog;

    .line 815
    .line 816
    if-eqz v0, :cond_22

    .line 817
    .line 818
    invoke-interface {v0, p0}, Lzog;->p(Lsog;)V

    .line 819
    .line 820
    .line 821
    :cond_22
    iput-object v4, p1, Lyog;->r:Lzog;

    .line 822
    .line 823
    iput-object v4, p1, Lyog;->q:Lyog;

    .line 824
    .line 825
    sget-object p0, Lt770;->b:Lt770;

    .line 826
    .line 827
    :goto_c
    return-object p0

    .line 828
    :pswitch_10
    check-cast p0, Llng;

    .line 829
    .line 830
    check-cast p1, Landroid/view/View;

    .line 831
    .line 832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    new-instance v0, Lqng;

    .line 836
    .line 837
    iget-object p0, p0, Llng;->r:Lshf;

    .line 838
    .line 839
    if-eqz p0, :cond_23

    .line 840
    .line 841
    invoke-direct {v0, p1, p0}, Lqng;-><init>(Landroid/view/View;Le5p;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_23
    const-string p0, "adapter"

    .line 846
    .line 847
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v4

    .line 851
    :pswitch_11
    check-cast p0, Lr9g;

    .line 852
    .line 853
    check-cast p1, Ljava/io/IOException;

    .line 854
    .line 855
    iput-boolean v3, p0, Lr9g;->l:Z

    .line 856
    .line 857
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object p0

    .line 860
    :pswitch_12
    check-cast p0, Lx2g;

    .line 861
    .line 862
    check-cast p1, Lut70;

    .line 863
    .line 864
    iget-object v0, p1, Lut70;->a:Lx2g;

    .line 865
    .line 866
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    if-eqz p0, :cond_24

    .line 871
    .line 872
    new-instance p1, Lut70;

    .line 873
    .line 874
    invoke-direct {p1, v4}, Lut70;-><init>(Lx2g;)V

    .line 875
    .line 876
    .line 877
    :cond_24
    return-object p1

    .line 878
    :pswitch_13
    check-cast p0, Lu2g;

    .line 879
    .line 880
    check-cast p1, Lut70;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    new-instance p1, Lut70;

    .line 886
    .line 887
    invoke-direct {p1, p0}, Lut70;-><init>(Lx2g;)V

    .line 888
    .line 889
    .line 890
    return-object p1

    .line 891
    :pswitch_14
    check-cast p0, Lf8g;

    .line 892
    .line 893
    check-cast p1, Ljava/util/List;

    .line 894
    .line 895
    sget-object v0, Lf8g;->o:Ljr;

    .line 896
    .line 897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    check-cast p1, Ljava/lang/Iterable;

    .line 901
    .line 902
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    :cond_25
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_28

    .line 911
    .line 912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lqu70;

    .line 917
    .line 918
    instance-of v1, v0, Lpu70;

    .line 919
    .line 920
    if-eqz v1, :cond_26

    .line 921
    .line 922
    iget-object v0, p0, Lf8g;->h:Ln0n;

    .line 923
    .line 924
    if-eqz v0, :cond_25

    .line 925
    .line 926
    sget-object v1, Lz2g;->a:Lz2g;

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Ln0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_26
    instance-of v1, v0, Lou70;

    .line 933
    .line 934
    if-eqz v1, :cond_27

    .line 935
    .line 936
    sget-object v0, Ldba0;->p:La590;

    .line 937
    .line 938
    iget-object v1, p0, Lf8g;->i:Lkotlin/Lazy;

    .line 939
    .line 940
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    iget-object v3, p0, Lf8g;->j:Lkotlin/Lazy;

    .line 947
    .line 948
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const-string v0, "disable_smart_sms"

    .line 962
    .line 963
    invoke-static {v1, v0, v3, v2}, La590;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ldba0;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    sget-object v3, Ldba0;->r:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_d

    .line 977
    :cond_27
    instance-of v0, v0, Lnu70;

    .line 978
    .line 979
    if-eqz v0, :cond_25

    .line 980
    .line 981
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 982
    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object p0

    .line 988
    :pswitch_15
    check-cast p0, Ldw4;

    .line 989
    .line 990
    check-cast p1, Ldz0;

    .line 991
    .line 992
    sget-object v0, Lf8g;->o:Ljr;

    .line 993
    .line 994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {p1}, Lf8g;->Z4(Ldz0;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    invoke-virtual {p0, p1, v2}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0, v2}, Ldw4;->X1(Z)V

    .line 1005
    .line 1006
    .line 1007
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object p0

    .line 1010
    :pswitch_16
    check-cast p0, Lko3;

    .line 1011
    .line 1012
    check-cast p1, Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p0}, Lko3;->invoke()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object p0

    .line 1023
    :pswitch_17
    check-cast p0, Lfg20;

    .line 1024
    .line 1025
    check-cast p1, Landroid/view/View;

    .line 1026
    .line 1027
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, Lgg20;

    .line 1031
    .line 1032
    invoke-direct {v0, p1, p0}, Lgg20;-><init>(Landroid/view/View;Lfg20;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_18
    check-cast p0, Ld3u;

    .line 1037
    .line 1038
    check-cast p1, Ljava/lang/Throwable;

    .line 1039
    .line 1040
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    const-string p1, "CallLogRequest"

    .line 1044
    .line 1045
    invoke-static {p1, v3}, Lauy;->k(Ljava/lang/String;I)V

    .line 1046
    .line 1047
    .line 1048
    iput-boolean v3, p0, Ld3u;->a:Z

    .line 1049
    .line 1050
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object p0

    .line 1053
    :pswitch_19
    check-cast p0, Lmuf;

    .line 1054
    .line 1055
    check-cast p1, Ljava/lang/Throwable;

    .line 1056
    .line 1057
    iget-object p1, p0, Lmuf;->c:Lnuf;

    .line 1058
    .line 1059
    invoke-virtual {p1}, Lnuf;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    iget-object p0, p0, Lmuf;->b:Lkw1;

    .line 1063
    .line 1064
    check-cast p0, Lgx1;

    .line 1065
    .line 1066
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object p0

    .line 1072
    :pswitch_1a
    check-cast p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    .line 1073
    .line 1074
    check-cast p1, Ljava/lang/String;

    .line 1075
    .line 1076
    sget v0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->l0:I

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object p0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->g0:Lxup;

    .line 1082
    .line 1083
    if-eqz p0, :cond_29

    .line 1084
    .line 1085
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    check-cast p0, Ls1f;

    .line 1093
    .line 1094
    invoke-virtual {p0, p1, v4}, Ls1f;->a(Ljava/lang/String;Lv0g;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object p0

    .line 1100
    :cond_29
    const-string p0, "limitCallSystemDialogEvaluator"

    .line 1101
    .line 1102
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v4

    .line 1106
    :pswitch_1b
    check-cast p0, Lojf;

    .line 1107
    .line 1108
    check-cast p1, Ljava/lang/Boolean;

    .line 1109
    .line 1110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    iget-object v1, p0, Lojf;->f:Lyo40;

    .line 1115
    .line 1116
    :cond_2a
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    move-object v5, p0

    .line 1121
    check-cast v5, Lljf;

    .line 1122
    .line 1123
    iget-object p1, v5, Lljf;->d:Looa;

    .line 1124
    .line 1125
    if-eqz v0, :cond_2b

    .line 1126
    .line 1127
    move-object v2, v4

    .line 1128
    goto :goto_e

    .line 1129
    :cond_2b
    const v2, 0x7f140f7f

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    :goto_e
    invoke-static {p1, v4, v0, v2, v3}, Looa;->a(Looa;Lmn;ZLjava/lang/Integer;I)Looa;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    const/4 v10, 0x7

    .line 1141
    const/4 v6, 0x0

    .line 1142
    const/4 v7, 0x0

    .line 1143
    const/4 v8, 0x0

    .line 1144
    invoke-static/range {v5 .. v10}, Lljf;->a(Lljf;Ly4;ZLjjf;Looa;I)Lljf;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    invoke-virtual {v1, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result p0

    .line 1152
    if-eqz p0, :cond_2a

    .line 1153
    .line 1154
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object p0

    .line 1157
    :pswitch_1c
    check-cast p0, Lmj70;

    .line 1158
    .line 1159
    check-cast p1, Ljava/lang/Float;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1162
    .line 1163
    .line 1164
    move-result p1

    .line 1165
    iget-object p0, p0, Lmj70;->o:Lgx60;

    .line 1166
    .line 1167
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    iget-object v0, p0, Lhx60;->c:La340;

    .line 1172
    .line 1173
    invoke-virtual {v0}, La340;->h()F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    add-float/2addr v0, p1

    .line 1178
    invoke-virtual {p0, v0}, Lhx60;->d(F)V

    .line 1179
    .line 1180
    .line 1181
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object p0

    .line 1184
    nop

    .line 1185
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
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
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
