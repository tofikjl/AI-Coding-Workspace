.class public final synthetic Lgpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf3n;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput-byte v0, p0, Lgpp;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgpp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lgpp;->b:B

    iput-object p1, p0, Lgpp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgpp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgpp;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lgpp;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lgpp;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast v8, Lcom/truecaller/insights/ui/qa/presentation/bar;

    .line 21
    .line 22
    iget-object v1, v8, Lcom/truecaller/insights/ui/qa/presentation/bar;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    check-cast v8, Lcom/truecaller/insights/ui/qa/presentation/baz;

    .line 33
    .line 34
    iget-object v1, v8, Lcom/truecaller/insights/ui/qa/presentation/baz;->a:Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;

    .line 43
    .line 44
    check-cast v8, Lcat;

    .line 45
    .line 46
    sget v1, Lcom/truecaller/messaging/messaginglist/v2/qa/MessageRevampQaActivity;->f0:I

    .line 47
    .line 48
    new-instance v1, Lo9q;

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    invoke-direct {v1, v0, v8, v7, v2}, Lo9q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lb6m;->b:Lb6m;

    .line 56
    .line 57
    invoke-static {v0, v7, v7, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    check-cast v8, Lt7s;

    .line 66
    .line 67
    iget-boolean v1, v8, Lt7s;->d:Z

    .line 68
    .line 69
    xor-int/2addr v1, v5

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    check-cast v0, Lg2s;

    .line 81
    .line 82
    check-cast v8, Lbt6;

    .line 83
    .line 84
    sget-object v1, Lg2s;->o:Lduh;

    .line 85
    .line 86
    invoke-static {v0}, Lpg50;->s(Lct6;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    const v4, 0x7f0a0091

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_0
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-static {v7}, Ljty;->o(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    new-array v3, v2, [I

    .line 114
    .line 115
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 116
    .line 117
    .line 118
    aget v3, v3, v5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-array v4, v2, [I

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 129
    .line 130
    .line 131
    aget v6, v4, v5

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    div-int/2addr v0, v2

    .line 138
    add-int/2addr v0, v3

    .line 139
    sub-int/2addr v0, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v2, 0x7f07005d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    check-cast v0, Lh49;

    .line 163
    .line 164
    check-cast v8, Lot0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lh49;->a()Lpg50;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    instance-of v1, v0, Li49;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    iget-object v1, v8, Lot0;->f:Lj59;

    .line 175
    .line 176
    sget-object v2, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->MESSAGE:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 177
    .line 178
    check-cast v0, Li49;

    .line 179
    .line 180
    iget-object v0, v0, Li49;->o:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Lj59;->E(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    iget-object v0, v8, Lot0;->e:Lpa9;

    .line 187
    .line 188
    new-instance v1, Lza9;

    .line 189
    .line 190
    new-instance v2, Ljir;

    .line 191
    .line 192
    invoke-direct {v2, v8, v3}, Ljir;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2}, Lza9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lsa9;

    .line 202
    .line 203
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 204
    .line 205
    invoke-direct {v1, v2}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_5
    check-cast v0, Lh49;

    .line 215
    .line 216
    check-cast v8, Lot0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lh49;->a()Lpg50;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v1, v0, Li49;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v1, v8, Lot0;->f:Lj59;

    .line 227
    .line 228
    sget-object v2, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->MERGE_CALLS:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 229
    .line 230
    check-cast v0, Li49;

    .line 231
    .line 232
    iget-object v0, v0, Li49;->o:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, Lj59;->E(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    iget-object v0, v8, Lot0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lw59;

    .line 241
    .line 242
    sget-object v1, Ll59;->i:Ll59;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lw59;->a(Lq59;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v8, Lot0;->e:Lpa9;

    .line 248
    .line 249
    new-instance v1, Lcb9;

    .line 250
    .line 251
    sget-object v2, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->NONE:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lcb9;-><init>(Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lsa9;

    .line 260
    .line 261
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 262
    .line 263
    invoke-direct {v1, v2}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v8, Lot0;->d:Lo19;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->MERGE:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 275
    .line 276
    invoke-static {v0, v1, v7, v7, v3}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    check-cast v8, Lszr;

    .line 285
    .line 286
    iget-object v1, v8, Lszr;->a:Lcom/truecaller/usershome/presentaion/ui/components/menuitems/MenuItem;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_7
    check-cast v0, Lpmr;

    .line 295
    .line 296
    check-cast v8, Landroid/net/Uri;

    .line 297
    .line 298
    iget-object v0, v0, Lpmr;->a:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_6
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :pswitch_8
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    .line 318
    .line 319
    check-cast v8, Landroid/os/Bundle;

    .line 320
    .line 321
    invoke-static {v0, v8}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->b(Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;Landroid/os/Bundle;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_9
    check-cast v0, Llir;

    .line 327
    .line 328
    check-cast v8, Lkir;

    .line 329
    .line 330
    invoke-static {v8}, Lr66;->N(Lnhf;)Lysp;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Lysp;->A:Lkmf;

    .line 335
    .line 336
    invoke-virtual {v8}, Lkir;->b1()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Lkir;->a1()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const v0, 0x3eaaaaab

    .line 347
    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    mul-float/2addr v0, v1

    .line 351
    invoke-static {v0}, Lvkr;->b(F)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_a
    check-cast v0, Lter;

    .line 361
    .line 362
    check-cast v8, Lcat;

    .line 363
    .line 364
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    iget-object v0, v0, Lter;->h:La07;

    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_b
    check-cast v0, Landroid/content/Context;

    .line 387
    .line 388
    move-object v10, v8

    .line 389
    check-cast v10, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;

    .line 390
    .line 391
    sget v1, Lcom/truecaller/videocallerid/ui/manageincomingvideo/ManagePreferencesView;->E:I

    .line 392
    .line 393
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const v1, 0x7f0d0ac7

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    const v0, 0x7f0a055c

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object v11, v1

    .line 411
    check-cast v11, Landroid/widget/TextView;

    .line 412
    .line 413
    if-eqz v11, :cond_8

    .line 414
    .line 415
    const v0, 0x7f0a055e

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    if-eqz v12, :cond_8

    .line 423
    .line 424
    const v0, 0x7f0a0562

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object v13, v1

    .line 432
    check-cast v13, Landroidx/constraintlayout/widget/Group;

    .line 433
    .line 434
    if-eqz v13, :cond_8

    .line 435
    .line 436
    const v0, 0x7f0a0563

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    if-eqz v14, :cond_8

    .line 444
    .line 445
    const v0, 0x7f0a0569

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object v15, v1

    .line 453
    check-cast v15, Landroid/widget/RadioButton;

    .line 454
    .line 455
    if-eqz v15, :cond_8

    .line 456
    .line 457
    const v0, 0x7f0a056b

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroid/widget/TextView;

    .line 465
    .line 466
    if-eqz v1, :cond_8

    .line 467
    .line 468
    const v0, 0x7f0a07ca

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    if-eqz v16, :cond_8

    .line 476
    .line 477
    const v0, 0x7f0a07cb

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move-object/from16 v17, v1

    .line 485
    .line 486
    check-cast v17, Landroid/widget/RadioButton;

    .line 487
    .line 488
    if-eqz v17, :cond_8

    .line 489
    .line 490
    const v0, 0x7f0a07cc

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v1, :cond_8

    .line 500
    .line 501
    const v0, 0x7f0a07cd

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    move-object/from16 v18, v1

    .line 509
    .line 510
    check-cast v18, Landroid/widget/TextView;

    .line 511
    .line 512
    if-eqz v18, :cond_8

    .line 513
    .line 514
    const v0, 0x7f0a07ce

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v19

    .line 521
    if-eqz v19, :cond_8

    .line 522
    .line 523
    const v0, 0x7f0a07cf

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    move-object/from16 v20, v1

    .line 531
    .line 532
    check-cast v20, Landroidx/constraintlayout/widget/Group;

    .line 533
    .line 534
    if-eqz v20, :cond_8

    .line 535
    .line 536
    const v0, 0x7f0a0ebc

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object/from16 v21, v1

    .line 544
    .line 545
    check-cast v21, Landroid/widget/TextView;

    .line 546
    .line 547
    if-eqz v21, :cond_8

    .line 548
    .line 549
    const v0, 0x7f0a0ebd

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v22

    .line 556
    if-eqz v22, :cond_8

    .line 557
    .line 558
    const v0, 0x7f0a0ebe

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object/from16 v23, v1

    .line 566
    .line 567
    check-cast v23, Landroid/widget/RadioButton;

    .line 568
    .line 569
    if-eqz v23, :cond_8

    .line 570
    .line 571
    const v0, 0x7f0a0ebf

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Landroid/widget/TextView;

    .line 579
    .line 580
    if-eqz v1, :cond_8

    .line 581
    .line 582
    new-instance v9, Llh90;

    .line 583
    .line 584
    invoke-direct/range {v9 .. v23}, Llh90;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroid/widget/RadioButton;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RadioButton;)V

    .line 585
    .line 586
    .line 587
    move-object v7, v9

    .line 588
    goto :goto_3

    .line 589
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v1, "Missing required view with ID: "

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_3
    return-object v7

    .line 607
    :pswitch_c
    check-cast v0, Lh49;

    .line 608
    .line 609
    check-cast v8, Lzlp;

    .line 610
    .line 611
    invoke-virtual {v0}, Lh49;->a()Lpg50;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    instance-of v1, v0, Li49;

    .line 616
    .line 617
    if-eqz v1, :cond_9

    .line 618
    .line 619
    iget-object v1, v8, Lzlp;->e:Lj59;

    .line 620
    .line 621
    sget-object v2, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->MANAGE_CONFERENCE:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 622
    .line 623
    check-cast v0, Li49;

    .line 624
    .line 625
    iget-object v0, v0, Li49;->o:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v1, v2, v0}, Lj59;->E(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_9
    iget-object v0, v8, Lzlp;->b:Lpa9;

    .line 632
    .line 633
    new-instance v1, Lcb9;

    .line 634
    .line 635
    sget-object v2, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->MANAGE_CONFERENCE:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 636
    .line 637
    invoke-direct {v1, v2}, Lcb9;-><init>(Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Lsa9;

    .line 644
    .line 645
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 646
    .line 647
    invoke-direct {v1, v2}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v8, Lzlp;->d:Lo19;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->MANAGE_CONFERENCE:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 659
    .line 660
    invoke-static {v0, v1, v7, v7, v3}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 661
    .line 662
    .line 663
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    check-cast v8, Lcat;

    .line 669
    .line 670
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsViewActions;->CANCEL_REMOVE_COMMENT:Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsViewActions;

    .line 671
    .line 672
    const-string v2, "RemoveCommentConfirmationPopup"

    .line 673
    .line 674
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-interface {v8, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    check-cast v8, Lnb80;

    .line 688
    .line 689
    iget-object v1, v8, Lnb80;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v2, v8, Lnb80;->d:Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_f
    check-cast v0, Lgzl;

    .line 700
    .line 701
    check-cast v8, Li7r;

    .line 702
    .line 703
    iget-object v0, v0, Lgzl;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lkotlin/Lazy;

    .line 706
    .line 707
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 712
    .line 713
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_10
    check-cast v8, Lf3n;

    .line 720
    .line 721
    check-cast v0, Landroid/content/Context;

    .line 722
    .line 723
    iget-object v1, v8, Lf3n;->d:Lkotlin/jvm/functions/Function1;

    .line 724
    .line 725
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 732
    .line 733
    check-cast v8, Lnlq;

    .line 734
    .line 735
    iget-object v1, v8, Lnlq;->f:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v2, Lzmq;

    .line 741
    .line 742
    invoke-direct {v2, v1, v0}, Lzmq;-><init>(Lx90;Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    return-object v2

    .line 746
    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    check-cast v8, Lpeq;

    .line 749
    .line 750
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_13
    check-cast v0, Lfgd;

    .line 757
    .line 758
    check-cast v8, Ltx6;

    .line 759
    .line 760
    new-instance v1, Ljeq;

    .line 761
    .line 762
    invoke-direct {v1, v8, v7, v6}, Ljeq;-><init>(Ltx6;Lh1d;B)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0, v7, v7, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 766
    .line 767
    .line 768
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_14
    check-cast v0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    .line 772
    .line 773
    check-cast v8, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 774
    .line 775
    invoke-static {v0, v8}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->a(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Lkotlin/Unit;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :pswitch_15
    check-cast v0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    .line 781
    .line 782
    check-cast v8, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 783
    .line 784
    invoke-static {v0, v8}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->b(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/AdObject;)Lkotlin/Unit;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_16
    check-cast v0, Lxd10;

    .line 790
    .line 791
    check-cast v8, Lud10;

    .line 792
    .line 793
    new-instance v1, Lzyp;

    .line 794
    .line 795
    sget-object v2, Ljxh;->b:Ljxh;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-direct {v1, v0, v2, v8}, Lzyp;-><init>(Lxd10;Ljava/util/Map;Lud10;)V

    .line 801
    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_17
    check-cast v0, Lgnf;

    .line 805
    .line 806
    check-cast v8, Lhev;

    .line 807
    .line 808
    invoke-virtual {v0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lvdv;

    .line 813
    .line 814
    new-instance v1, Landroidx/compose/foundation/lazy/layout/qux;

    .line 815
    .line 816
    iget-object v2, v8, Lhev;->d:Ld2y;

    .line 817
    .line 818
    iget-object v2, v2, Ld2y;->g:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Lmxp;

    .line 821
    .line 822
    invoke-virtual {v2}, Lmxp;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 827
    .line 828
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/qux;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/baz;)V

    .line 829
    .line 830
    .line 831
    new-instance v2, Lwdv;

    .line 832
    .line 833
    invoke-direct {v2, v8, v0, v1}, Lwdv;-><init>(Lhev;Lvdv;Landroidx/compose/foundation/lazy/layout/qux;)V

    .line 834
    .line 835
    .line 836
    return-object v2

    .line 837
    :pswitch_18
    check-cast v0, Lgnf;

    .line 838
    .line 839
    check-cast v8, Lhwp;

    .line 840
    .line 841
    invoke-virtual {v0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lqvp;

    .line 846
    .line 847
    new-instance v1, Landroidx/compose/foundation/lazy/layout/qux;

    .line 848
    .line 849
    iget-object v2, v8, Lhwp;->d:Lbwp;

    .line 850
    .line 851
    iget-object v2, v2, Lbwp;->f:Lmxp;

    .line 852
    .line 853
    invoke-virtual {v2}, Lmxp;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 858
    .line 859
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/qux;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/baz;)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lrvp;

    .line 863
    .line 864
    invoke-direct {v2, v8, v0, v1}, Lrvp;-><init>(Lhwp;Lqvp;Landroidx/compose/foundation/lazy/layout/qux;)V

    .line 865
    .line 866
    .line 867
    return-object v2

    .line 868
    :pswitch_19
    check-cast v0, Lzup;

    .line 869
    .line 870
    check-cast v8, Ljava/lang/String;

    .line 871
    .line 872
    iget-object v0, v0, Lzup;->b:Landroid/content/Context;

    .line 873
    .line 874
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :pswitch_1a
    check-cast v0, Lysp;

    .line 880
    .line 881
    check-cast v8, Lsrz;

    .line 882
    .line 883
    iget-object v0, v0, Lysp;->H:Lx62;

    .line 884
    .line 885
    iget-object v1, v0, Lx62;->g:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lays;

    .line 888
    .line 889
    iget v1, v1, Lays;->e:I

    .line 890
    .line 891
    and-int/lit8 v1, v1, 0x8

    .line 892
    .line 893
    if-eqz v1, :cond_14

    .line 894
    .line 895
    iget-object v0, v0, Lx62;->f:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lcy50;

    .line 898
    .line 899
    :goto_5
    if-eqz v0, :cond_14

    .line 900
    .line 901
    iget v1, v0, Lays;->d:I

    .line 902
    .line 903
    and-int/lit8 v1, v1, 0x8

    .line 904
    .line 905
    if-eqz v1, :cond_13

    .line 906
    .line 907
    move-object v1, v0

    .line 908
    move-object v2, v7

    .line 909
    :goto_6
    if-eqz v1, :cond_13

    .line 910
    .line 911
    instance-of v3, v1, Lvp20;

    .line 912
    .line 913
    if-eqz v3, :cond_c

    .line 914
    .line 915
    check-cast v1, Lvp20;

    .line 916
    .line 917
    invoke-interface {v1}, Lvp20;->l0()Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_a

    .line 922
    .line 923
    new-instance v3, Lrp20;

    .line 924
    .line 925
    invoke-direct {v3}, Lrp20;-><init>()V

    .line 926
    .line 927
    .line 928
    iput-object v3, v8, Lsrz;->b:Ljava/lang/Object;

    .line 929
    .line 930
    iput-boolean v5, v3, Lrp20;->e:Z

    .line 931
    .line 932
    :cond_a
    invoke-interface {v1}, Lvp20;->Z()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_b

    .line 937
    .line 938
    iget-object v3, v8, Lsrz;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Lrp20;

    .line 941
    .line 942
    iput-boolean v5, v3, Lrp20;->d:Z

    .line 943
    .line 944
    :cond_b
    iget-object v3, v8, Lsrz;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v3, Liq20;

    .line 947
    .line 948
    invoke-interface {v1, v3}, Lvp20;->D(Liq20;)V

    .line 949
    .line 950
    .line 951
    goto :goto_9

    .line 952
    :cond_c
    iget v3, v1, Lays;->d:I

    .line 953
    .line 954
    and-int/lit8 v3, v3, 0x8

    .line 955
    .line 956
    if-eqz v3, :cond_12

    .line 957
    .line 958
    instance-of v3, v1, Lwhf;

    .line 959
    .line 960
    if-eqz v3, :cond_12

    .line 961
    .line 962
    move-object v3, v1

    .line 963
    check-cast v3, Lwhf;

    .line 964
    .line 965
    iget-object v3, v3, Lwhf;->q:Lays;

    .line 966
    .line 967
    move v4, v6

    .line 968
    :goto_7
    if-eqz v3, :cond_11

    .line 969
    .line 970
    iget v9, v3, Lays;->d:I

    .line 971
    .line 972
    and-int/lit8 v9, v9, 0x8

    .line 973
    .line 974
    if-eqz v9, :cond_10

    .line 975
    .line 976
    add-int/lit8 v4, v4, 0x1

    .line 977
    .line 978
    if-ne v4, v5, :cond_d

    .line 979
    .line 980
    move-object v1, v3

    .line 981
    goto :goto_8

    .line 982
    :cond_d
    if-nez v2, :cond_e

    .line 983
    .line 984
    new-instance v2, Lgat;

    .line 985
    .line 986
    const/16 v9, 0x10

    .line 987
    .line 988
    new-array v9, v9, [Lays;

    .line 989
    .line 990
    invoke-direct {v2, v9, v6}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 991
    .line 992
    .line 993
    :cond_e
    if-eqz v1, :cond_f

    .line 994
    .line 995
    invoke-virtual {v2, v1}, Lgat;->b(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    move-object v1, v7

    .line 999
    :cond_f
    invoke-virtual {v2, v3}, Lgat;->b(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_10
    :goto_8
    iget-object v3, v3, Lays;->g:Lays;

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_11
    if-ne v4, v5, :cond_12

    .line 1006
    .line 1007
    goto :goto_6

    .line 1008
    :cond_12
    :goto_9
    invoke-static {v2}, Lr66;->I(Lgat;)Lays;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    goto :goto_6

    .line 1013
    :cond_13
    iget-object v0, v0, Lays;->f:Lays;

    .line 1014
    .line 1015
    goto :goto_5

    .line 1016
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_1b
    check-cast v0, Lmpp;

    .line 1020
    .line 1021
    check-cast v8, Ljava/util/List;

    .line 1022
    .line 1023
    check-cast v8, Ljava/lang/Iterable;

    .line 1024
    .line 1025
    new-instance v1, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    const/16 v3, 0xa

    .line 1028
    .line 1029
    invoke-static {v8, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    if-eqz v9, :cond_15

    .line 1045
    .line 1046
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    check-cast v9, Ljava/lang/String;

    .line 1051
    .line 1052
    new-instance v10, Ljava/io/File;

    .line 1053
    .line 1054
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_a

    .line 1065
    :cond_15
    new-instance v6, Lc43;

    .line 1066
    .line 1067
    sget-object v9, La73;->g:Ll120;

    .line 1068
    .line 1069
    sget-object v10, La73;->h:Lme40;

    .line 1070
    .line 1071
    invoke-direct {v6, v9, v10}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v9, v6, Lqe40;->b:[Ls020;

    .line 1075
    .line 1076
    aget-object v10, v9, v2

    .line 1077
    .line 1078
    const-string v10, "langPack"

    .line 1079
    .line 1080
    iput-object v10, v6, Lc43;->g:Ljava/lang/CharSequence;

    .line 1081
    .line 1082
    iget-object v10, v6, Lqe40;->c:[Z

    .line 1083
    .line 1084
    aput-boolean v5, v10, v2

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    aget-object v11, v9, v4

    .line 1091
    .line 1092
    iput v2, v6, Lc43;->e:I

    .line 1093
    .line 1094
    aput-boolean v5, v10, v4

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const-wide/16 v11, 0x0

    .line 1101
    .line 1102
    move-wide v13, v11

    .line 1103
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_17

    .line 1108
    .line 1109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v15, v0, Lmpp;->i:Ljava/util/Map;

    .line 1116
    .line 1117
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/Long;

    .line 1122
    .line 1123
    if-eqz v2, :cond_16

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v15

    .line 1129
    goto :goto_c

    .line 1130
    :cond_16
    move-wide v15, v11

    .line 1131
    :goto_c
    add-long/2addr v13, v15

    .line 1132
    goto :goto_b

    .line 1133
    :cond_17
    long-to-double v1, v13

    .line 1134
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    .line 1135
    .line 1136
    div-double/2addr v1, v11

    .line 1137
    div-double/2addr v1, v11

    .line 1138
    invoke-static {v1, v2}, Ldi60;->S(D)D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v1

    .line 1142
    double-to-int v1, v1

    .line 1143
    const/4 v2, 0x4

    .line 1144
    aget-object v9, v9, v2

    .line 1145
    .line 1146
    iput v1, v6, Lc43;->f:I

    .line 1147
    .line 1148
    aput-boolean v5, v10, v2

    .line 1149
    .line 1150
    invoke-virtual {v6}, Lc43;->d()La73;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    iget-object v2, v0, Lmpp;->g:Lkw1;

    .line 1155
    .line 1156
    check-cast v2, Lgx1;

    .line 1157
    .line 1158
    invoke-virtual {v2, v1}, Lgx1;->d(Lvto;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v1, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-static {v8, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-eqz v3, :cond_18

    .line 1179
    .line 1180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    check-cast v3, Ljava/lang/String;

    .line 1185
    .line 1186
    new-instance v5, Ljava/io/File;

    .line 1187
    .line 1188
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_d

    .line 1195
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_19

    .line 1204
    .line 1205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Ljava/io/File;

    .line 1210
    .line 1211
    invoke-static {v2}, Lnhy;->F(Ljava/io/File;)Z

    .line 1212
    .line 1213
    .line 1214
    new-instance v2, Lalo;

    .line 1215
    .line 1216
    const/16 v3, 0x9

    .line 1217
    .line 1218
    invoke-direct {v2, v0, v7, v3}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0, v7, v7, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1222
    .line 1223
    .line 1224
    goto :goto_e

    .line 1225
    :cond_19
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lkpp;

    .line 1228
    .line 1229
    if-eqz v0, :cond_1a

    .line 1230
    .line 1231
    iget-object v0, v0, Lkpp;->l:Lpr;

    .line 1232
    .line 1233
    if-eqz v0, :cond_1a

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lpr;->a()V

    .line 1236
    .line 1237
    .line 1238
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_1c
    check-cast v0, Landroid/content/Context;

    .line 1242
    .line 1243
    check-cast v8, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;

    .line 1244
    .line 1245
    sget v1, Lcom/truecaller/videocallerid/ui/landscapeVideoPlayer/LandscapeVideoPlayerView;->f:I

    .line 1246
    .line 1247
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    const v1, 0x7f0d05fe

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v1, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1259
    .line 1260
    .line 1261
    if-eqz v0, :cond_1b

    .line 1262
    .line 1263
    check-cast v0, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;

    .line 1264
    .line 1265
    new-instance v7, Lksp;

    .line 1266
    .line 1267
    invoke-direct {v7, v0, v0}, Lksp;-><init>(Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :cond_1b
    const-string v0, "rootView"

    .line 1272
    .line 1273
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_f
    return-object v7

    .line 1277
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
.end method
