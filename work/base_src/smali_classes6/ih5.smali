.class public final synthetic Lih5;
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
    iput-byte p7, p0, Lih5;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lih5;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lum8;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ldm8;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v5, v2}, Ldm8;-><init>(Lum8;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v8, p0

    .line 37
    check-cast v8, Lum8;

    .line 38
    .line 39
    iget-object p0, v8, Lum8;->T:Luiz;

    .line 40
    .line 41
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 42
    .line 43
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcnn;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, v8, Lum8;->x:Lyo40;

    .line 57
    .line 58
    new-instance v0, Lkf8;

    .line 59
    .line 60
    new-instance v2, Ly2g;

    .line 61
    .line 62
    new-instance v6, Lpl8;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x6

    .line 66
    const/4 v7, 0x0

    .line 67
    const-class v9, Lum8;

    .line 68
    .line 69
    const-string v10, "onDeleteSelectedHistoryItemsConfirmed"

    .line 70
    .line 71
    const-string v11, "onDeleteSelectedHistoryItemsConfirmed()V"

    .line 72
    .line 73
    invoke-direct/range {v6 .. v13}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f1411f2

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v6}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ly2g;

    .line 83
    .line 84
    new-instance v3, Lvl8;

    .line 85
    .line 86
    invoke-direct {v3, v8, v1}, Lvl8;-><init>(Lum8;B)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f1411e9

    .line 90
    .line 91
    .line 92
    invoke-direct {v13, v1, v3}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const v11, 0x7f140189

    .line 98
    .line 99
    .line 100
    move-object v9, v0

    .line 101
    move-object v12, v2

    .line 102
    invoke-direct/range {v9 .. v14}, Lkf8;-><init>(Ljava/lang/Integer;ILy2g;Ly2g;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5, v9}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object p0, v8, Lum8;->p:Lmt1;

    .line 112
    .line 113
    sget-object v0, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_DELETE_SELECTED_CALLS_DIALOG:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 114
    .line 115
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_MORE_MENU:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v0, v1}, Lmt1;->d(Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lum8;

    .line 130
    .line 131
    invoke-virtual {p0}, Lum8;->B()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lum8;

    .line 140
    .line 141
    iget-object p0, p0, Lum8;->r:Lse8;

    .line 142
    .line 143
    sget-object v0, Leg8;->a:Leg8;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lse8;->a(Lhg8;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_3
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ldi8;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :try_start_0
    iget-object v0, p0, Ldi8;->a:Landroid/content/Context;

    .line 159
    .line 160
    instance-of v1, v0, Landroid/app/Activity;

    .line 161
    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Landroid/app/Activity;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_2
    iget-object v1, p0, Ldi8;->c:Lak8;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "SecurityException when reporting fully drawn: "

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lak8;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_3
    iget-object p0, p0, Ldi8;->b:Lcn40;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcn40;->i()V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_4
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lrh8;

    .line 213
    .line 214
    iget-object v0, p0, Lrh8;->c:Lnzi;

    .line 215
    .line 216
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lmh8;

    .line 221
    .line 222
    invoke-direct {v2, v0, p0, v5, v3}, Lmh8;-><init>(Lnzi;Lrh8;Lh1d;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v5, v5, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_5
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lrh8;

    .line 234
    .line 235
    iget-object p0, p0, Lrh8;->d:Lhzi;

    .line 236
    .line 237
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->GET_STARTED:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 238
    .line 239
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_CALL_TAB:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 240
    .line 241
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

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
    check-cast p0, Lrh8;

    .line 250
    .line 251
    iget-object v0, p0, Lrh8;->c:Lnzi;

    .line 252
    .line 253
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Lmh8;

    .line 258
    .line 259
    invoke-direct {v3, v0, p0, v5, v2}, Lmh8;-><init>(Lnzi;Lrh8;Lh1d;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v5, v5, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_7
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lrh8;

    .line 271
    .line 272
    invoke-virtual {p0}, Lrh8;->z()V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_8
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lrh8;

    .line 281
    .line 282
    iget-object p0, p0, Lrh8;->d:Lhzi;

    .line 283
    .line 284
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FAMILY_PROTECT_BUTTON:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 285
    .line 286
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 287
    .line 288
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_9
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lrh8;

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
    new-instance v1, Llh8;

    .line 306
    .line 307
    invoke-direct {v1, p0, v5, v2}, Llh8;-><init>(Lrh8;Lh1d;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_a
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lrh8;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Llh8;

    .line 328
    .line 329
    invoke-direct {v1, p0, v5, v3}, Llh8;-><init>(Lrh8;Lh1d;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 333
    .line 334
    .line 335
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_b
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lce8;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lq16;

    .line 350
    .line 351
    const/16 v2, 0x13

    .line 352
    .line 353
    invoke-direct {v1, p0, v5, v2}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 357
    .line 358
    .line 359
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_c
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lv58;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Lm58;

    .line 374
    .line 375
    invoke-direct {v1, p0, v5, v2}, Lm58;-><init>(Lv58;Lh1d;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 379
    .line 380
    .line 381
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_d
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lu58;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v2, p0, Lu58;->l:Ls58;

    .line 396
    .line 397
    new-instance v4, Lj58;

    .line 398
    .line 399
    invoke-direct {v4, p0, v5, v3}, Lj58;-><init>(Lu58;Lh1d;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v2, v5, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 403
    .line 404
    .line 405
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_e
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lly7;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Ltg6;

    .line 420
    .line 421
    const/16 v2, 0xf

    .line 422
    .line 423
    invoke-direct {v1, p0, v5, v2}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 427
    .line 428
    .line 429
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_f
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lcy7;

    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v0, Lzx7;

    .line 440
    .line 441
    invoke-direct {v0, p0, v5}, Lzx7;-><init>(Lcy7;Lh1d;)V

    .line 442
    .line 443
    .line 444
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 445
    .line 446
    .line 447
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_10
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lcy7;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v0, Lay7;

    .line 458
    .line 459
    invoke-direct {v0, p0, v5}, Lay7;-><init>(Lcy7;Lh1d;)V

    .line 460
    .line 461
    .line 462
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 463
    .line 464
    .line 465
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object p0

    .line 468
    :pswitch_11
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lxs7;

    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Ltg6;

    .line 480
    .line 481
    const/16 v2, 0xc

    .line 482
    .line 483
    invoke-direct {v1, p0, v5, v2}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 487
    .line 488
    .line 489
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_12
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lwp6;

    .line 495
    .line 496
    invoke-virtual {p0, v2}, Lwp6;->z(Z)V

    .line 497
    .line 498
    .line 499
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_13
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lwp6;

    .line 505
    .line 506
    invoke-virtual {p0, v3}, Lwp6;->z(Z)V

    .line 507
    .line 508
    .line 509
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_14
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lan6;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v0, Lwm6;

    .line 520
    .line 521
    invoke-direct {v0, p0, v5, v3}, Lwm6;-><init>(Lan6;Lh1d;B)V

    .line 522
    .line 523
    .line 524
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 525
    .line 526
    .line 527
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_15
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lan6;

    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance v0, Lwm6;

    .line 538
    .line 539
    invoke-direct {v0, p0, v5, v2}, Lwm6;-><init>(Lan6;Lh1d;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 543
    .line 544
    .line 545
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_16
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lce6;

    .line 551
    .line 552
    invoke-virtual {p0}, Lce6;->F()V

    .line 553
    .line 554
    .line 555
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object p0

    .line 558
    :pswitch_17
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lce6;

    .line 561
    .line 562
    invoke-virtual {p0}, Lce6;->F()V

    .line 563
    .line 564
    .line 565
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_18
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lce6;

    .line 571
    .line 572
    invoke-virtual {p0}, Lce6;->F()V

    .line 573
    .line 574
    .line 575
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_19
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lce6;

    .line 581
    .line 582
    invoke-virtual {p0}, Lce6;->F()V

    .line 583
    .line 584
    .line 585
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_1a
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lce6;

    .line 591
    .line 592
    invoke-virtual {p0}, Lce6;->D()V

    .line 593
    .line 594
    .line 595
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object p0

    .line 598
    :pswitch_1b
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lce6;

    .line 601
    .line 602
    invoke-virtual {p0}, Lce6;->D()V

    .line 603
    .line 604
    .line 605
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_1c
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lcom/truecaller/premium/ui/choice/BasicChoiceActivity;

    .line 611
    .line 612
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 613
    .line 614
    .line 615
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object p0

    .line 618
    nop

    .line 619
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
.end method
