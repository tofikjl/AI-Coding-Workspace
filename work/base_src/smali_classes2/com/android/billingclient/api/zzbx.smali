.class public final synthetic Lcom/android/billingclient/api/zzbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/qux;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/qux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbx;->zza:Lcom/android/billingclient/api/qux;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/zzbx;->zza:Lcom/android/billingclient/api/qux;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/android/billingclient/api/qux;->f:Lcom/android/billingclient/api/bar;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/android/billingclient/api/bar;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-byte v3, v0, Lcom/android/billingclient/api/bar;->b:B

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-object v7

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_13

    .line 20
    .line 21
    :cond_0
    iget-byte v3, v0, Lcom/android/billingclient/api/bar;->b:B

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v3, v6, :cond_1

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string v2, "accountName"

    .line 38
    .line 39
    invoke-static {v2, v7}, Liza;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v8, v0, Lcom/android/billingclient/api/bar;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/android/billingclient/api/bar;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lcom/android/billingclient/api/bar;->M:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-static {v2, v8, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v7

    .line 58
    :goto_1
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 59
    .line 60
    iget-object v9, v0, Lcom/android/billingclient/api/bar;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v9

    .line 63
    :try_start_1
    iget-object v10, v0, Lcom/android/billingclient/api/bar;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 64
    .line 65
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    iget-object v0, v1, Lcom/android/billingclient/api/qux;->f:Lcom/android/billingclient/api/bar;

    .line 67
    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/bar;->N(I)V

    .line 71
    .line 72
    .line 73
    iget v2, v1, Lcom/android/billingclient/api/qux;->e:I

    .line 74
    .line 75
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 76
    .line 77
    sget-object v4, Lcom/android/billingclient/api/j;->j:Lcom/android/billingclient/api/BillingResult;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v4, v3}, Lcom/android/billingclient/api/bar;->M(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/qux;->p(Lcom/android/billingclient/api/BillingResult;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_3
    iget-object v0, v0, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :try_start_2
    const-string v9, "inapp"

    .line 93
    .line 94
    const/16 v11, 0x19

    .line 95
    .line 96
    invoke-interface {v10, v11, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 100
    if-nez v9, :cond_7

    .line 101
    .line 102
    iget-object v2, v1, Lcom/android/billingclient/api/qux;->f:Lcom/android/billingclient/api/bar;

    .line 103
    .line 104
    iget-object v0, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, Lv5c0;->Z(Landroid/content/Context;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    iget-object v0, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v0}, Lv5c0;->a0(Landroid/content/Context;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-object v0, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0}, Lv5c0;->Y(Landroid/content/Context;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    iget-object v0, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 123
    .line 124
    move-object/from16 p0, v7

    .line 125
    .line 126
    move-wide/from16 v16, v8

    .line 127
    .line 128
    invoke-static {v0}, Lv5c0;->b0(Landroid/content/Context;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-wide/from16 v18, v12

    .line 135
    .line 136
    :goto_2
    int-to-long v11, v5

    .line 137
    cmp-long v4, v11, v16

    .line 138
    .line 139
    if-gtz v4, :cond_6

    .line 140
    .line 141
    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v11, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v12, "callingPackage"

    .line 151
    .line 152
    iget-object v13, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v2, Lcom/android/billingclient/api/bar;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v13, v2, Lcom/android/billingclient/api/bar;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v2, Lcom/android/billingclient/api/bar;->M:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 166
    .line 167
    move-wide/from16 v20, v7

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-static {v11, v12, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    iget-object v6, v2, Lcom/android/billingclient/api/bar;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 177
    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    const-string v6, "enablePendingPurchases"

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-virtual {v11, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/4 v7, 0x1

    .line 189
    :goto_3
    const/16 v9, 0x19

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto :goto_7

    .line 194
    :cond_4
    :goto_4
    iget-object v6, v2, Lcom/android/billingclient/api/bar;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    iget-boolean v6, v6, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 199
    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    const-string v6, "enablePendingPurchaseForSubscriptions"
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    :try_start_5
    invoke-virtual {v11, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_2
    move-exception v0

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 v7, 0x1

    .line 212
    :goto_5
    iget-object v6, v2, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v8, Lcom/android/billingclient/api/e;

    .line 219
    .line 220
    invoke-direct {v8, v2, v1, v0, v5}, Lcom/android/billingclient/api/e;-><init>(Lcom/android/billingclient/api/bar;Lcom/android/billingclient/api/qux;Ljava/lang/Boolean;I)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x19

    .line 224
    .line 225
    :try_start_6
    invoke-interface {v10, v9, v6, v11, v8}, Lcom/google/android/gms/internal/play_billing/zzar;->zzq(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzak;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 226
    .line 227
    .line 228
    goto/16 :goto_12

    .line 229
    .line 230
    :catch_3
    move-exception v0

    .line 231
    goto :goto_6

    .line 232
    :catch_4
    move-exception v0

    .line 233
    move-wide/from16 v20, v7

    .line 234
    .line 235
    const/16 v9, 0x19

    .line 236
    .line 237
    move v7, v6

    .line 238
    :goto_6
    if-eqz v4, :cond_6

    .line 239
    .line 240
    const-string v4, "Transient error during initialize(), retrying in "

    .line 241
    .line 242
    const-string v6, "ms"

    .line 243
    .line 244
    move-wide/from16 v12, v18

    .line 245
    .line 246
    invoke-static {v12, v13, v4, v6}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string v6, "BillingClient"

    .line 251
    .line 252
    invoke-static {v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :try_start_7
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    .line 256
    .line 257
    .line 258
    long-to-double v11, v12

    .line 259
    mul-double/2addr v11, v14

    .line 260
    move-object v6, v10

    .line 261
    move-wide/from16 v7, v20

    .line 262
    .line 263
    long-to-double v9, v7

    .line 264
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    double-to-long v9, v9

    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    move-wide/from16 v18, v9

    .line 272
    .line 273
    move-object v10, v6

    .line 274
    const/4 v6, 0x1

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :catch_5
    move-exception v0

    .line 278
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/qux;->q(Ljava/lang/Exception;ZI)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_12

    .line 289
    .line 290
    :goto_7
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/qux;->q(Ljava/lang/Exception;ZI)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_12

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/qux;->q(Ljava/lang/Exception;ZI)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_12

    .line 299
    .line 300
    :cond_7
    move-object/from16 p0, v7

    .line 301
    .line 302
    move-object v6, v10

    .line 303
    const/16 v7, 0x1d

    .line 304
    .line 305
    move v10, v4

    .line 306
    move v9, v7

    .line 307
    :goto_8
    if-lt v9, v4, :cond_a

    .line 308
    .line 309
    :try_start_8
    const-string v10, "BillingClient"

    .line 310
    .line 311
    const-string v11, "trying subs apiVersion: "

    .line 312
    .line 313
    invoke-static {v9, v11}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    if-nez v2, :cond_8

    .line 321
    .line 322
    const-string v10, "subs"

    .line 323
    .line 324
    invoke-interface {v6, v9, v0, v10}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    goto :goto_9

    .line 329
    :catch_6
    move-exception v0

    .line 330
    move v5, v3

    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_8
    const-string v10, "subs"

    .line 334
    .line 335
    invoke-interface {v6, v9, v0, v10, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    :goto_9
    if-nez v10, :cond_9

    .line 340
    .line 341
    const-string v11, "BillingClient"

    .line 342
    .line 343
    const-string v12, "highestLevelSupportedForSubs: "

    .line 344
    .line 345
    invoke-static {v9, v12}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_9
    add-int/lit8 v9, v9, -0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_a
    move v9, v5

    .line 357
    :goto_a
    iget-object v11, v1, Lcom/android/billingclient/api/qux;->f:Lcom/android/billingclient/api/bar;

    .line 358
    .line 359
    const/4 v12, 0x5

    .line 360
    if-lt v9, v12, :cond_b

    .line 361
    .line 362
    const/4 v12, 0x1

    .line 363
    goto :goto_b

    .line 364
    :cond_b
    move v12, v5

    .line 365
    :goto_b
    iput-boolean v12, v11, Lcom/android/billingclient/api/bar;->l:Z

    .line 366
    .line 367
    if-lt v9, v4, :cond_c

    .line 368
    .line 369
    const/4 v12, 0x1

    .line 370
    goto :goto_c

    .line 371
    :cond_c
    move v12, v5

    .line 372
    :goto_c
    iput-boolean v12, v11, Lcom/android/billingclient/api/bar;->k:Z

    .line 373
    .line 374
    if-ge v9, v4, :cond_d

    .line 375
    .line 376
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->zzi:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 377
    .line 378
    const-string v9, "BillingClient"

    .line 379
    .line 380
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 381
    .line 382
    invoke-static {v9, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_d
    if-lt v7, v4, :cond_10

    .line 386
    .line 387
    const-string v9, "BillingClient"

    .line 388
    .line 389
    const-string v10, "trying inapp apiVersion: "

    .line 390
    .line 391
    invoke-static {v7, v10}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v2, :cond_e

    .line 399
    .line 400
    const-string v9, "inapp"

    .line 401
    .line 402
    invoke-interface {v6, v7, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    :goto_e
    move v10, v9

    .line 407
    goto :goto_f

    .line 408
    :cond_e
    const-string v9, "inapp"

    .line 409
    .line 410
    invoke-interface {v6, v7, v0, v9, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    goto :goto_e

    .line 415
    :goto_f
    if-nez v10, :cond_f

    .line 416
    .line 417
    iput v7, v11, Lcom/android/billingclient/api/bar;->m:I

    .line 418
    .line 419
    const-string v0, "BillingClient"

    .line 420
    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v6, "mHighestLevelSupportedForInApp: "

    .line 427
    .line 428
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_f
    add-int/lit8 v7, v7, -0x1

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_10
    :goto_10
    iget v0, v11, Lcom/android/billingclient/api/bar;->m:I

    .line 446
    .line 447
    invoke-static {v11, v0}, Lcom/android/billingclient/api/bar;->l(Lcom/android/billingclient/api/bar;I)V

    .line 448
    .line 449
    .line 450
    iget v0, v11, Lcom/android/billingclient/api/bar;->m:I

    .line 451
    .line 452
    if-ge v0, v4, :cond_11

    .line 453
    .line 454
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->zzJ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 455
    .line 456
    const-string v0, "BillingClient"

    .line 457
    .line 458
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 459
    .line 460
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    invoke-static {v11, v10}, Lcom/android/billingclient/api/bar;->m(Lcom/android/billingclient/api/bar;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 464
    .line 465
    .line 466
    if-nez v10, :cond_12

    .line 467
    .line 468
    invoke-virtual {v1, v5, v3}, Lcom/android/billingclient/api/qux;->o(IZ)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lcom/android/billingclient/api/j;->i:Lcom/android/billingclient/api/BillingResult;

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/qux;->p(Lcom/android/billingclient/api/BillingResult;)V

    .line 474
    .line 475
    .line 476
    return-object p0

    .line 477
    :cond_12
    sget-object v2, Lcom/android/billingclient/api/j;->b:Lcom/android/billingclient/api/BillingResult;

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    move v5, v3

    .line 482
    move-object v3, v8

    .line 483
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/qux;->n(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/qux;->p(Lcom/android/billingclient/api/BillingResult;)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :goto_11
    invoke-virtual {v1, v0, v5}, Lcom/android/billingclient/api/qux;->r(Ljava/lang/Exception;Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :catch_7
    move-exception v0

    .line 495
    move v5, v3

    .line 496
    move-object/from16 p0, v7

    .line 497
    .line 498
    invoke-virtual {v1, v0, v5}, Lcom/android/billingclient/api/qux;->r(Ljava/lang/Exception;Z)V

    .line 499
    .line 500
    .line 501
    :goto_12
    return-object p0

    .line 502
    :catchall_1
    move-exception v0

    .line 503
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 504
    throw v0

    .line 505
    :goto_13
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 506
    throw v0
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
.end method
