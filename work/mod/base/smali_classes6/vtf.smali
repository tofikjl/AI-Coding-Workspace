.class public final synthetic Lvtf;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvtf;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvtf;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f1411e9

    .line 6
    .line 7
    .line 8
    const v4, 0x7f080786

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lnrh;

    .line 19
    .line 20
    iget-object p0, p0, Lnrh;->j:Ljrh;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lbrh;->a:Lbrh;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljrh;->r(Lirh;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 35
    .line 36
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 37
    .line 38
    iget-object p0, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->n0:Luy;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;->VERIFICATION:Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v6}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "linkedInVerificationLauncher"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v6

    .line 56
    :pswitch_1
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 59
    .line 60
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 61
    .line 62
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lsbf;

    .line 71
    .line 72
    const/16 v2, 0x1b

    .line 73
    .line 74
    invoke-direct {v1, p0, v6, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 86
    .line 87
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const p0, 0x7f141201

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v9, 0x190

    .line 105
    .line 106
    const-string v2, "TAG_EXIT_WITHOUT_SAVING_DIALOG"

    .line 107
    .line 108
    const v3, 0x7f140e25

    .line 109
    .line 110
    .line 111
    const v4, 0x7f140e24

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const v6, 0x7f141227    # 1.9682E38f

    .line 116
    .line 117
    .line 118
    invoke-static/range {v1 .. v9}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_3
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 127
    .line 128
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const p0, 0x7f080be4

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v8, 0x0

    .line 145
    const/16 v9, 0x1c0

    .line 146
    .line 147
    const-string v2, "TAG_EXIT_WITHOUT_FORCE_UPDATE_DIALOG"

    .line 148
    .line 149
    const v3, 0x7f140e1b

    .line 150
    .line 151
    .line 152
    const v4, 0x7f140e1a

    .line 153
    .line 154
    .line 155
    const v6, 0x7f14073d

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v1 .. v9}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_4
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 168
    .line 169
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v13, 0x180

    .line 188
    .line 189
    const-string v6, "TAG_EDIT_VERIFIED_COMPANY_NAME_DIALOG"

    .line 190
    .line 191
    const v7, 0x7f140e04

    .line 192
    .line 193
    .line 194
    const v8, 0x7f140e03

    .line 195
    .line 196
    .line 197
    const v10, 0x7f1411ee

    .line 198
    .line 199
    .line 200
    invoke-static/range {v5 .. v13}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_5
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 209
    .line 210
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/4 v12, 0x0

    .line 228
    const/16 v13, 0x180

    .line 229
    .line 230
    const-string v6, "TAG_EDIT_VERIFIED_NAME_DIALOG"

    .line 231
    .line 232
    const v7, 0x7f140e06

    .line 233
    .line 234
    .line 235
    const v8, 0x7f140e05

    .line 236
    .line 237
    .line 238
    const v10, 0x7f1411ee

    .line 239
    .line 240
    .line 241
    invoke-static/range {v5 .. v13}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_6
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 250
    .line 251
    sget v0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->o0:I

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v9, Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;->VERTICAL:Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;

    .line 261
    .line 262
    const p0, 0x7f0805e3

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const p0, 0x7f1411f4

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v8, 0x1

    .line 277
    const-string v2, "TAG_IMAGE_FORBIDDEN_DIALOG"

    .line 278
    .line 279
    const v3, 0x7f140e0a

    .line 280
    .line 281
    .line 282
    const v4, 0x7f140e09

    .line 283
    .line 284
    .line 285
    const v6, 0x7f140e08

    .line 286
    .line 287
    .line 288
    invoke-static/range {v1 .. v9}, Lcom/truecaller/common/ui/dialogs/qux;->a(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;ZLcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_7
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lldh;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lsbf;

    .line 306
    .line 307
    const/16 v2, 0x18

    .line 308
    .line 309
    invoke-direct {v1, p0, v6, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 313
    .line 314
    .line 315
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_8
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lldh;

    .line 321
    .line 322
    iget-object p0, p0, Lldh;->j:Lyo40;

    .line 323
    .line 324
    invoke-virtual {p0, v6}, Lyo40;->k(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_9
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lldh;

    .line 333
    .line 334
    iget-object v0, p0, Lldh;->i:Lyo40;

    .line 335
    .line 336
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lldh;->h:Lyo40;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v0, ""

    .line 350
    .line 351
    invoke-virtual {p0, v6, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_a
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lldh;

    .line 360
    .line 361
    iget-object p0, p0, Lldh;->i:Lyo40;

    .line 362
    .line 363
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v6, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_b
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lo9h;

    .line 377
    .line 378
    iget-object v0, p0, Lo9h;->c:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 379
    .line 380
    const-string v1, "eSIM"

    .line 381
    .line 382
    const-string v2, "retry_setup"

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Lsbf;

    .line 392
    .line 393
    const/16 v2, 0x15

    .line 394
    .line 395
    invoke-direct {v1, p0, v6, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 399
    .line 400
    .line 401
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_c
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Ln7h;

    .line 416
    .line 417
    invoke-direct {v1, p0, v6, v2}, Ln7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 421
    .line 422
    .line 423
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_d
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lw6h;

    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v1, Lsbf;

    .line 438
    .line 439
    const/16 v2, 0x14

    .line 440
    .line 441
    invoke-direct {v1, p0, v6, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 445
    .line 446
    .line 447
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_e
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lw6h;

    .line 453
    .line 454
    iget-object p0, p0, Lw6h;->n:Lyo40;

    .line 455
    .line 456
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v6, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_f
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lw6h;

    .line 470
    .line 471
    iget-object p0, p0, Lw6h;->n:Lyo40;

    .line 472
    .line 473
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v6, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_10
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lcom/truecaller/esim/presentation/ESimActivity;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 489
    .line 490
    .line 491
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_11
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lt8g;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Lsbf;

    .line 506
    .line 507
    const/16 v2, 0xb

    .line 508
    .line 509
    invoke-direct {v1, p0, v6, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 513
    .line 514
    .line 515
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_12
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lt8g;

    .line 521
    .line 522
    iget-object p0, p0, Lt8g;->e:Ll8g;

    .line 523
    .line 524
    iget-object p0, p0, Ll8g;->a:Lkotlin/Lazy;

    .line 525
    .line 526
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lkw1;

    .line 531
    .line 532
    const-string v0, "CTVoicemailDeactivationPopUp"

    .line 533
    .line 534
    const-string v1, "CTVoicemailTabContextMenu"

    .line 535
    .line 536
    invoke-static {p0, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_13
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lt8g;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v1, Lnxd;

    .line 554
    .line 555
    const/16 v2, 0xe

    .line 556
    .line 557
    invoke-direct {v1, p0, v6, v2}, Lnxd;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 561
    .line 562
    .line 563
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_14
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lt8g;

    .line 569
    .line 570
    iget-object p0, p0, Lt8g;->e:Ll8g;

    .line 571
    .line 572
    iget-object p0, p0, Ll8g;->a:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lkw1;

    .line 579
    .line 580
    const-string v0, "CTVoicemailDisableSuccess"

    .line 581
    .line 582
    const-string v1, "CTVoicemailDeactivationApproval"

    .line 583
    .line 584
    invoke-static {p0, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_15
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lw1g;

    .line 593
    .line 594
    iget-object p0, p0, Lw1g;->e:Lkf2;

    .line 595
    .line 596
    iget-object p0, p0, Lkf2;->a:Lkw1;

    .line 597
    .line 598
    sget-object v0, Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsViewId;->SOFT_ROADBLOCK_LEARN_MORE:Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsViewId;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsViewId;->getValue()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v1, "callTab_recents"

    .line 605
    .line 606
    invoke-static {p0, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p0

    .line 612
    :pswitch_16
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Lw1g;

    .line 615
    .line 616
    iget-object v0, p0, Lw1g;->e:Lkf2;

    .line 617
    .line 618
    sget-object v1, Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;->SOFT_ROADBLOCK_LEARN_MORE:Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lkf2;->d(Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;)V

    .line 621
    .line 622
    .line 623
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Lv1g;

    .line 628
    .line 629
    invoke-direct {v1, p0, v6, v2}, Lv1g;-><init>(Lw1g;Lh1d;B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v6, v6, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 633
    .line 634
    .line 635
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_17
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lw1g;

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v2, Lv1g;

    .line 650
    .line 651
    invoke-direct {v2, p0, v6, v1}, Lv1g;-><init>(Lw1g;Lh1d;B)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v6, v6, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 655
    .line 656
    .line 657
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object p0

    .line 660
    :pswitch_18
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 663
    .line 664
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 665
    .line 666
    .line 667
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_19
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lbwf;

    .line 673
    .line 674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v2, Lawf;

    .line 682
    .line 683
    invoke-direct {v2, p0, v6, v1}, Lawf;-><init>(Lbwf;Lh1d;B)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v6, v6, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 687
    .line 688
    .line 689
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_1a
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lltf;

    .line 695
    .line 696
    iget-object v0, p0, Lltf;->b:Ljot;

    .line 697
    .line 698
    iget-object p0, p0, Lltf;->a:Landroid/app/Activity;

    .line 699
    .line 700
    sget-object v1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->DETAILS_VIEW:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 701
    .line 702
    const/high16 v2, 0x14000000

    .line 703
    .line 704
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v0, p0, v1, v2}, Ljot;->w(Landroid/content/Context;Lcom/truecaller/rewardprogram/api/RewardProgramSource;Ljava/lang/Integer;)V

    .line 709
    .line 710
    .line 711
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_1b
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lgrf;

    .line 717
    .line 718
    iget-object v0, p0, Lgrf;->b:Lx3k;

    .line 719
    .line 720
    iget-object p0, p0, Lgrf;->a:Landroid/app/Activity;

    .line 721
    .line 722
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Lx3k;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ley40;

    .line 728
    .line 729
    sget-object v1, Lcom/truecaller/bottombar/BottomBarButtonType;->ASSISTANT:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 730
    .line 731
    invoke-static {v0, p0, v1}, Lnt60;->J(Leh70;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 732
    .line 733
    .line 734
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_1c
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lmxf;

    .line 740
    .line 741
    iget-object p0, p0, Lmxf;->k0:Lyo40;

    .line 742
    .line 743
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0, v6, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    return-object p0

    .line 754
    nop

    .line 755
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
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method
