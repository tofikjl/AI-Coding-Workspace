.class public final synthetic Lnoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnoc;->b:B

    iput-object p1, p0, Lnoc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnoc;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const v2, 0x799532c4

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x17

    .line 9
    .line 10
    const-string v4, "EXTRA_FLOW_PENDING_INTENT"

    .line 11
    .line 12
    const-class v5, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 13
    .line 14
    const-string v6, ""

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Lnoc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lnoc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p0, Lfgd;

    .line 29
    .line 30
    check-cast v12, Ll140;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lywf;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v12, p1, v10, v1}, Lywf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v10, v10, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Lb2g;

    .line 51
    .line 52
    check-cast v12, Le5p;

    .line 53
    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lb2g;->u:Lad20;

    .line 60
    .line 61
    check-cast p0, Lbd20;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbd20;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const v0, 0x7f0d0560

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const v0, 0x7f0d055f

    .line 74
    .line 75
    .line 76
    :goto_0
    new-instance v1, Lw7g;

    .line 77
    .line 78
    invoke-static {p1, v0, v8}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1, v12, p0}, Lw7g;-><init>(Landroid/view/View;Le5p;Z)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    check-cast v12, Loo40;

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Ltrg;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v12}, Luwf;->e(Loo40;)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-float/2addr p1, v1

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lt9b;

    .line 112
    .line 113
    iget-wide v1, p0, Lt9b;->a:J

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x7e

    .line 117
    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v0 .. v11}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_2
    check-cast p0, Lv5q;

    .line 132
    .line 133
    check-cast v12, Lbwf;

    .line 134
    .line 135
    check-cast p1, Lqbg;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, La50;

    .line 141
    .line 142
    invoke-direct {p1, v12, v7}, La50;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lr4q;->a(Lu5q;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lkq0;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-direct {v0, p0, p1, v1}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_3
    check-cast p0, Lutk;

    .line 160
    .line 161
    check-cast v12, Lrvf;

    .line 162
    .line 163
    check-cast p1, Landroid/animation/Animator;

    .line 164
    .line 165
    sget-object v0, Lrvf;->p:Lht0;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lutk;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    new-instance p1, Lmvf;

    .line 173
    .line 174
    invoke-direct {p1, v12, v11}, Lmvf;-><init>(Lrvf;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v12, p1}, Ljty;->i(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_4
    check-cast p0, Leuf;

    .line 184
    .line 185
    check-cast v12, Landroidx/activity/ComponentActivity;

    .line 186
    .line 187
    check-cast p1, Lbpx;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Leuf;->a:Lsrx;

    .line 193
    .line 194
    check-cast p0, Ltrx;

    .line 195
    .line 196
    invoke-virtual {p0, v12, p1}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_5
    check-cast p0, Lvmf;

    .line 203
    .line 204
    check-cast v12, Lpmf;

    .line 205
    .line 206
    check-cast p1, Lga10;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lvmf;->b:Lla;

    .line 212
    .line 213
    invoke-virtual {p0, p1, v12}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_6
    check-cast p0, Lsxv;

    .line 220
    .line 221
    check-cast v12, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-eqz p0, :cond_1

    .line 229
    .line 230
    invoke-interface {p0, v12, p1}, Lsxv;->d(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_7
    check-cast p0, Lf7e;

    .line 237
    .line 238
    check-cast v12, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 239
    .line 240
    check-cast p1, Lc7e;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v12, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->c:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 248
    .line 249
    iget-object v1, v12, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->e:Lcom/stripe/android/model/StripeIntent;

    .line 250
    .line 251
    invoke-interface {v1}, Lcom/stripe/android/model/StripeIntent;->E0()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    check-cast p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/e;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/e;->a:Luy;

    .line 261
    .line 262
    new-instance v2, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionContract$Args;

    .line 263
    .line 264
    iget-object v3, p1, Lc7e;->a:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v3, :cond_2

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    move-object v6, v3

    .line 270
    :goto_1
    iget-object p1, p1, Lc7e;->b:Lb0a;

    .line 271
    .line 272
    xor-int/2addr v1, v11

    .line 273
    invoke-direct {v2, v6, p1, v0, v1}, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionContract$Args;-><init>(Ljava/lang/String;Lb0a;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2, v10}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_8
    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 283
    .line 284
    check-cast v12, Llht;

    .line 285
    .line 286
    check-cast p1, Lhht;

    .line 287
    .line 288
    sget v0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v0, Lc5e;

    .line 294
    .line 295
    invoke-direct {v0, p0, v12, v8}, Lc5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;Llht;B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Litb;

    .line 299
    .line 300
    const v2, -0x3f43378c

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v2, v0, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x6

    .line 307
    const-string v2, "customizeGrid"

    .line 308
    .line 309
    invoke-static {p1, v2, v10, v1, v0}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Leet;

    .line 313
    .line 314
    new-instance v1, Lax6;

    .line 315
    .line 316
    invoke-direct {v1, v9}, Lax6;-><init>(B)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lait;->b:Luo6;

    .line 320
    .line 321
    iput-object v2, v1, Lax6;->e:Ljava/lang/Object;

    .line 322
    .line 323
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-virtual {v1}, Lax6;->b()Lmgt;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "position"

    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Leet;

    .line 335
    .line 336
    new-instance v2, Lax6;

    .line 337
    .line 338
    invoke-direct {v2, v9}, Lax6;-><init>(B)V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lait;->f:Luo6;

    .line 342
    .line 343
    iput-object v3, v2, Lax6;->e:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v2}, Lax6;->b()Lmgt;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "convId"

    .line 350
    .line 351
    invoke-direct {v1, v3, v2}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 352
    .line 353
    .line 354
    new-array v2, v9, [Leet;

    .line 355
    .line 356
    aput-object v0, v2, v8

    .line 357
    .line 358
    aput-object v1, v2, v11

    .line 359
    .line 360
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lc5e;

    .line 365
    .line 366
    invoke-direct {v1, p0, v12, v11}, Lc5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;Llht;B)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Litb;

    .line 370
    .line 371
    const v2, 0x1b6e596b

    .line 372
    .line 373
    .line 374
    invoke-direct {p0, v2, v1, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x4

    .line 378
    const-string v2, "senderLibrary/{position}/{convId}"

    .line 379
    .line 380
    invoke-static {p1, v2, v0, p0, v1}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 381
    .line 382
    .line 383
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_9
    check-cast p0, Landroid/os/CancellationSignal;

    .line 387
    .line 388
    check-cast v12, Lrsd;

    .line 389
    .line 390
    iget-object v0, v12, Lrsd;->d:Landroid/content/Context;

    .line 391
    .line 392
    check-cast p1, Landroid/app/PendingIntent;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_3

    .line 407
    .line 408
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 412
    .line 413
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v12, Lrsd;->h:Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

    .line 417
    .line 418
    const-string v3, "SIGN_IN_INTENT"

    .line 419
    .line 420
    invoke-static {v2, v1, v3}, Lmsd;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :catch_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_4

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_4
    invoke-virtual {v12}, Lrsd;->f()Ljava/util/concurrent/Executor;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance p1, Lkh7;

    .line 447
    .line 448
    const/16 v0, 0x18

    .line 449
    .line 450
    invoke-direct {p1, v12, v0}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    :goto_3
    return-object p0

    .line 461
    :pswitch_a
    check-cast p0, Landroid/os/CancellationSignal;

    .line 462
    .line 463
    check-cast v12, Llsd;

    .line 464
    .line 465
    iget-object v0, v12, Llsd;->d:Landroid/content/Context;

    .line 466
    .line 467
    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    .line 468
    .line 469
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_5

    .line 479
    .line 480
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v12, Llsd;->h:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

    .line 489
    .line 490
    const-string v5, "BEGIN_SIGN_IN"

    .line 491
    .line 492
    invoke-static {v2, v1, v5}, Lmsd;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->f:Landroid/app/PendingIntent;

    .line 496
    .line 497
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :catch_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_6

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_6
    invoke-virtual {v12}, Llsd;->e()Ljava/util/concurrent/Executor;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    new-instance p1, Lkh7;

    .line 521
    .line 522
    invoke-direct {p1, v12, v3}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    :goto_5
    return-object p0

    .line 533
    :pswitch_b
    check-cast p0, Lr3q;

    .line 534
    .line 535
    move-object v1, v12

    .line 536
    check-cast v1, Lny6;

    .line 537
    .line 538
    move-object v0, p1

    .line 539
    check-cast v0, Latp;

    .line 540
    .line 541
    invoke-virtual {v0}, Latp;->a()V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lr3q;->s:Lcat;

    .line 545
    .line 546
    check-cast p1, Lh340;

    .line 547
    .line 548
    invoke-virtual {p1}, Lh340;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-nez p1, :cond_7

    .line 559
    .line 560
    iget-object p0, p0, Lr3q;->t:Lcat;

    .line 561
    .line 562
    check-cast p0, Lh340;

    .line 563
    .line 564
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-eqz p0, :cond_8

    .line 575
    .line 576
    :cond_7
    const/4 v8, 0x0

    .line 577
    const/16 v9, 0x7e

    .line 578
    .line 579
    const-wide/16 v2, 0x0

    .line 580
    .line 581
    const-wide/16 v4, 0x0

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x0

    .line 585
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 586
    .line 587
    .line 588
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p0

    .line 591
    :pswitch_c
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;

    .line 592
    .line 593
    check-cast v12, Loo40;

    .line 594
    .line 595
    check-cast p1, Lgyp;

    .line 596
    .line 597
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {v12}, Loo40;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lf8d;

    .line 607
    .line 608
    iget-object v0, v0, Lf8d;->a:Ljava/util/List;

    .line 609
    .line 610
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    new-instance v3, Lut;

    .line 618
    .line 619
    const/16 v4, 0x12

    .line 620
    .line 621
    invoke-direct {v3, v4, v0}, Lut;-><init>(BLjava/util/List;)V

    .line 622
    .line 623
    .line 624
    new-instance v4, Lb67;

    .line 625
    .line 626
    invoke-direct {v4, v7, p0, v0}, Lb67;-><init>(BLjava/lang/Object;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    new-instance p0, Litb;

    .line 630
    .line 631
    invoke-direct {p0, v2, v4, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v1, v10, v3, p0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 635
    .line 636
    .line 637
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_d
    check-cast p0, Lebd;

    .line 641
    .line 642
    check-cast v12, Ldbd;

    .line 643
    .line 644
    check-cast p1, Lgaw;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-boolean v0, p1, Lgaw;->b:Z

    .line 650
    .line 651
    if-eqz v0, :cond_9

    .line 652
    .line 653
    check-cast p0, Lj5d;

    .line 654
    .line 655
    new-instance p1, Lj8w;

    .line 656
    .line 657
    invoke-virtual {p0}, Lsvm;->getContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const v1, 0x7f1404bc

    .line 662
    .line 663
    .line 664
    const v2, 0x7f1404bb

    .line 665
    .line 666
    .line 667
    invoke-direct {p1, v0, v1, v2}, Lj8w;-><init>(Landroid/content/Context;II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {p1, p0}, Lj8w;->k5(Landroidx/fragment/app/v;)V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_9
    iget-boolean p0, p1, Lgaw;->a:Z

    .line 679
    .line 680
    if-eqz p0, :cond_a

    .line 681
    .line 682
    invoke-virtual {v12, v11}, Ldbd;->x1(Z)V

    .line 683
    .line 684
    .line 685
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object p0

    .line 688
    :pswitch_e
    check-cast p0, Lit4;

    .line 689
    .line 690
    check-cast v12, Ljava/lang/String;

    .line 691
    .line 692
    check-cast p1, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    if-eqz p0, :cond_b

    .line 698
    .line 699
    invoke-virtual {p0, v12}, Lit4;->x1(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_b
    invoke-virtual {p1, p0}, Lcom/truecaller/presence/ui/AvailabilityXView;->setPresenter(Lht4;)V

    .line 703
    .line 704
    .line 705
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    check-cast v12, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 711
    .line 712
    check-cast p1, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;->getType()Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_10
    check-cast p0, Ly7d;

    .line 728
    .line 729
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    check-cast p1, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Ly7d;->a:Lcat;

    .line 737
    .line 738
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    xor-int/2addr v0, v11

    .line 749
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {p1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object p0, p0, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 757
    .line 758
    invoke-interface {v12, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    check-cast v12, Ly7d;

    .line 767
    .line 768
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-interface {p0, p1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_12
    check-cast p0, Ljava/util/ArrayList;

    .line 778
    .line 779
    check-cast v12, Li9d;

    .line 780
    .line 781
    check-cast p1, Lgyp;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {p1, v1}, Lkk40;->B(Lgyp;F)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Lp4d;

    .line 790
    .line 791
    const/16 v2, 0xb

    .line 792
    .line 793
    invoke-direct {v0, v2}, Lp4d;-><init>(B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    new-instance v4, Lxx;

    .line 801
    .line 802
    invoke-direct {v4, v0, p0, v3}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Lu52;

    .line 806
    .line 807
    invoke-direct {v0, p0, v11}, Lu52;-><init>(Ljava/util/ArrayList;B)V

    .line 808
    .line 809
    .line 810
    new-instance v3, Lb67;

    .line 811
    .line 812
    invoke-direct {v3, v9, v12, p0}, Lb67;-><init>(BLjava/lang/Object;Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    new-instance v5, Litb;

    .line 816
    .line 817
    const v6, 0x2fd4df92

    .line 818
    .line 819
    .line 820
    invoke-direct {v5, v6, v3, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1, v2, v4, v0, v5}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 824
    .line 825
    .line 826
    const v0, 0x10f448    # 1.557E-39f

    .line 827
    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    new-instance v2, Lu6d;

    .line 834
    .line 835
    invoke-direct {v2, v12, p0}, Lu6d;-><init>(Li9d;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    new-instance p0, Litb;

    .line 839
    .line 840
    const v3, 0x2925f56b

    .line 841
    .line 842
    .line 843
    invoke-direct {p0, v3, v2, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 844
    .line 845
    .line 846
    invoke-static {p1, v0, p0, v9}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {p1, v1}, Lkk40;->B(Lgyp;F)V

    .line 850
    .line 851
    .line 852
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_13
    check-cast p0, Lk4d;

    .line 856
    .line 857
    check-cast v12, Lh7d;

    .line 858
    .line 859
    check-cast p1, Lgyp;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    const/high16 v0, 0x40800000    # 4.0f

    .line 865
    .line 866
    invoke-static {p1, v0}, Lkk40;->B(Lgyp;F)V

    .line 867
    .line 868
    .line 869
    iget-object p0, p0, Lk4d;->a:Ljava/util/List;

    .line 870
    .line 871
    new-instance v0, Lyvb;

    .line 872
    .line 873
    const/16 v3, 0xa

    .line 874
    .line 875
    invoke-direct {v0, v3}, Lyvb;-><init>(B)V

    .line 876
    .line 877
    .line 878
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    new-instance v4, Lxx;

    .line 883
    .line 884
    const/16 v5, 0x16

    .line 885
    .line 886
    invoke-direct {v4, v0, p0, v5}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lut;

    .line 890
    .line 891
    const/16 v5, 0x11

    .line 892
    .line 893
    invoke-direct {v0, v5, p0}, Lut;-><init>(BLjava/util/List;)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Lb67;

    .line 897
    .line 898
    invoke-direct {v5, v11, v12, p0}, Lb67;-><init>(BLjava/lang/Object;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    new-instance p0, Litb;

    .line 902
    .line 903
    invoke-direct {p0, v2, v5, v11}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p1, v3, v4, v0, p0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 907
    .line 908
    .line 909
    invoke-static {p1, v1}, Lkk40;->B(Lgyp;F)V

    .line 910
    .line 911
    .line 912
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object p0

    .line 915
    :pswitch_14
    check-cast p0, Lo2d;

    .line 916
    .line 917
    check-cast v12, Lcom/truecaller/messaging/data/types/Message;

    .line 918
    .line 919
    check-cast p1, Lflg;

    .line 920
    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v0, Lelg;->a:Lelg;

    .line 925
    .line 926
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_c

    .line 931
    .line 932
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 933
    .line 934
    if-eqz v0, :cond_c

    .line 935
    .line 936
    check-cast v0, Lp2d;

    .line 937
    .line 938
    const v1, 0x7f140251

    .line 939
    .line 940
    .line 941
    check-cast v0, Lj5d;

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lj5d;->m(I)V

    .line 944
    .line 945
    .line 946
    iget-object v0, p0, Lo2d;->f:Lkotlin/coroutines/CoroutineContext;

    .line 947
    .line 948
    new-instance v1, Lq86;

    .line 949
    .line 950
    invoke-direct {v1, p0, v12, v8, v10}, Lq86;-><init>(Lo2d;Lcom/truecaller/messaging/data/types/Message;ZLh1d;)V

    .line 951
    .line 952
    .line 953
    invoke-static {p0, v0, v10, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 954
    .line 955
    .line 956
    :cond_c
    instance-of v0, p1, Lelg;

    .line 957
    .line 958
    const-string v1, "downloadLangPack"

    .line 959
    .line 960
    if-eqz v0, :cond_d

    .line 961
    .line 962
    invoke-virtual {p0, v1, v12, v10}, Lo2d;->A1(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_d
    instance-of v0, p1, Ldlg;

    .line 967
    .line 968
    if-eqz v0, :cond_e

    .line 969
    .line 970
    check-cast p1, Ldlg;

    .line 971
    .line 972
    iget-object p1, p1, Ldlg;->a:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {p0, v1, v12, p1}, Lo2d;->A1(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    goto :goto_8

    .line 980
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 981
    .line 982
    .line 983
    :goto_8
    return-object v10

    .line 984
    :pswitch_15
    check-cast p0, Lz1d;

    .line 985
    .line 986
    check-cast v12, Ls1d;

    .line 987
    .line 988
    check-cast p1, Lga10;

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object p0, p0, Lz1d;->b:Lla;

    .line 994
    .line 995
    invoke-virtual {p0, p1, v12}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object p0

    .line 1001
    :pswitch_16
    check-cast p0, Lfwc;

    .line 1002
    .line 1003
    check-cast v12, Lxvc;

    .line 1004
    .line 1005
    check-cast p1, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1008
    .line 1009
    .line 1010
    move-result p1

    .line 1011
    iget-object v0, p0, Lfwc;->A:Lshf;

    .line 1012
    .line 1013
    invoke-static {p1, v8}, Ljcz;->i(II)Lkotlin/ranges/bar;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    invoke-virtual {p1}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p1

    .line 1021
    :cond_f
    move-object v1, p1

    .line 1022
    check-cast v1, Lypo;

    .line 1023
    .line 1024
    iget-boolean v1, v1, Lypo;->d:Z

    .line 1025
    .line 1026
    const v2, 0x7f0d02b2

    .line 1027
    .line 1028
    .line 1029
    const v3, 0x7f0d02b3

    .line 1030
    .line 1031
    .line 1032
    const v4, 0x7f0d0734

    .line 1033
    .line 1034
    .line 1035
    if-eqz v1, :cond_10

    .line 1036
    .line 1037
    move-object v1, p1

    .line 1038
    check-cast v1, Lrpo;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lrpo;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object v5, v1

    .line 1045
    check-cast v5, Ljava/lang/Number;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    iget-object v7, v0, Lshf;->m:Lns0;

    .line 1052
    .line 1053
    invoke-interface {v7, v5}, Lns0;->getItemViewType(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eq v5, v4, :cond_11

    .line 1058
    .line 1059
    if-eq v5, v3, :cond_11

    .line 1060
    .line 1061
    if-ne v5, v2, :cond_f

    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :cond_10
    move-object v1, v10

    .line 1065
    :cond_11
    :goto_9
    check-cast v1, Ljava/lang/Integer;

    .line 1066
    .line 1067
    if-eqz v1, :cond_15

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result p1

    .line 1073
    iget-object v1, v0, Lshf;->m:Lns0;

    .line 1074
    .line 1075
    invoke-interface {v1, p1}, Lns0;->getItemViewType(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-ne v1, v4, :cond_12

    .line 1080
    .line 1081
    iget-object v0, v0, Lshf;->m:Lns0;

    .line 1082
    .line 1083
    invoke-interface {v0, p1}, Lns0;->n(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result p1

    .line 1087
    iget-object p0, p0, Lfwc;->b:Lcom/truecaller/contacts_list/ContactsHolder$PhonebookFilter;

    .line 1088
    .line 1089
    invoke-interface {v12, p1, p0}, Lxvc;->L(ILcom/truecaller/contacts_list/ContactsHolder$PhonebookFilter;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    goto :goto_a

    .line 1094
    :cond_12
    if-eq v1, v3, :cond_13

    .line 1095
    .line 1096
    if-ne v1, v2, :cond_14

    .line 1097
    .line 1098
    :cond_13
    const-string v10, "\u2605"

    .line 1099
    .line 1100
    :cond_14
    :goto_a
    if-eqz v10, :cond_15

    .line 1101
    .line 1102
    move-object v6, v10

    .line 1103
    :cond_15
    return-object v6

    .line 1104
    :pswitch_17
    check-cast p0, Lxup;

    .line 1105
    .line 1106
    check-cast v12, Lxup;

    .line 1107
    .line 1108
    check-cast p1, Landroid/view/View;

    .line 1109
    .line 1110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lnoj;

    .line 1114
    .line 1115
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p0

    .line 1119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    check-cast p0, Lmoj;

    .line 1123
    .line 1124
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    check-cast v1, Lhoj;

    .line 1132
    .line 1133
    invoke-direct {v0, p1, p0, v1}, Lnoj;-><init>(Landroid/view/View;Lmoj;Lhoj;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_18
    check-cast p0, Landroid/net/Uri;

    .line 1138
    .line 1139
    check-cast v12, Lv89;

    .line 1140
    .line 1141
    check-cast p1, Lkotlin/Pair;

    .line 1142
    .line 1143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 1153
    .line 1154
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p1, Ljava/lang/Long;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    new-instance v1, Landroid/content/ContentValues;

    .line 1162
    .line 1163
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    const-string v2, "aggregated_contact_id"

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1176
    .line 1177
    if-eqz v2, :cond_16

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/StructuredNameEntity;->getGivenName()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    goto :goto_b

    .line 1184
    :cond_16
    move-object v2, v10

    .line 1185
    :goto_b
    const-string v3, "first_name"

    .line 1186
    .line 1187
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1191
    .line 1192
    if-eqz v2, :cond_17

    .line 1193
    .line 1194
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/StructuredNameEntity;->getFamilyName()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    :cond_17
    const-string v2, "last_name"

    .line 1199
    .line 1200
    invoke-virtual {v1, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v2, v0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1204
    .line 1205
    if-eqz v2, :cond_18

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/StructuredNameEntity;->getGivenName()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    if-nez v2, :cond_19

    .line 1212
    .line 1213
    :cond_18
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    :cond_19
    invoke-virtual {v12, v2}, Lv89;->K(Ljava/lang/String;)Lkotlin/Pair;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Ljava/lang/String;

    .line 1231
    .line 1232
    iget-object v4, v0, Lcom/truecaller/data/entity/Contact;->w:Lcom/truecaller/contact/entity/model/StructuredNameEntity;

    .line 1233
    .line 1234
    if-eqz v4, :cond_1a

    .line 1235
    .line 1236
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/StructuredNameEntity;->getFamilyName()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    if-nez v4, :cond_1b

    .line 1241
    .line 1242
    :cond_1a
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    :cond_1b
    invoke-virtual {v12, v4}, Lv89;->K(Ljava/lang/String;)Lkotlin/Pair;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    iget-object v4, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v4, Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/String;

    .line 1260
    .line 1261
    const-string v5, "sorting_key_1"

    .line 1262
    .line 1263
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    const-string v5, "sorting_key_2"

    .line 1267
    .line 1268
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    if-nez v2, :cond_1c

    .line 1272
    .line 1273
    invoke-static {v3}, Lv89;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    :cond_1c
    const-string v3, "sorting_group_1"

    .line 1278
    .line 1279
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    if-nez v0, :cond_1d

    .line 1283
    .line 1284
    invoke-static {v4}, Lv89;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    :cond_1d
    const-string v2, "sorting_group_2"

    .line 1289
    .line 1290
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const-string v0, "contact_update_timestamp"

    .line 1294
    .line 1295
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {p0, v1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    invoke-virtual {p0, v11}, Landroid/content/ContentProviderOperation$Builder;->withYieldAllowed(Z)Landroid/content/ContentProviderOperation$Builder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p0

    .line 1310
    return-object p0

    .line 1311
    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1312
    .line 1313
    check-cast v12, Lcom/truecaller/contactrequest/tabscontainer/ContactRequestTab;

    .line 1314
    .line 1315
    check-cast p1, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {p0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1324
    .line 1325
    return-object p0

    .line 1326
    :pswitch_1a
    check-cast p0, Larc;

    .line 1327
    .line 1328
    check-cast v12, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    check-cast p1, Lga10;

    .line 1331
    .line 1332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    iget-object p0, p0, Larc;->c:Lla;

    .line 1336
    .line 1337
    invoke-virtual {p0, p1, v12}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1341
    .line 1342
    return-object p0

    .line 1343
    :pswitch_1b
    check-cast p0, Larc;

    .line 1344
    .line 1345
    check-cast v12, Lcrc;

    .line 1346
    .line 1347
    check-cast p1, Lga10;

    .line 1348
    .line 1349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    iget-object p0, p0, Larc;->b:Lla;

    .line 1353
    .line 1354
    invoke-virtual {p0, p1, v12}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1358
    .line 1359
    return-object p0

    .line 1360
    :pswitch_1c
    check-cast p0, Lmoc;

    .line 1361
    .line 1362
    check-cast v12, Ljava/lang/String;

    .line 1363
    .line 1364
    check-cast p1, Lkotlin/Pair;

    .line 1365
    .line 1366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/Number;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast p1, Ljava/lang/Number;

    .line 1380
    .line 1381
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1382
    .line 1383
    .line 1384
    move-result p1

    .line 1385
    check-cast p0, Lkoc;

    .line 1386
    .line 1387
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    iget-object p0, p0, Lkoc;->e:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 1391
    .line 1392
    invoke-virtual {p0, v12, v0, p1}, Lcom/truecaller/common/ui/listitem/ListItemX;->v(Ljava/lang/CharSequence;II)V

    .line 1393
    .line 1394
    .line 1395
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1396
    .line 1397
    return-object p0

    .line 1398
    nop

    .line 1399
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
.end method
