.class public final Lcom/stripe/android/paymentsheet/k;
.super Lqf5;
.source "SourceFile"


# instance fields
.field public final F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

.field public final G:Lud;

.field public final H:Lejz;

.field public final I:Lcom/stripe/android/link/x;

.field public final J:Lc1f;

.field public final K:Lafx;

.field public final L:Lcom/stripe/android/common/taptoadd/baz;

.field public final M:Lch30;

.field public final N:Lch30;

.field public final O:Lyo40;

.field public final P:Lyo40;

.field public final Q:Luiz;

.field public final R:Lkotlin/Lazy;

.field public final S:Lujk;

.field public T:Lvyt;

.field public final U:Lujk;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;Lg9q;Lud;Lejz;Lcom/stripe/android/link/x;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lcom/stripe/android/paymentsheet/repositories/j;Lkotlin/coroutines/CoroutineContext;Lyf10;Lidq;Lrte;Lycf;Lc1f;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lph7;Lafx;Ldbf;Lzy0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v10, Llx50;->k:Llx50;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    move-object/from16 v3, p7

    .line 37
    .line 38
    move-object/from16 v4, p8

    .line 39
    .line 40
    move-object/from16 v5, p9

    .line 41
    .line 42
    move-object/from16 v6, p10

    .line 43
    .line 44
    move-object/from16 v7, p11

    .line 45
    .line 46
    move-object/from16 v9, p14

    .line 47
    .line 48
    move-object/from16 v11, p15

    .line 49
    .line 50
    move-object/from16 v14, p17

    .line 51
    .line 52
    move-object/from16 v15, p18

    .line 53
    .line 54
    invoke-direct/range {v0 .. v15}, Lqf5;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lgf10;Lkotlin/coroutines/CoroutineContext;Lyf10;Lidq;Lrte;ZLcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Llx50;Lfgd;Lhpw;Lg9q;Ldbf;Lzy0;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    move-object v8, v6

    .line 61
    iput-object v7, v2, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 62
    .line 63
    move-object/from16 v0, p3

    .line 64
    .line 65
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->G:Lud;

    .line 66
    .line 67
    move-object/from16 v0, p4

    .line 68
    .line 69
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->H:Lejz;

    .line 70
    .line 71
    move-object/from16 v0, p5

    .line 72
    .line 73
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->I:Lcom/stripe/android/link/x;

    .line 74
    .line 75
    move-object/from16 v0, p13

    .line 76
    .line 77
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->J:Lc1f;

    .line 78
    .line 79
    move-object/from16 v0, p16

    .line 80
    .line 81
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->K:Lafx;

    .line 82
    .line 83
    new-instance v14, Le4y;

    .line 84
    .line 85
    iget-object v15, v2, Lqf5;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 86
    .line 87
    iget-object v0, v2, Lqf5;->o:Lgmt;

    .line 88
    .line 89
    iget-object v9, v0, Lgmt;->i:Lujk;

    .line 90
    .line 91
    iget-object v10, v2, Lqf5;->E:Lujk;

    .line 92
    .line 93
    iget-object v11, v7, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 94
    .line 95
    iget-object v0, v11, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 96
    .line 97
    iget-object v12, v11, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 98
    .line 99
    invoke-static {v0}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget-object v0, v2, Lqf5;->s:Luiz;

    .line 104
    .line 105
    iget-object v1, v2, Lqf5;->v:Lyo40;

    .line 106
    .line 107
    iget-object v3, v2, Lqf5;->A:Lyo40;

    .line 108
    .line 109
    new-instance v4, Lizs;

    .line 110
    .line 111
    const/16 v5, 0x1b

    .line 112
    .line 113
    move-object/from16 v6, p6

    .line 114
    .line 115
    invoke-direct {v4, v2, v6, v5}, Lizs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v23, Lcom/stripe/android/paymentsheet/i;

    .line 119
    .line 120
    const-string v5, "onDisabledClick()V"

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move-object/from16 v20, v1

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    move-object/from16 v21, v3

    .line 127
    .line 128
    const-class v3, Lcom/stripe/android/paymentsheet/k;

    .line 129
    .line 130
    move-object/from16 v22, v4

    .line 131
    .line 132
    const-string v4, "onDisabledClick"

    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    move-object/from16 v0, v23

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    move-object/from16 v17, v10

    .line 144
    .line 145
    invoke-direct/range {v14 .. v23}, Le4y;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;Lujk;Lujk;Lwo40;Luiz;Lyo40;Lyo40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v15, v19

    .line 149
    .line 150
    invoke-static/range {p0 .. p0}, Ltvd;->w(Lae90;)Le3b;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    sget-object v23, Lo060;->c:Lo060;

    .line 155
    .line 156
    new-instance v0, Lcom/stripe/android/paymentsheet/j;

    .line 157
    .line 158
    const-string v5, "updateSelection(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V"

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    const-string v4, "updateSelection"

    .line 162
    .line 163
    move-object/from16 v2, p0

    .line 164
    .line 165
    move-object/from16 v16, v12

    .line 166
    .line 167
    move-object/from16 v12, v20

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v2, Lqf5;->C:Lhve;

    .line 173
    .line 174
    iget-object v3, v2, Lqf5;->n:Lyo40;

    .line 175
    .line 176
    new-instance v4, Lo9v;

    .line 177
    .line 178
    const/16 v5, 0x17

    .line 179
    .line 180
    invoke-direct {v4, v5}, Lo9v;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 184
    .line 185
    .line 186
    move-result-object v26

    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    move-object/from16 v21, p12

    .line 190
    .line 191
    move-object/from16 v24, v0

    .line 192
    .line 193
    move-object/from16 v25, v1

    .line 194
    .line 195
    invoke-virtual/range {v21 .. v27}, Lycf;->a(Lfgd;Lo060;Lkotlin/jvm/functions/Function1;Lo4e;Lwo40;Ljava/lang/Integer;)Lcom/stripe/android/common/taptoadd/baz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->L:Lcom/stripe/android/common/taptoadd/baz;

    .line 200
    .line 201
    const/4 v0, 0x6

    .line 202
    const/4 v1, 0x1

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static {v1, v3, v4, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->M:Lch30;

    .line 210
    .line 211
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->N:Lch30;

    .line 212
    .line 213
    invoke-static {v4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->O:Lyo40;

    .line 218
    .line 219
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->P:Lyo40;

    .line 220
    .line 221
    invoke-static {v4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lhn80;->l(Ldat;)Luiz;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->Q:Luiz;

    .line 230
    .line 231
    new-instance v0, Lwzv;

    .line 232
    .line 233
    invoke-direct {v0, v2, v3}, Lwzv;-><init>(Lcom/stripe/android/paymentsheet/k;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->R:Lkotlin/Lazy;

    .line 241
    .line 242
    iget-object v0, v8, Lidq;->c:Lyo40;

    .line 243
    .line 244
    iget-object v1, v8, Lidq;->a:Lcom/stripe/android/link/o;

    .line 245
    .line 246
    check-cast v1, Lcom/stripe/android/link/b0;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/stripe/android/link/b0;->d:Lujk;

    .line 249
    .line 250
    iget-object v3, v2, Lqf5;->E:Lujk;

    .line 251
    .line 252
    iget-object v5, v2, Lqf5;->s:Luiz;

    .line 253
    .line 254
    iget-object v6, v13, Lg9q;->b:Luiz;

    .line 255
    .line 256
    new-instance v4, Lby0;

    .line 257
    .line 258
    move-object/from16 p3, v0

    .line 259
    .line 260
    const/4 v0, 0x5

    .line 261
    invoke-direct {v4, v2, v0}, Lby0;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    move-object/from16 p4, v1

    .line 265
    .line 266
    move-object/from16 p5, v3

    .line 267
    .line 268
    move-object/from16 p8, v4

    .line 269
    .line 270
    move-object/from16 p6, v5

    .line 271
    .line 272
    move-object/from16 p7, v6

    .line 273
    .line 274
    invoke-static/range {p3 .. p8}, Lauy;->i(Lwo40;Lwo40;Lwo40;Lwo40;Lwo40;Lk9l;)Lujk;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v2, Lcom/stripe/android/paymentsheet/k;->S:Lujk;

    .line 279
    .line 280
    iget-object v0, v11, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->d:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 281
    .line 282
    instance-of v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 283
    .line 284
    if-eqz v1, :cond_0

    .line 285
    .line 286
    new-instance v1, Luyt;

    .line 287
    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 290
    .line 291
    invoke-direct {v1, v3}, Luyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_0
    instance-of v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 296
    .line 297
    if-eqz v1, :cond_1

    .line 298
    .line 299
    new-instance v1, Lsyt;

    .line 300
    .line 301
    move-object v3, v0

    .line 302
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 303
    .line 304
    invoke-direct {v1, v3}, Lsyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_1
    instance-of v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 309
    .line 310
    if-eqz v1, :cond_2

    .line 311
    .line 312
    new-instance v1, Ltyt;

    .line 313
    .line 314
    move-object v3, v0

    .line 315
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 316
    .line 317
    invoke-direct {v1, v3}, Ltyt;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_2
    const/4 v1, 0x0

    .line 322
    :goto_0
    iput-object v1, v2, Lcom/stripe/android/paymentsheet/k;->T:Lvyt;

    .line 323
    .line 324
    new-instance v1, Lo01;

    .line 325
    .line 326
    const/16 v3, 0xe

    .line 327
    .line 328
    invoke-direct {v1, v14, v3}, Lo01;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v10, v15, v12, v1}, Lauy;->h(Lwo40;Lwo40;Lwo40;Lwo40;Lj9l;)Lujk;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v2, Lcom/stripe/android/paymentsheet/k;->U:Lujk;

    .line 336
    .line 337
    move-object/from16 v5, p9

    .line 338
    .line 339
    invoke-static {v2, v5}, Lcom/stripe/android/analytics/qux;->a(Lqf5;Lyf10;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v7, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->d:Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 343
    .line 344
    invoke-virtual {v13, v1}, Lg9q;->a(Lcom/stripe/android/link/LinkAccountUpdate$Value;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v16

    .line 348
    .line 349
    iget-object v3, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 350
    .line 351
    invoke-virtual {v8, v3}, Lidq;->b(Lcom/stripe/android/paymentsheet/state/LinkState;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v2, Lqf5;->n:Lyo40;

    .line 355
    .line 356
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v3, :cond_3

    .line 361
    .line 362
    iget-object v3, v2, Lqf5;->m:Lyo40;

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_3
    iget-object v1, v2, Lqf5;->C:Lhve;

    .line 368
    .line 369
    iget-object v3, v11, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->c:Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Lhve;->b(Lcom/stripe/android/paymentsheet/state/CustomerState;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lqf5;->Q(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v2, Lqf5;->o:Lgmt;

    .line 378
    .line 379
    iget-object v1, v11, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 380
    .line 381
    iget-object v3, v2, Lqf5;->C:Lhve;

    .line 382
    .line 383
    invoke-virtual {v2, v1, v3}, Lcom/stripe/android/paymentsheet/k;->R(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lhve;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lgmt;->e(Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lcom/stripe/android/paymentsheet/g;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-direct {v1, v2, v3}, Lcom/stripe/android/paymentsheet/g;-><init>(Lcom/stripe/android/paymentsheet/k;Lh1d;)V

    .line 398
    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    invoke-static {v0, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 402
    .line 403
    .line 404
    return-void
.end method


# virtual methods
.method public final B()Lwo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->P:Lyo40;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final D()Lvyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->T:Lvyt;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final E()Lujk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->U:Lujk;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final F()Li060;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->L:Lcom/stripe/android/common/taptoadd/baz;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final G()Lwo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->Q:Luiz;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final H()Lwo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->S:Lujk;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final K(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqf5;->Q(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/k;->S()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final M()Lo4p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->J:Lc1f;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final N(Lcom/stripe/android/core/strings/ResolvableString;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->O:Lyo40;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqf5;->d:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->onDismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf5;->k:Lg9q;

    .line 7
    .line 8
    iget-object v0, v0, Lg9q;->b:Luiz;

    .line 9
    .line 10
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 11
    .line 12
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->d:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/stripe/android/paymentsheet/k;->T(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v3, v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 34
    .line 35
    iget-object v4, p0, Lqf5;->C:Lhve;

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    check-cast v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 40
    .line 41
    iget-object v3, v4, Lhve;->d:Lujk;

    .line 42
    .line 43
    iget-object v3, v3, Lujk;->d:Lf9l;

    .line 44
    .line 45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/List;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/stripe/android/model/PaymentMethod;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v5, v2

    .line 86
    :goto_1
    check-cast v5, Lcom/stripe/android/model/PaymentMethod;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-static {v1, v5, v2, v2, v3}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->c(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;Lcom/stripe/android/link/ui/inline/UserInput;I)Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v1, v2

    .line 97
    :cond_4
    :goto_2
    iget-object v3, v4, Lhve;->d:Lujk;

    .line 98
    .line 99
    iget-object v3, v3, Lujk;->d:Lf9l;

    .line 100
    .line 101
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/util/List;

    .line 108
    .line 109
    new-instance v4, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Canceled;

    .line 110
    .line 111
    invoke-direct {v4, v2, v1, v3, v0}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Canceled;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Ljava/util/List;Lcom/stripe/android/link/LinkAccountUpdate$Value;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->M:Lch30;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lch30;->e(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method

.method public final P(Lvyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/k;->T:Lvyt;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final R(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lhve;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l()Lvxv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvxv;->c:Lvxv;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/k;->K:Lafx;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, v2}, Ld690;->a(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lo4e;Lsxv;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->c:Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/state/CustomerState;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lqf5;->D:Lff10;

    .line 41
    .line 42
    invoke-static {p0, p1, p2, v0, v2}, Lef2;->y(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lo4e;Lff10;Lsxv;)Lu8f;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lp2w;

    .line 47
    .line 48
    sget-object v1, Lm2w;->a:Lm2w;

    .line 49
    .line 50
    invoke-direct {v0, p2, v1}, Lp2w;-><init>(Lu8f;Lo2w;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p0, p1, v2}, Lzbc0;->v(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lsxv;)Lhre;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lf2w;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lf2w;-><init>(Lhre;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    instance-of v0, v0, Lp2w;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/k;->T:Lvyt;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {p0, p1, v2}, Lzbc0;->v(Lqf5;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lsxv;)Lhre;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Le2w;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Le2w;-><init>(Lhre;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public final S()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/k;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqf5;->s:Luiz;

    .line 5
    .line 6
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 7
    .line 8
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lqf5;->d:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->F(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lqf5;->k:Lg9q;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v5, v2, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 35
    .line 36
    instance-of v6, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v6, p0, Lcom/stripe/android/paymentsheet/k;->G:Lud;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Lk3f;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Lk3f;-><init>(Lcom/stripe/android/link/LinkConfiguration;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lk3f;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    iget-boolean v5, v6, Lk3f;->d:Z

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    iget-object v9, v2, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 66
    .line 67
    iget-object v11, v0, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 68
    .line 69
    new-instance v10, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v10, v3, v3, v0, v0}, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;-><init>(Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;Ljava/util/ArrayList;ZZ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Lg9q;->b:Luiz;

    .line 76
    .line 77
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 78
    .line 79
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v8, v0

    .line 84
    check-cast v8, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 85
    .line 86
    sget-object v7, Lzcq;->c:Lzcq;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    iget-object v6, p0, Lcom/stripe/android/paymentsheet/k;->I:Lcom/stripe/android/link/x;

    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lcom/stripe/android/link/x;->a(Lzcq;Lcom/stripe/android/link/LinkAccountUpdate$Value;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    iget-object v1, v4, Lg9q;->b:Luiz;

    .line 96
    .line 97
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 98
    .line 99
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/k;->T(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lqf5;->C:Lhve;

    .line 110
    .line 111
    iget-object v2, v2, Lhve;->d:Lujk;

    .line 112
    .line 113
    iget-object v2, v2, Lujk;->d:Lf9l;

    .line 114
    .line 115
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    iget-object v4, p0, Lqf5;->p:Lmdv;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v4, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Succeeded;

    .line 129
    .line 130
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Succeeded;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lcom/stripe/android/link/LinkAccountUpdate$Value;Ljava/util/List;Lcom/stripe/android/model/Address;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->M:Lch30;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lch30;->e(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method

.method public final T(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Lcom/stripe/android/paymentsheet/model/PaymentSelection;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lqf5;->k:Lg9q;

    .line 6
    .line 7
    iget-object v0, v0, Lg9q;->b:Luiz;

    .line 8
    .line 9
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 10
    .line 11
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 25
    .line 26
    invoke-static {p1, v2, v2, v1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->c(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;Lcom/stripe/android/model/LinkBrand;Lcom/stripe/android/link/LinkPaymentMethod;I)Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->d:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->d:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 42
    .line 43
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p0, v2

    .line 51
    :goto_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->d:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, v2

    .line 57
    :cond_3
    :goto_1
    invoke-static {p1, v2, v0, v1}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->c(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;Lcom/stripe/android/model/LinkBrand;Lcom/stripe/android/link/LinkPaymentMethod;I)Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    return-object p1
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/k;->O:Lyo40;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
