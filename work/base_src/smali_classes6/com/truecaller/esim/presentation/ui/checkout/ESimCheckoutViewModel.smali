.class public final Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;",
        "Lae90;",
        "",
        "onPaymentSucceeded",
        "()V",
        "onPaymentFailed",
        "onPaymentCancelled",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Ld330;

.field public final d:Lx7e;

.field public final e:Lueh;

.field public final f:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

.field public final g:Ld5d;

.field public final h:Lxxc;

.field public final i:Lcqw;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Ly6h;

.field public final l:Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;

.field public final m:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

.field public final n:Lch30;

.field public final o:Luiz;

.field public final p:Lyo40;

.field public final q:Lyo40;

.field public final r:Lyo40;

.field public final s:Lyo40;

.field public final t:Lyo40;

.field public final u:Luiz;

.field public final v:Lpxe;


# direct methods
.method public constructor <init>(Lyf10;Ld330;Lx7e;Lueh;Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;Ld5d;Lxxc;Lcqw;Lkotlin/coroutines/CoroutineContext;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lae90;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->c:Ld330;

    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->d:Lx7e;

    .line 27
    .line 28
    move-object/from16 v2, p4

    .line 29
    .line 30
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->e:Lueh;

    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->f:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 35
    .line 36
    move-object/from16 v2, p6

    .line 37
    .line 38
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->g:Ld5d;

    .line 39
    .line 40
    move-object/from16 v2, p7

    .line 41
    .line 42
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->h:Lxxc;

    .line 43
    .line 44
    move-object/from16 v2, p8

    .line 45
    .line 46
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->i:Lcqw;

    .line 47
    .line 48
    move-object/from16 v2, p9

    .line 49
    .line 50
    iput-object v2, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->j:Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    new-instance v2, Ly6h;

    .line 53
    .line 54
    const-string v3, "planId"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, ""

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_0
    const-string v5, "areaCode"

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    :cond_1
    const-string v6, "areaName"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    :cond_2
    const-string v7, "flag"

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    move-object v7, v4

    .line 100
    :cond_3
    const-string v8, "dataVolume"

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    move-object v8, v4

    .line 111
    :cond_4
    const-string v9, "validityDays"

    .line 112
    .line 113
    invoke-virtual {v1, v9}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 v9, 0x0

    .line 127
    :goto_0
    const-string v10, "provider"

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    const-string v11, "speed"

    .line 136
    .line 137
    invoke-virtual {v1, v11}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    move-object v13, v4

    .line 144
    move-object v4, v6

    .line 145
    move-object v6, v8

    .line 146
    move-object v8, v10

    .line 147
    new-instance v10, Lvbh;

    .line 148
    .line 149
    const-string v14, "sku"

    .line 150
    .line 151
    invoke-virtual {v1, v14}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v14, :cond_6

    .line 158
    .line 159
    move-object v14, v13

    .line 160
    :cond_6
    const-string v15, "dataMb"

    .line 161
    .line 162
    invoke-virtual {v1, v15}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v15, :cond_7

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const/4 v15, 0x0

    .line 176
    :goto_1
    const-string v12, "netPrice"

    .line 177
    .line 178
    invoke-virtual {v1, v12}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    if-nez v12, :cond_8

    .line 185
    .line 186
    move-object v12, v13

    .line 187
    :cond_8
    move-object/from16 p3, v2

    .line 188
    .line 189
    const-string v2, "currency"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    move-object v13, v2

    .line 201
    :goto_2
    invoke-direct {v10, v14, v15, v12, v13}, Lvbh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "purchaseFlow"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Lc5m;->w(Ljava/lang/String;)Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v5

    .line 218
    move-object v5, v7

    .line 219
    move v7, v9

    .line 220
    move-object v9, v11

    .line 221
    move-object v11, v1

    .line 222
    move-object/from16 v1, p3

    .line 223
    .line 224
    invoke-direct/range {v1 .. v11}, Ly6h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvbh;Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->k:Ly6h;

    .line 228
    .line 229
    invoke-static {v11}, Lc5m;->D(Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;)Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->l:Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;

    .line 234
    .line 235
    const-string v1, "GLOBAL"

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;->GLOBAL:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    sget-object v1, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->TOP_UP:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 247
    .line 248
    if-ne v11, v1, :cond_b

    .line 249
    .line 250
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;->TOP_UP:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    sget-object v1, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->EXTRA_PLAN:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 254
    .line 255
    if-ne v11, v1, :cond_c

    .line 256
    .line 257
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;->EXTRA_PLAN:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;->INITIAL:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 261
    .line 262
    :goto_3
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->m:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 263
    .line 264
    const/4 v1, 0x7

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-static {v3, v3, v2, v1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->n:Lch30;

    .line 272
    .line 273
    new-instance v3, Lo7h;

    .line 274
    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-direct {v3, v0, v2, v4}, Lo7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Ldb10;

    .line 280
    .line 281
    invoke-direct {v5, v3}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v6, Lcfh;

    .line 289
    .line 290
    invoke-direct {v6}, Lcfh;-><init>()V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lni30;->a:Lzmw;

    .line 294
    .line 295
    invoke-static {v5, v3, v7, v6}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->o:Luiz;

    .line 300
    .line 301
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {v3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iput-object v5, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->p:Lyo40;

    .line 308
    .line 309
    new-instance v6, Lmbh;

    .line 310
    .line 311
    const/4 v8, 0x3

    .line 312
    invoke-direct {v6, v8}, Lmbh;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v6, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->q:Lyo40;

    .line 320
    .line 321
    invoke-static {v3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->r:Lyo40;

    .line 326
    .line 327
    iput-object v3, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->s:Lyo40;

    .line 328
    .line 329
    invoke-static {v2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->t:Lyo40;

    .line 334
    .line 335
    new-instance v3, Lu16;

    .line 336
    .line 337
    const/4 v8, 0x2

    .line 338
    const/16 v9, 0xb

    .line 339
    .line 340
    invoke-direct {v3, v8, v2, v9}, Lu16;-><init>(ILh1d;B)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lvhk;

    .line 344
    .line 345
    invoke-direct {v8, v1, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lv90;

    .line 349
    .line 350
    const/16 v3, 0xe

    .line 351
    .line 352
    invoke-direct {v1, v2, v0, v3}, Lv90;-><init>(Lh1d;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v1}, Lpik;->c(Lrgk;Li9l;)Lska;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v3, Lu01;

    .line 360
    .line 361
    const/4 v8, 0x4

    .line 362
    invoke-direct {v3, v8, v2, v4}, Lu01;-><init>(ILh1d;B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v5, v6, v3}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v8, Ll7h;

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0xff

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-direct/range {v8 .. v17}, Ll7h;-><init>(ZLcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;Llbh;Ltbh;Ljava/lang/String;ZZZI)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2, v7, v8}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->u:Luiz;

    .line 394
    .line 395
    new-instance v1, Lpxe;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Lpxe;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->v:Lpxe;

    .line 401
    .line 402
    return-void
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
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
.end method


# virtual methods
.method public final B(Lx6h;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lq7h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq7h;

    .line 7
    .line 8
    iget v1, v0, Lq7h;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq7h;->B:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq7h;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lq7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lq7h;->z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, p2, Lq7h;->B:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->d:Lx7e;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-wide p0, p2, Lq7h;->y:J

    .line 48
    .line 49
    iget-object p2, p2, Lq7h;->x:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lun00;

    .line 55
    .line 56
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget-object p0, p2, Lq7h;->w:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object p1, p2, Lq7h;->v:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    iget-object p1, p2, Lq7h;->w:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v2, p2, Lq7h;->v:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lx6h;->b:Lgch;

    .line 88
    .line 89
    iget-object v2, p1, Lgch;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p1, Lgch;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ls050;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    :cond_5
    :goto_2
    move-object p1, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v7

    .line 129
    :goto_3
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-gez v8, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual {p1, v8, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    goto :goto_4

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_4
    if-eqz p1, :cond_12

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    cmp-long v0, v8, v10

    .line 177
    .line 178
    if-gtz v0, :cond_8

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_8
    iput-object v2, p2, Lq7h;->v:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p1, p2, Lq7h;->w:Ljava/lang/Long;

    .line 185
    .line 186
    iput v6, p2, Lq7h;->B:I

    .line 187
    .line 188
    iget-object v0, v3, Lx7e;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    new-instance v8, Lfre;

    .line 193
    .line 194
    const/16 v9, 0x11

    .line 195
    .line 196
    invoke-direct {v8, v3, v7, v9}, Lfre;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v8, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v1, :cond_9

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    return-object v7

    .line 211
    :cond_a
    iput-object v2, p2, Lq7h;->v:Ljava/lang/String;

    .line 212
    .line 213
    iput-object p1, p2, Lq7h;->w:Ljava/lang/Long;

    .line 214
    .line 215
    iput v5, p2, Lq7h;->B:I

    .line 216
    .line 217
    iget-object p0, p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->g:Ld5d;

    .line 218
    .line 219
    iget-object v5, p0, Ld5d;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 222
    .line 223
    new-instance v8, Leof;

    .line 224
    .line 225
    const/16 v9, 0x15

    .line 226
    .line 227
    invoke-direct {v8, p0, v0, v7, v9}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v8, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object v0, Lggd;->b:Lggd;

    .line 235
    .line 236
    if-ne p0, v0, :cond_b

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_6
    if-ne p0, v1, :cond_c

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    move-object p0, p1

    .line 245
    move-object p1, v2

    .line 246
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-static {p0, p1, p0}, Lq7b0;->o(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object v7, p2, Lq7h;->v:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v7, p2, Lq7h;->w:Ljava/lang/Long;

    .line 259
    .line 260
    iput-object p0, p2, Lq7h;->x:Ljava/lang/String;

    .line 261
    .line 262
    iput-wide v8, p2, Lq7h;->y:J

    .line 263
    .line 264
    iput v4, p2, Lq7h;->B:I

    .line 265
    .line 266
    invoke-virtual {v3, p2}, Lx7e;->Q(Lj1d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v1, :cond_d

    .line 271
    .line 272
    :goto_8
    return-object v1

    .line 273
    :cond_d
    move-object p2, p0

    .line 274
    move-wide p0, v8

    .line 275
    :goto_9
    sget-object v1, Lun00;->c:Lan00;

    .line 276
    .line 277
    instance-of v1, v0, Lln00;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-object v7, v0

    .line 283
    :goto_a
    check-cast v7, Lnbh;

    .line 284
    .line 285
    if-nez v7, :cond_11

    .line 286
    .line 287
    new-instance v0, Lnbh;

    .line 288
    .line 289
    const/16 v1, 0x1f

    .line 290
    .line 291
    and-int/lit8 v2, v1, 0x1

    .line 292
    .line 293
    move v3, v2

    .line 294
    const-string v2, ""

    .line 295
    .line 296
    if-eqz v3, :cond_f

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_f
    const-string v3, "Alice Smith"

    .line 301
    .line 302
    :goto_b
    and-int/lit8 v1, v1, 0x8

    .line 303
    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    move-object v4, v2

    .line 307
    goto :goto_c

    .line 308
    :cond_10
    const-string v1, "SE"

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    :goto_c
    const/4 v5, 0x0

    .line 312
    move-object v1, v3

    .line 313
    move-object v3, v2

    .line 314
    invoke-direct/range {v0 .. v5}, Lnbh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5h;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v0

    .line 318
    :cond_11
    new-instance v0, Ltbh;

    .line 319
    .line 320
    invoke-direct {v0, p0, p1, p2, v7}, Ltbh;-><init>(JLjava/lang/String;Lnbh;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_12
    :goto_d
    iget-object p0, p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->k:Ly6h;

    .line 325
    .line 326
    iget-object p0, p0, Ly6h;->a:Ljava/lang/String;

    .line 327
    .line 328
    return-object v7
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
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
.end method

.method public final onPaymentCancelled()V
    .locals 2

    .line 1
    new-instance v0, Lmbh;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmbh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->q:Lyo40;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onPaymentFailed()V
    .locals 2

    .line 1
    new-instance v0, Lmbh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmbh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->q:Lyo40;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onPaymentSucceeded()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->t:Lyo40;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgch;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v5, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->k:Ly6h;

    .line 17
    .line 18
    iget-object v6, v5, Ly6h;->i:Lvbh;

    .line 19
    .line 20
    iget v14, v5, Ly6h;->f:I

    .line 21
    .line 22
    iget-object v12, v5, Ly6h;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->f:Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->l:Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v8, Liv2;->f:Ll120;

    .line 38
    .line 39
    sget-object v9, Liv2;->g:Lme40;

    .line 40
    .line 41
    invoke-virtual {v8}, Ll120;->u()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-array v10, v2, [Ls020;

    .line 46
    .line 47
    invoke-interface {v8, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, [Ls020;

    .line 52
    .line 53
    array-length v10, v8

    .line 54
    new-array v10, v10, [Z

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/4 v13, 0x2

    .line 61
    aget-object v15, v8, v13

    .line 62
    .line 63
    invoke-static {v15, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    aput-boolean v15, v10, v13

    .line 68
    .line 69
    move/from16 v16, v13

    .line 70
    .line 71
    iget-object v13, v1, Lgch;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lgch;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v14, v6, v12, v13, v1}, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->c(ILvbh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhv2;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    aget-object v18, v8, v3

    .line 80
    .line 81
    aput-boolean v15, v10, v3

    .line 82
    .line 83
    move/from16 v18, v15

    .line 84
    .line 85
    :try_start_0
    new-instance v15, Liv2;

    .line 86
    .line 87
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    aget-boolean v19, v10, v2

    .line 91
    .line 92
    if-eqz v19, :cond_0

    .line 93
    .line 94
    move/from16 v19, v2

    .line 95
    .line 96
    move/from16 v20, v3

    .line 97
    .line 98
    move-object v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move/from16 v19, v2

    .line 101
    .line 102
    aget-object v2, v8, v19

    .line 103
    .line 104
    move/from16 v20, v3

    .line 105
    .line 106
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 107
    .line 108
    invoke-virtual {v9, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v9, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljnb;

    .line 117
    .line 118
    :goto_0
    iput-object v2, v15, Liv2;->b:Ljnb;

    .line 119
    .line 120
    aget-boolean v2, v10, v18

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    move-object v2, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    aget-object v2, v8, v18

    .line 127
    .line 128
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 129
    .line 130
    invoke-virtual {v9, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v9, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 139
    .line 140
    :goto_1
    iput-object v2, v15, Liv2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 141
    .line 142
    aget-boolean v2, v10, v16

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    aget-object v2, v8, v16

    .line 148
    .line 149
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 150
    .line 151
    invoke-virtual {v9, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v9, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v11, v2

    .line 160
    check-cast v11, Ljava/lang/CharSequence;

    .line 161
    .line 162
    :goto_2
    iput-object v11, v15, Liv2;->d:Ljava/lang/CharSequence;

    .line 163
    .line 164
    aget-boolean v2, v10, v20

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    :goto_3
    move-object/from16 v2, v17

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    aget-object v2, v8, v20

    .line 172
    .line 173
    iget-object v3, v2, Ls020;->g:Ll120;

    .line 174
    .line 175
    invoke-virtual {v9, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v9, v3, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    check-cast v17, Lhv2;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_4
    iput-object v2, v15, Liv2;->e:Lhv2;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    iget-object v2, v5, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->a:Lkw1;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v2, Lgx1;

    .line 196
    .line 197
    invoke-virtual {v2, v15}, Lgx1;->d(Lvto;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Llch;

    .line 201
    .line 202
    iget-object v8, v6, Lvbh;->a:Ljava/lang/String;

    .line 203
    .line 204
    sget-object v3, Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;->TOP_UP:Lcom/truecaller/esim/api/internal/analytics/ESimPurchaseContext;

    .line 205
    .line 206
    if-ne v7, v3, :cond_4

    .line 207
    .line 208
    move/from16 v9, v18

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    move/from16 v9, v19

    .line 212
    .line 213
    :goto_5
    invoke-static {v13}, Ls050;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-static {v3, v1, v3}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget v1, v6, Lvbh;->b:I

    .line 224
    .line 225
    div-int/lit16 v13, v1, 0x400

    .line 226
    .line 227
    move-object v7, v2

    .line 228
    invoke-direct/range {v7 .. v14}, Llch;-><init>(Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v5, Lcom/truecaller/esim/presentation/analytics/ESimAnalyticsImpl;->c:Lfgd;

    .line 232
    .line 233
    new-instance v2, Leof;

    .line 234
    .line 235
    const/16 v3, 0x12

    .line 236
    .line 237
    invoke-direct {v2, v5, v7, v4, v3}, Leof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 238
    .line 239
    .line 240
    move/from16 v3, v20

    .line 241
    .line 242
    invoke-static {v1, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_0
    move-exception v0

    .line 247
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catch_1
    move-exception v0

    .line 252
    throw v0

    .line 253
    :cond_5
    move/from16 v19, v2

    .line 254
    .line 255
    :goto_6
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Ln7h;

    .line 260
    .line 261
    move/from16 v3, v19

    .line 262
    .line 263
    invoke-direct {v2, v0, v4, v3}, Ln7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    invoke-static {v1, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 268
    .line 269
    .line 270
    return-void
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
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

.method public final z(Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lm7h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm7h;

    .line 11
    .line 12
    iget v3, v2, Lm7h;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm7h;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm7h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm7h;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lm7h;->y:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->k:Ly6h;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->t:Lyo40;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v9, :cond_2

    .line 45
    .line 46
    if-ne v4, v8, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lm7h;->v:Llbh;

    .line 49
    .line 50
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lun00;

    .line 64
    .line 65
    iget-object v1, v1, Lun00;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Lyo40;->k(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, Ly6h;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v9, v2, Lm7h;->y:I

    .line 77
    .line 78
    iget-object v4, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->c:Ld330;

    .line 79
    .line 80
    invoke-virtual {v4, v1, v2}, Ld330;->i(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    invoke-static {v1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    check-cast v1, Lx6h;

    .line 94
    .line 95
    iget-object v4, v1, Lx6h;->b:Lgch;

    .line 96
    .line 97
    invoke-virtual {v7, v4}, Lyo40;->k(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lx6h;->c:La7h;

    .line 101
    .line 102
    new-instance v9, Llbh;

    .line 103
    .line 104
    iget-object v10, v5, Ly6h;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v5, Ly6h;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v5, Ly6h;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget v13, v5, Ly6h;->f:I

    .line 111
    .line 112
    iget-object v14, v5, Ly6h;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v5, Ly6h;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v4, La7h;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v4, La7h;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v4, La7h;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->m:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;

    .line 123
    .line 124
    move-object/from16 v18, v4

    .line 125
    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    move-object/from16 v17, v6

    .line 129
    .line 130
    move-object/from16 v19, v7

    .line 131
    .line 132
    invoke-direct/range {v9 .. v19}, Llbh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutDisclaimer;)V

    .line 133
    .line 134
    .line 135
    iput-object v9, v2, Lm7h;->v:Llbh;

    .line 136
    .line 137
    iput v8, v2, Lm7h;->y:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->B(Lx6h;Lj1d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v3, :cond_5

    .line 144
    .line 145
    :goto_2
    return-object v3

    .line 146
    :cond_5
    move-object v2, v9

    .line 147
    :goto_3
    check-cast v1, Ltbh;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->i:Lcqw;

    .line 150
    .line 151
    iget-object v0, v0, Lcqw;->c:Lmto;

    .line 152
    .line 153
    const-string v3, "featureESimTermsURL"

    .line 154
    .line 155
    const-string v4, "https://www.truecaller.com/esim-terms-of-service"

    .line 156
    .line 157
    invoke-virtual {v0, v3, v4}, Lmto;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v3, Libh;

    .line 162
    .line 163
    invoke-direct {v3, v2, v1, v0}, Libh;-><init>(Llbh;Ltbh;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_6
    new-instance v0, Lhbh;

    .line 168
    .line 169
    instance-of v1, v4, Lkch;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;->COUNTRY_NOT_ALLOWED:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    sget-object v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;->GENERIC:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;

    .line 177
    .line 178
    :goto_4
    invoke-direct {v0, v1}, Lhbh;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;)V

    .line 179
    .line 180
    .line 181
    return-object v0
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method
