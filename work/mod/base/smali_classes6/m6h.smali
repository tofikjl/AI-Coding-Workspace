.class public final synthetic Lm6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm6h;->b:B

    iput-object p1, p0, Lm6h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm6h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm6h;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lm6h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lm6h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v6, Lmdj;

    .line 19
    .line 20
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v0, Liij;

    .line 27
    .line 28
    check-cast v6, Lf6j;

    .line 29
    .line 30
    iget-object v1, v0, Liij;->e:Lnzi;

    .line 31
    .line 32
    invoke-interface {v1}, Lnzi;->getStatus()Lq1j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v1, v1, Lq1j;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->CREATE_FAMILY_GROUP_V2:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->CREATE_FAMILY_GROUP:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 44
    .line 45
    :goto_0
    iget-object v0, v0, Liij;->c:Lhzi;

    .line 46
    .line 47
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lf6j;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast v0, Lscj;

    .line 59
    .line 60
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lnxd;

    .line 67
    .line 68
    const/16 v3, 0x1c

    .line 69
    .line 70
    invoke-direct {v2, v0, v5, v3}, Lnxd;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5, v5, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast v0, Lc6j;

    .line 83
    .line 84
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lf5j;

    .line 91
    .line 92
    invoke-direct {v3, v2, v5, v0}, Lf5j;-><init>(BLh1d;Lc6j;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v5, v5, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    check-cast v6, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 107
    .line 108
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_4
    check-cast v0, Loxi;

    .line 115
    .line 116
    check-cast v6, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lupi;

    .line 126
    .line 127
    invoke-direct {v2, v0, v6, v5, v3}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5, v5, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_5
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    check-cast v6, Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_6
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    check-cast v6, Lcom/truecaller/common/ui/textview/ExpandableTextView;

    .line 152
    .line 153
    invoke-static {v0, v6}, Lcom/truecaller/common/ui/textview/ExpandableTextView;->i(Landroid/content/Context;Lcom/truecaller/common/ui/textview/ExpandableTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_7
    check-cast v0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;

    .line 159
    .line 160
    check-cast v6, Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v0, v6}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_8
    check-cast v0, Lqbi;

    .line 168
    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v6}, Lqbi;->a(Lqbi;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    check-cast v6, Lsai;

    .line 179
    .line 180
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_a
    check-cast v0, Lh3i;

    .line 187
    .line 188
    check-cast v6, Lqz80;

    .line 189
    .line 190
    sget-object v1, Lh3i;->t:Lduh;

    .line 191
    .line 192
    invoke-virtual {v0}, Lh3i;->f5()Lj3i;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, La4i;

    .line 197
    .line 198
    invoke-virtual {v0, v6}, La4i;->H1(Lqz80;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_b
    check-cast v0, Lj950;

    .line 205
    .line 206
    check-cast v6, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 207
    .line 208
    sget v1, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->j:I

    .line 209
    .line 210
    iget-object v0, v0, Lj950;->d:Lhui;

    .line 211
    .line 212
    iget-object v1, v6, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;->b:Lyrh;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lhui;->c:Lp850;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    new-instance v3, Lurh;

    .line 222
    .line 223
    invoke-direct {v3, v1, v0, v5, v2}, Lurh;-><init>(Lyrh;Lp850;Lh1d;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v5, v5, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 227
    .line 228
    .line 229
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const-string v0, "Subscription for button not found"

    .line 233
    .line 234
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-object v5

    .line 238
    :pswitch_c
    check-cast v0, Lyrh;

    .line 239
    .line 240
    check-cast v6, Lp850;

    .line 241
    .line 242
    new-instance v1, Lurh;

    .line 243
    .line 244
    invoke-direct {v1, v0, v6, v5, v3}, Lurh;-><init>(Lyrh;Lp850;Lh1d;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_d
    check-cast v0, Lnrh;

    .line 254
    .line 255
    check-cast v6, Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v6}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v1, v0, Lnrh;->m:Luiz;

    .line 262
    .line 263
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 264
    .line 265
    invoke-interface {v1}, Lzg30;->a()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    instance-of v2, v1, Lsc7;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    if-eqz v2, :cond_2

    .line 277
    .line 278
    check-cast v1, Lsc7;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    move-object v1, v9

    .line 282
    :goto_2
    if-eqz v1, :cond_4

    .line 283
    .line 284
    iget-object v1, v1, Lsc7;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lkotlin/Pair;

    .line 293
    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    check-cast v8, Lhui;

    .line 300
    .line 301
    if-nez v8, :cond_3

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v5, Lh1g;

    .line 309
    .line 310
    const/16 v10, 0xc

    .line 311
    .line 312
    move-object v6, v0

    .line 313
    invoke-direct/range {v5 .. v10}, Lh1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v9, v9, v5, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 317
    .line 318
    .line 319
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    check-cast v6, Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v6}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_f
    check-cast v0, Lsph;

    .line 337
    .line 338
    check-cast v6, Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v6}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v4, v0, Lsph;->f:Lxup;

    .line 349
    .line 350
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 358
    .line 359
    new-instance v6, Lrph;

    .line 360
    .line 361
    invoke-direct {v6, v0, v1, v5, v3}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v4, v5, v6, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    check-cast v6, Lsph;

    .line 373
    .line 374
    if-eqz v0, :cond_5

    .line 375
    .line 376
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, v2, :cond_5

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_5
    invoke-virtual {v6}, Lsph;->B()V

    .line 390
    .line 391
    .line 392
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_11
    move-object v1, v0

    .line 396
    check-cast v1, Lxlh;

    .line 397
    .line 398
    move-object v3, v6

    .line 399
    check-cast v3, Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Lxlh;->g:Lkf2;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Ld93;->i()Lo33;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v6, "LinkedInVerifiedInfoPopup"

    .line 417
    .line 418
    invoke-virtual {v2, v6}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    const-string v6, "SaveLinkedInInfo"

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v0, v0, Lkf2;->a:Lkw1;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    check-cast v0, Lgx1;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lgx1;->d(Lvto;)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v1, Lxlh;->u:Lyo40;

    .line 441
    .line 442
    :cond_6
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v8, v0

    .line 447
    check-cast v8, Lrkh;

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x3bbf

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x1

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    invoke-static/range {v8 .. v22}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v7, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_6

    .line 479
    .line 480
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v2, Leh9;

    .line 485
    .line 486
    const/16 v6, 0x1a

    .line 487
    .line 488
    invoke-direct {v2, v1, v3, v5, v6}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v5, v5, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 492
    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_12
    check-cast v0, Lykk;

    .line 498
    .line 499
    check-cast v6, Lcom/truecaller/editprofile/impl/ui/qa/EditProfileConfigurationQaActivity;

    .line 500
    .line 501
    sget v1, Lcom/truecaller/editprofile/impl/ui/qa/EditProfileConfigurationQaActivity;->f0:I

    .line 502
    .line 503
    check-cast v0, Lalk;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Lalk;->a(Z)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v6, Lcom/truecaller/editprofile/impl/ui/qa/EditProfileConfigurationQaActivity;->e0:Lde90;

    .line 509
    .line 510
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljjh;

    .line 515
    .line 516
    iget-object v1, v0, Ljjh;->f:Lyo40;

    .line 517
    .line 518
    iget-object v2, v0, Ljjh;->d:Ly29;

    .line 519
    .line 520
    iget-object v0, v0, Ljjh;->e:Lyo40;

    .line 521
    .line 522
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lkjh;

    .line 527
    .line 528
    iget-object v3, v3, Lkjh;->a:Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ly29;->d(Ljava/util/List;)Lxcy;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-boolean v3, v2, Lxcy;->a:Z

    .line 535
    .line 536
    if-eqz v3, :cond_9

    .line 537
    .line 538
    :cond_7
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object v4, v3

    .line 543
    check-cast v4, Lkjh;

    .line 544
    .line 545
    iget-object v5, v2, Lxcy;->b:Ljava/util/List;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v4, Lkjh;

    .line 554
    .line 555
    invoke-direct {v4, v5}, Lkjh;-><init>(Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_7

    .line 563
    .line 564
    iget-object v0, v2, Lxcy;->c:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v0, :cond_a

    .line 567
    .line 568
    :cond_8
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object v2, v0

    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_8

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_9
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object v2, v0

    .line 587
    check-cast v2, Ljava/lang/String;

    .line 588
    .line 589
    const-string v2, "All fields are valid"

    .line 590
    .line 591
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_9

    .line 596
    .line 597
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    check-cast v6, Lcom/truecaller/esim/presentation/ui/selectdestination/ESimAreaTab;

    .line 603
    .line 604
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_14
    check-cast v0, Lldh;

    .line 611
    .line 612
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    iget-object v1, v0, Lldh;->g:Lyo40;

    .line 615
    .line 616
    sget-object v2, Lcom/truecaller/esim/presentation/ui/selectdestination/ESimAreaTab;->COUNTRY:Lcom/truecaller/esim/presentation/ui/selectdestination/ESimAreaTab;

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Lyo40;->k(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lldh;->h:Lyo40;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v2, ""

    .line 627
    .line 628
    invoke-virtual {v1, v5, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object v1, v0, Lldh;->i:Lyo40;

    .line 632
    .line 633
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v5, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lldh;->j:Lyo40;

    .line 642
    .line 643
    invoke-virtual {v0, v5}, Lyo40;->k(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_15
    check-cast v0, Lldh;

    .line 653
    .line 654
    check-cast v6, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lldh;->c:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 663
    .line 664
    sget-object v1, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;->SELECT_DESTINATION:Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 665
    .line 666
    invoke-virtual {v0, v1, v6}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->b(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_16
    check-cast v0, Loch;

    .line 673
    .line 674
    check-cast v6, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Loch;->c:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 683
    .line 684
    sget-object v1, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;->PURCHASE_SUCCESS:Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 685
    .line 686
    invoke-virtual {v0, v1, v6}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->b(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_17
    check-cast v0, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 693
    .line 694
    check-cast v6, Llht;

    .line 695
    .line 696
    sget-object v1, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->INITIAL:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 697
    .line 698
    if-ne v0, v1, :cond_b

    .line 699
    .line 700
    const-string v0, "downloading"

    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_b
    const-string v0, "topUpResult"

    .line 704
    .line 705
    :goto_6
    new-instance v1, Lbbh;

    .line 706
    .line 707
    invoke-direct {v1, v3}, Lbbh;-><init>(B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v0, v1}, Llht;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    check-cast v6, La9h;

    .line 719
    .line 720
    new-instance v1, Lj5h;

    .line 721
    .line 722
    iget-object v2, v6, La9h;->a:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v3, v6, La9h;->c:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v4, v6, La9h;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-direct {v1, v2, v3, v4}, Lj5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 738
    .line 739
    check-cast v6, Lcom/truecaller/esim/presentation/ui/home/ESimSupportItem;

    .line 740
    .line 741
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_1a
    check-cast v0, Lo9h;

    .line 748
    .line 749
    check-cast v6, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lo9h;->c:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 758
    .line 759
    sget-object v1, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;->DOWNLOADING:Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 760
    .line 761
    invoke-virtual {v0, v1, v6}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->b(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_1b
    check-cast v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 768
    .line 769
    check-cast v6, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v0, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->f:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 778
    .line 779
    sget-object v1, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;->CHECKOUT:Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 780
    .line 781
    invoke-virtual {v0, v1, v6}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->b(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 788
    .line 789
    check-cast v6, Lech;

    .line 790
    .line 791
    iget-object v1, v6, Lech;->a:Ljava/lang/String;

    .line 792
    .line 793
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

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
.end method
