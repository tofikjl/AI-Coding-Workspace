.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhd1;->b:B

    iput-object p1, p0, Lhd1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lhd1;->b:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lhd1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 15
    .line 16
    sget v2, Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;->A:I

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0408e5

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f040927

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lgvz;->n(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v0, Lnn30;

    .line 43
    .line 44
    sget-object v2, Lnn30;->n:Lzmw;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lnn30;->l:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast v0, Lrm20;

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lrm20;->b:Lmm20;

    .line 62
    .line 63
    check-cast v0, Lpm20;

    .line 64
    .line 65
    iput-boolean v1, v0, Lpm20;->t:Z

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v0, Lbsj;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lbsj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast v0, Lbsj;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lbsj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    check-cast v0, Lbsj;

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lbsj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    check-cast v0, Lt2z;

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lvag;->a:Lk8f;

    .line 113
    .line 114
    sget-object v2, Ln9r;->a:Ljqm;

    .line 115
    .line 116
    new-instance v3, Lej1;

    .line 117
    .line 118
    const/16 v5, 0x13

    .line 119
    .line 120
    invoke-direct {v3, v0, v1, v4, v5}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    sget-object v1, Lb6m;->b:Lb6m;

    .line 125
    .line 126
    invoke-static {v1, v2, v4, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast v0, Lm3z;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lm3z;->o:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 142
    .line 143
    xor-int/2addr v1, v3

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast v0, Landroid/widget/EditText;

    .line 149
    .line 150
    sget v2, Lcom/truecaller/qa/platform/QMTracingActivity;->h0:I

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    check-cast v0, Lwtv;

    .line 160
    .line 161
    sget-object v2, Lwtv;->o:Lxwh;

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lwtv;->Z4(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_9
    check-cast v0, Lyvu;

    .line 171
    .line 172
    sget-object v2, Lyvu;->o:Lvvh;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lyvu;->d5()Lgwu;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-boolean v1, v0, Lgwu;->C:Z

    .line 182
    .line 183
    iget-object v0, v0, Lgwu;->l:Lvy7;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v1, Lpp2;->d:Ll120;

    .line 189
    .line 190
    sget-object v2, Lpp2;->e:Lme40;

    .line 191
    .line 192
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v5, 0x0

    .line 197
    new-array v6, v5, [Ls020;

    .line 198
    .line 199
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [Ls020;

    .line 204
    .line 205
    array-length v6, v1

    .line 206
    new-array v6, v6, [Z

    .line 207
    .line 208
    :try_start_0
    new-instance v7, Lpp2;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    aget-boolean v8, v6, v5

    .line 214
    .line 215
    if-eqz v8, :cond_1

    .line 216
    .line 217
    move-object v5, v4

    .line 218
    goto :goto_1

    .line 219
    :cond_1
    aget-object v5, v1, v5

    .line 220
    .line 221
    iget-object v8, v5, Ls020;->g:Ll120;

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v2, v8, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljnb;

    .line 232
    .line 233
    :goto_1
    iput-object v5, v7, Lpp2;->b:Ljnb;

    .line 234
    .line 235
    aget-boolean v5, v6, v3

    .line 236
    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    aget-object v1, v1, v3

    .line 241
    .line 242
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v2, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object v4, v1

    .line 253
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 254
    .line 255
    :goto_2
    iput-object v4, v7, Lpp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    iget-object v0, v0, Lvy7;->b:Lkw1;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast v0, Lgx1;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lgx1;->d(Lvto;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catch_0
    move-exception v0

    .line 269
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-void

    .line 273
    :catch_1
    move-exception v0

    .line 274
    throw v0

    .line 275
    :pswitch_a
    check-cast v0, Lh6j;

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lh6j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_b
    check-cast v0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 289
    .line 290
    sget v2, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->j:I

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-boolean v1, v0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->i:Z

    .line 296
    .line 297
    iget-object v0, v0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->b:Lyrh;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v2, Lmh0;

    .line 303
    .line 304
    const/16 v3, 0x11

    .line 305
    .line 306
    invoke-direct {v2, v3, v0, v4, v1}, Lmh0;-><init>(BLac5;Lh1d;Z)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x3

    .line 310
    invoke-static {v0, v4, v4, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_c
    check-cast v0, Lpne;

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lpne;->h:Li3z;

    .line 320
    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    const-string v2, "\u0448sUseDebugSubscriptions"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_3
    const-string v0, "qaMenuSettings"

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v4

    .line 335
    :pswitch_d
    check-cast v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 336
    .line 337
    sget v2, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v2, v0, Lmlc;->z:Lyo40;

    .line 347
    .line 348
    :cond_4
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v3, v0

    .line 353
    check-cast v3, Lot70;

    .line 354
    .line 355
    iget-object v4, v3, Lot70;->h:Lht70;

    .line 356
    .line 357
    iget-boolean v4, v4, Lht70;->a:Z

    .line 358
    .line 359
    new-instance v10, Lht70;

    .line 360
    .line 361
    invoke-direct {v10, v4, v1}, Lht70;-><init>(ZZ)V

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, 0xff7f

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static/range {v3 .. v15}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_4

    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_e
    check-cast v0, Lbic;

    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lbic;->m:Lgz7;

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v2, v1}, Lgz7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_f
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 413
    .line 414
    sget-object v2, Lcom/google/android/material/chip/Chip;->y:Landroid/graphics/Rect;

    .line 415
    .line 416
    iget-object v2, v0, Lcom/google/android/material/chip/Chip;->k:Llkr;

    .line 417
    .line 418
    if-eqz v2, :cond_6

    .line 419
    .line 420
    check-cast v2, Lrw8;

    .line 421
    .line 422
    iget-object v2, v2, Lrw8;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lloa;

    .line 425
    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lloa;->a(Lmkr;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_6

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_5
    iget-boolean v3, v2, Lloa;->c:Z

    .line 436
    .line 437
    invoke-virtual {v2, v0, v3}, Lloa;->i(Lmkr;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_6

    .line 442
    .line 443
    :goto_4
    invoke-virtual {v2}, Lloa;->d()V

    .line 444
    .line 445
    .line 446
    :cond_6
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->j:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 447
    .line 448
    if-eqz v0, :cond_7

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    invoke-interface {v0, v2, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 453
    .line 454
    .line 455
    :cond_7
    return-void

    .line 456
    :pswitch_10
    move-object/from16 v2, p1

    .line 457
    .line 458
    check-cast v0, Lnrz;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iput-boolean v1, v0, Lnrz;->b:Z

    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_11
    move-object/from16 v2, p1

    .line 467
    .line 468
    check-cast v0, Lh6j;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Lh6j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_12
    move-object/from16 v2, p1

    .line 482
    .line 483
    check-cast v0, Lyl6;

    .line 484
    .line 485
    sget-object v3, Lyl6;->q:Ljr;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lyl6;->b5()Lem6;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v2, v0, Lem6;->p:Lyo40;

    .line 495
    .line 496
    iget-object v0, v0, Lem6;->z:Luiz;

    .line 497
    .line 498
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 499
    .line 500
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lju70;

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const v23, 0xf7fff

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    move-object v5, v4

    .line 513
    const/4 v4, 0x0

    .line 514
    move-object v6, v5

    .line 515
    const/4 v5, 0x0

    .line 516
    move-object v7, v6

    .line 517
    const/4 v6, 0x0

    .line 518
    move-object v8, v7

    .line 519
    const/4 v7, 0x0

    .line 520
    move-object v9, v8

    .line 521
    const/4 v8, 0x0

    .line 522
    move-object v10, v9

    .line 523
    const/4 v9, 0x0

    .line 524
    move-object v11, v10

    .line 525
    const/4 v10, 0x0

    .line 526
    move-object v12, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object v13, v12

    .line 529
    const/4 v12, 0x0

    .line 530
    move-object v14, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object v15, v14

    .line 533
    const/4 v14, 0x0

    .line 534
    move-object/from16 v16, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    move-object/from16 v17, v16

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v18, v17

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    move-object/from16 v24, v2

    .line 552
    .line 553
    move-object v2, v0

    .line 554
    move-object/from16 v0, v24

    .line 555
    .line 556
    move-object/from16 v24, v18

    .line 557
    .line 558
    move/from16 v18, v1

    .line 559
    .line 560
    move-object/from16 v1, v24

    .line 561
    .line 562
    invoke-static/range {v2 .. v23}, Lju70;->a(Lju70;Lua60;Lcom/truecaller/blocking/ui/SpamType;Lua60;ZLcom/truecaller/commentfeedback/model/Profile;Lua60;Le64;Le64;IZLe64;Ljava/lang/Integer;Lpcb;ZZZLe64;Le64;Lhm6;Ljava/util/List;I)Lju70;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_13
    move-object/from16 v2, p1

    .line 574
    .line 575
    check-cast v0, Llj4;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Llj4;->a5()Lnj4;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v0, v0, Lnj4;->f:Lp830;

    .line 585
    .line 586
    check-cast v0, Lba30;

    .line 587
    .line 588
    const-string v2, "isAutoCleanupNotifEnabled"

    .line 589
    .line 590
    invoke-virtual {v0, v2, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_14
    move-object/from16 v2, p1

    .line 595
    .line 596
    check-cast v0, Lsd2;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lsd2;->X4()Lpd2;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v2, Lod2;

    .line 606
    .line 607
    invoke-direct {v2, v0, v1, v3}, Lod2;-><init>(Lpd2;ZB)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Lpd2;->w1(Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_15
    move-object/from16 v2, p1

    .line 615
    .line 616
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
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
.end method
