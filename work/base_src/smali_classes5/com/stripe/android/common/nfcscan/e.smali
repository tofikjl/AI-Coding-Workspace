.class public final Lcom/stripe/android/common/nfcscan/e;
.super Lae90;
.source "SourceFile"


# instance fields
.field public final c:Lph7;

.field public final d:Lll5;

.field public final e:Lv4f;

.field public final f:Lvsb0;

.field public final g:La260;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Lyo40;

.field public final k:Luiz;

.field public l:Lyy10;

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lph7;Lhdf;Lll5;Lv4f;Lvsb0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0}, Lae90;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/stripe/android/common/nfcscan/e;->c:Lph7;

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v0, Lcom/stripe/android/common/nfcscan/e;->d:Lll5;

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    iput-object v4, v0, Lcom/stripe/android/common/nfcscan/e;->e:Lv4f;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/stripe/android/common/nfcscan/e;->f:Lvsb0;

    .line 23
    .line 24
    sget-object v5, Lhdf;->c:La260;

    .line 25
    .line 26
    iget v6, v2, Lhdf;->b:I

    .line 27
    .line 28
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v7}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const v10, -0x4eb36700

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x7

    .line 72
    const/4 v12, 0x0

    .line 73
    const-string v13, "samsung"

    .line 74
    .line 75
    const/4 v14, 0x2

    .line 76
    const/4 v15, 0x3

    .line 77
    if-eq v9, v10, :cond_5

    .line 78
    .line 79
    const v10, -0x2d450b45

    .line 80
    .line 81
    .line 82
    if-eq v9, v10, :cond_2

    .line 83
    .line 84
    const v10, 0x6f28bffa

    .line 85
    .line 86
    .line 87
    if-eq v9, v10, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v11, v8}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-lt v9, v15, :cond_8

    .line 106
    .line 107
    const-string v9, "-"

    .line 108
    .line 109
    invoke-static {v8, v14, v15, v9}, Lkotlin/text/StringsKt;->h0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v9, "xiaomi"

    .line 119
    .line 120
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v9, "m"

    .line 128
    .line 129
    invoke-static {v8, v9, v12}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    const/4 v9, 0x5

    .line 136
    invoke-static {v9, v8}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/4 v9, 0x4

    .line 142
    invoke-static {v9, v8}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/4 v9, 0x4

    .line 148
    const-string v10, "oneplus"

    .line 149
    .line 150
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_6

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const-string v10, "[a-z]\\d+"

    .line 158
    .line 159
    invoke-static {v10, v8}, Ljgr;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    invoke-static {v9, v8}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const-string v9, "[a-z]{2}\\d+"

    .line 171
    .line 172
    invoke-static {v9, v8}, Ljgr;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    const/4 v9, 0x5

    .line 179
    invoke-static {v9, v8}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_8
    :goto_0
    sget-object v9, Lhdf;->d:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/util/Map;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, La260;

    .line 199
    .line 200
    if-nez v8, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    move-object v5, v8

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_a
    :goto_1
    const/16 v8, 0x22

    .line 207
    .line 208
    if-lt v6, v8, :cond_10

    .line 209
    .line 210
    iget-object v2, v2, Lhdf;->a:Lpxe;

    .line 211
    .line 212
    iget-object v2, v2, Lpxe;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Landroid/nfc/NfcAdapter;

    .line 215
    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-static {v2}, Lnsd;->i(Landroid/nfc/NfcAdapter;)Landroid/nfc/NfcAntennaInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_2

    .line 223
    :cond_b
    move-object v2, v10

    .line 224
    :goto_2
    if-eqz v2, :cond_10

    .line 225
    .line 226
    invoke-static {v2}, Lnsd;->n(Landroid/nfc/NfcAntennaInfo;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_c

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-static {v2}, Lnsd;->w(Landroid/nfc/NfcAntennaInfo;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    invoke-static {v2}, Lnsd;->b(Landroid/nfc/NfcAntennaInfo;)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_d

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    invoke-static {v2}, Lnsd;->n(Landroid/nfc/NfcAntennaInfo;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lnsd;->h(Ljava/lang/Object;)Landroid/nfc/AvailableNfcAntenna;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v5}, Lnsd;->a(Landroid/nfc/AvailableNfcAntenna;)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-float v8, v8

    .line 270
    invoke-static {v2}, Lnsd;->w(Landroid/nfc/NfcAntennaInfo;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    int-to-float v9, v9

    .line 275
    div-float/2addr v8, v9

    .line 276
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_f

    .line 281
    .line 282
    const-string v9, "google"

    .line 283
    .line 284
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_e

    .line 289
    .line 290
    const/16 v7, 0xf

    .line 291
    .line 292
    if-lt v6, v7, :cond_e

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_e
    invoke-static {v5}, Lnsd;->v(Landroid/nfc/AvailableNfcAntenna;)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-float v5, v5

    .line 300
    invoke-static {v2}, Lnsd;->b(Landroid/nfc/NfcAntennaInfo;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-float v2, v2

    .line 305
    div-float/2addr v5, v2

    .line 306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 307
    .line 308
    sub-float/2addr v2, v5

    .line 309
    goto :goto_4

    .line 310
    :cond_f
    :goto_3
    invoke-static {v5}, Lnsd;->v(Landroid/nfc/AvailableNfcAntenna;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    invoke-static {v2}, Lnsd;->b(Landroid/nfc/NfcAntennaInfo;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-float v2, v2

    .line 320
    div-float v2, v5, v2

    .line 321
    .line 322
    :goto_4
    new-instance v5, La260;

    .line 323
    .line 324
    invoke-direct {v5, v8, v2}, La260;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    :cond_10
    :goto_5
    iput-object v5, v0, Lcom/stripe/android/common/nfcscan/e;->g:La260;

    .line 328
    .line 329
    invoke-static {v12, v12, v10, v11}, Lyx60;->B(IILnz6;I)Lch30;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->h:Lch30;

    .line 334
    .line 335
    invoke-static {v2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->i:Lsiz;

    .line 340
    .line 341
    new-instance v2, Lb2u;

    .line 342
    .line 343
    sget-object v6, Lr1u;->a:Lr1u;

    .line 344
    .line 345
    invoke-direct {v2, v5, v6}, Lb2u;-><init>(La260;Lu1u;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->j:Lyo40;

    .line 353
    .line 354
    invoke-static {v2}, Lhn80;->l(Ldat;)Luiz;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->k:Luiz;

    .line 359
    .line 360
    iget-object v2, v3, Lvsb0;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lyxe;

    .line 363
    .line 364
    sget-object v5, Ljxg;->p:Ljxg;

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Lyxe;->d(Ljxg;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Ljxh;->b:Ljxh;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v5, "nfc_scan_started"

    .line 375
    .line 376
    invoke-virtual {v3, v5, v2}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Lv4f;->a()V

    .line 380
    .line 381
    .line 382
    new-instance v2, La2u;

    .line 383
    .line 384
    invoke-direct {v2, v0, v10, v12}, La2u;-><init>(Lcom/stripe/android/common/nfcscan/e;Lh1d;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v10, v10, v2, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 388
    .line 389
    .line 390
    new-instance v2, La2u;

    .line 391
    .line 392
    invoke-direct {v2, v0, v10, v14}, La2u;-><init>(Lcom/stripe/android/common/nfcscan/e;Lh1d;B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v10, v10, v2, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 396
    .line 397
    .line 398
    return-void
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
.end method


# virtual methods
.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stripe/android/common/nfcscan/e;->e:Lv4f;

    .line 2
    .line 3
    iget-object v1, v0, Lv4f;->d:Lxk40;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v2, v0, Lv4f;->d:Lxk40;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/e;->c:Lph7;

    .line 14
    .line 15
    invoke-static {p0, v2}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final z(Lj1u;Lap50;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/stripe/android/common/nfcscan/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/stripe/android/common/nfcscan/e;->n:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/stripe/android/common/nfcscan/e;->e:Lv4f;

    .line 12
    .line 13
    iget-object v2, v1, Lv4f;->d:Lxk40;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v3, v1, Lv4f;->d:Lxk40;

    .line 22
    .line 23
    iget v1, p0, Lcom/stripe/android/common/nfcscan/e;->o:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/stripe/android/common/nfcscan/e;->f:Lvsb0;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lvsb0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lyxe;

    .line 33
    .line 34
    sget-object v4, Ljxg;->p:Ljxg;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lyxe;->b(Ljxg;)Lexg;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lr41;->N(Lexg;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p1, Lj1u;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "cancellation_reason"

    .line 49
    .line 50
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "number_of_attempts"

    .line 60
    .line 61
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v4, p1, v5

    .line 69
    .line 70
    aput-object v1, p1, v0

    .line 71
    .line 72
    invoke-static {p1}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, p1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "nfc_scan_canceled"

    .line 81
    .line 82
    invoke-virtual {v2, v0, p1}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/stripe/android/common/nfcscan/c;

    .line 86
    .line 87
    sget-object v0, Lcom/stripe/android/common/nfcscan/NfcScanningContract$Result$Canceled;->b:Lcom/stripe/android/common/nfcscan/NfcScanningContract$Result$Canceled;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/stripe/android/common/nfcscan/c;-><init>(Lcom/stripe/android/common/nfcscan/NfcScanningContract$Result;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/e;->h:Lch30;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lggd;->b:Lggd;

    .line 99
    .line 100
    if-ne p0, p1, :cond_2

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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
