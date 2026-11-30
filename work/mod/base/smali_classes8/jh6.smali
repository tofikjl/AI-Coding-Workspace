.class public final synthetic Ljh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljh6;->b:B

    iput-object p1, p0, Ljh6;->c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ljh6;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "blockView"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Ljh6;->c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lyqu;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lbb90;

    .line 39
    .line 40
    const-string v1, "BlockNumberSeries"

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p1, Lgx1;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lgj6;

    .line 60
    .line 61
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->ADVANCED:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/truecaller/filters/blockedevents/BlockDialogActivity;->s0(Landroid/content/Context;Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lbb90;

    .line 86
    .line 87
    const-string v1, "BlockCountryCodes"

    .line 88
    .line 89
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Lgx1;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lgj6;

    .line 107
    .line 108
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->COUNTRY:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lcom/truecaller/filters/blockedevents/BlockDialogActivity;->s0(Landroid/content/Context;Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lbb90;

    .line 133
    .line 134
    const-string v1, "BlockSenderIDs"

    .line 135
    .line 136
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p1, Lgx1;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lgj6;

    .line 154
    .line 155
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->SENDER_NAME:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lcom/truecaller/filters/blockedevents/BlockDialogActivity;->s0(Landroid/content/Context;Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v0, Lbb90;

    .line 180
    .line 181
    const-string v1, "BlockCallerNames"

    .line 182
    .line 183
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p1, Lgx1;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lgj6;

    .line 201
    .line 202
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->NAME:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 210
    .line 211
    invoke-static {p0, p1}, Lcom/truecaller/filters/blockedevents/BlockDialogActivity;->s0(Landroid/content/Context;Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v0, Lbb90;

    .line 227
    .line 228
    const-string v1, "BlockPhoneNumbers"

    .line 229
    .line 230
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p1, Lgx1;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lgj6;

    .line 248
    .line 249
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->NUMBER:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lcom/truecaller/filters/blockedevents/BlockDialogActivity;->s0(Landroid/content/Context;Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_5
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object p1, p0, Loj6;->c:Lmi6;

    .line 269
    .line 270
    iget-object v0, p1, Lmi6;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lkf00;

    .line 273
    .line 274
    invoke-virtual {v0}, Lkf00;->m()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_0

    .line 279
    .line 280
    invoke-virtual {p1}, Lmi6;->l()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_0

    .line 285
    .line 286
    new-instance p1, Lpi6;

    .line 287
    .line 288
    sget-object v0, Lbpx;->Sp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 289
    .line 290
    invoke-direct {p1, v0, v1}, Lpi6;-><init>(Lbpx;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 294
    .line 295
    .line 296
    :cond_0
    return-void

    .line 297
    :pswitch_6
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance p1, Lpi6;

    .line 304
    .line 305
    sget-object v1, Lbpx;->Tp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 306
    .line 307
    invoke-direct {p1, v1, v0}, Lpi6;-><init>(Lbpx;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_7
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lgj6;

    .line 321
    .line 322
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0, v1}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance p1, Lpr1;

    .line 331
    .line 332
    const v1, 0x7f150376

    .line 333
    .line 334
    .line 335
    invoke-direct {p1, p0, v1}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 336
    .line 337
    .line 338
    const p0, 0x7f0d0266

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0}, Lpr1;->l(I)Lpr1;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lpr1;->m()Lqr1;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const p1, 0x7f0a0321

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_1

    .line 356
    .line 357
    new-instance v1, Lfj6;

    .line 358
    .line 359
    invoke-direct {v1, p0, v0}, Lfj6;-><init>(Lqr1;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    :cond_1
    return-void

    .line 366
    :pswitch_8
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    new-instance p1, Loi6;

    .line 373
    .line 374
    iget-object v0, p0, Loj6;->c:Lmi6;

    .line 375
    .line 376
    iget-object v0, v0, Lmi6;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lfh6;

    .line 379
    .line 380
    iget-object v1, v0, Lfh6;->c:Lcot;

    .line 381
    .line 382
    iget-object v0, v0, Lfh6;->b:Lk6k;

    .line 383
    .line 384
    invoke-virtual {v0}, Lk6k;->a()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_2

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v1}, Lcot;->a()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    sub-int/2addr v0, v2

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :cond_2
    invoke-virtual {v1}, Lcot;->b()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lkotlin/Pair;

    .line 408
    .line 409
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, v1}, Loi6;-><init>(Lkotlin/Pair;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_9
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 420
    .line 421
    new-instance p1, Lgzl;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const v1, 0x7f1417d2

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v2, v2, Loj6;->w:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v3, Llh6;

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    invoke-direct {v3, p0, v4}, Llh6;-><init>(Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V

    .line 450
    .line 451
    .line 452
    invoke-direct {p1, v0, v1, v2, v3}, Lgzl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lgzl;->Y()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_a
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    iget-object p0, p0, Loj6;->c:Lmi6;

    .line 466
    .line 467
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lfh6;

    .line 470
    .line 471
    iget-object p0, p0, Lfh6;->a:Landroid/content/Context;

    .line 472
    .line 473
    sget p1, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 474
    .line 475
    const-string p1, "flowBlockScreen"

    .line 476
    .line 477
    invoke-static {p0, p1}, Lxc4;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const/high16 v0, 0x10000000

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_b
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iget-object p1, p1, Loj6;->i:Lc1;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v0, Lbb90;

    .line 503
    .line 504
    const-string v1, "ViewBlockList"

    .line 505
    .line 506
    invoke-direct {v0, v1, v3, v2}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast p1, Lgx1;

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->l6()Lej6;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lgj6;

    .line 524
    .line 525
    invoke-virtual {p0}, Lgj6;->a()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget p1, Lcom/truecaller/filters/blockedlist/BlockedListActivity;->f0:I

    .line 533
    .line 534
    sget-object p1, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->ALL:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v0, Landroid/content/Intent;

    .line 540
    .line 541
    const-class v1, Lcom/truecaller/filters/blockedlist/BlockedListActivity;

    .line 542
    .line 543
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 544
    .line 545
    .line 546
    const-string v1, "type"

    .line 547
    .line 548
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
