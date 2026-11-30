.class public final synthetic Lcom/android/billingclient/api/zzbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/bar;

.field public final synthetic zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/bar;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/bar;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbh;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbh;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/bar;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/android/billingclient/api/zzbh;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/android/billingclient/api/zzbh;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 8
    .line 9
    sget-wide v3, Lidz;->d:J

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/android/billingclient/api/bar;->S(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzb:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 20
    .line 21
    sget-object v3, Lcom/android/billingclient/api/j;->j:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/bar;->r(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v0, v1, v5}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    iget-boolean v3, v1, Lcom/android/billingclient/api/bar;->u:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v0, "BillingClient"

    .line 48
    .line 49
    const-string v3, "Querying product details is not supported."

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzt:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 55
    .line 56
    sget-object v3, Lcom/android/billingclient/api/j;->s:Lcom/android/billingclient/api/BillingResult;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/bar;->r(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v0, v1, v5}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zzb()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zza()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_0
    if-ge v6, v12, :cond_10

    .line 102
    .line 103
    add-int/lit8 v14, v6, 0x14

    .line 104
    .line 105
    if-le v14, v12, :cond_2

    .line 106
    .line 107
    move v7, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v7, v14

    .line 110
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/4 v10, 0x0

    .line 129
    :goto_2
    if-ge v10, v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance v10, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v7, "ITEM_ID_LIST"

    .line 153
    .line 154
    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    iget-object v15, v1, Lcom/android/billingclient/api/bar;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string v6, "playBillingLibraryVersion"

    .line 160
    .line 161
    invoke-virtual {v10, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v6, v1, Lcom/android/billingclient/api/bar;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    move-object v7, v6

    .line 168
    :try_start_1
    iget-object v6, v1, Lcom/android/billingclient/api/bar;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 169
    .line 170
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/j;->j:Lcom/android/billingclient/api/BillingResult;

    .line 174
    .line 175
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 176
    .line 177
    const-string v5, "Service has been reset to null."

    .line 178
    .line 179
    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    iget-boolean v7, v1, Lcom/android/billingclient/api/bar;->w:Z

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    iget-object v7, v1, Lcom/android/billingclient/api/bar;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 197
    .line 198
    iget-boolean v7, v7, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 199
    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    move/from16 v16, v11

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    const/16 v16, 0x0

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v1}, Lcom/android/billingclient/api/bar;->h()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/android/billingclient/api/bar;->h()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/android/billingclient/api/bar;->h()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/android/billingclient/api/bar;->h()V

    .line 217
    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x1

    .line 222
    .line 223
    const/16 v17, 0x1

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    const/16 v19, 0x1

    .line 228
    .line 229
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    iget-boolean v7, v1, Lcom/android/billingclient/api/bar;->x:Z

    .line 234
    .line 235
    if-eq v11, v7, :cond_6

    .line 236
    .line 237
    const/16 v7, 0x11

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const/16 v7, 0x14

    .line 241
    .line 242
    :goto_4
    iget-object v11, v1, Lcom/android/billingclient/api/bar;->g:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-object v13, v1, Lcom/android/billingclient/api/bar;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v4, v1, Lcom/android/billingclient/api/bar;->M:Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v21

    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move-object/from16 v17, v8

    .line 261
    .line 262
    move-object/from16 v16, v13

    .line 263
    .line 264
    invoke-static/range {v15 .. v22}, Lcom/google/android/gms/internal/play_billing/zzc;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object v8, v11

    .line 269
    move-object v11, v4

    .line 270
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzar;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    if-nez v4, :cond_7

    .line 275
    .line 276
    sget-object v0, Lcom/android/billingclient/api/j;->B:Lcom/android/billingclient/api/BillingResult;

    .line 277
    .line 278
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzR:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 279
    .line 280
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_7
    const-string v6, "DETAILS_LIST"

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v7, 0x6

    .line 296
    if-nez v6, :cond_9

    .line 297
    .line 298
    const-string v0, "BillingClient"

    .line 299
    .line 300
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const-string v3, "BillingClient"

    .line 305
    .line 306
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    invoke-static {v0, v3}, Lcom/android/billingclient/api/j;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 317
    .line 318
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->zzw:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 319
    .line 320
    invoke-static {v0, v4}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-virtual {v1, v3, v5, v0, v6}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_8
    const/4 v6, 0x0

    .line 332
    invoke-static {v7, v3}, Lcom/android/billingclient/api/j;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzS:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 337
    .line 338
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 339
    .line 340
    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_9
    const/4 v6, 0x0

    .line 347
    const-string v8, "DETAILS_LIST"

    .line 348
    .line 349
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v8, :cond_a

    .line 354
    .line 355
    sget-object v0, Lcom/android/billingclient/api/j;->B:Lcom/android/billingclient/api/BillingResult;

    .line 356
    .line 357
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzT:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 358
    .line 359
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 360
    .line 361
    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    const/4 v11, 0x0

    .line 377
    :goto_5
    if-ge v11, v10, :cond_b

    .line 378
    .line 379
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Ljava/lang/String;

    .line 384
    .line 385
    :try_start_3
    new-instance v15, Lcom/android/billingclient/api/ProductDetails;

    .line 386
    .line 387
    invoke-direct {v15, v13}, Lcom/android/billingclient/api/ProductDetails;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    const-string v7, "Got product details: "

    .line 395
    .line 396
    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v13, "BillingClient"

    .line 401
    .line 402
    invoke-static {v13, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v11, v11, 0x1

    .line 409
    .line 410
    const/4 v7, 0x6

    .line 411
    goto :goto_5

    .line 412
    :catch_2
    move-exception v0

    .line 413
    const-string v3, "Error trying to decode SkuDetails."

    .line 414
    .line 415
    const/4 v4, 0x6

    .line 416
    invoke-static {v4, v3}, Lcom/android/billingclient/api/j;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzU:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 421
    .line 422
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 423
    .line 424
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_b
    const-string v7, "UNFETCHED_PRODUCT_LIST"

    .line 431
    .line 432
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v7, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    :try_start_4
    new-instance v7, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    if-eqz v4, :cond_c

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_f

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/String;

    .line 463
    .line 464
    new-instance v10, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 465
    .line 466
    invoke-direct {v10, v8}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v8, "BillingClient"

    .line 470
    .line 471
    invoke-virtual {v10}, Lcom/android/billingclient/api/UnfetchedProduct;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const-string v13, "Got unfetchedProduct: "

    .line 476
    .line 477
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :catch_3
    move-exception v0

    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_f

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_e

    .line 516
    .line 517
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    check-cast v11, Lcom/android/billingclient/api/ProductDetails;

    .line 522
    .line 523
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_d

    .line 536
    .line 537
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_d

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_e
    new-instance v10, Lorg/json/JSONObject;

    .line 553
    .line 554
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v11, "productId"

    .line 558
    .line 559
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    const-string v11, "type"

    .line 568
    .line 569
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const-string v10, "statusCode"

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    new-instance v10, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 585
    .line 586
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-direct {v10, v8}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 601
    .line 602
    .line 603
    move v6, v14

    .line 604
    const/4 v4, 0x0

    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :goto_8
    const-string v3, "Error trying to decode SkuDetails."

    .line 608
    .line 609
    const/4 v4, 0x6

    .line 610
    invoke-static {v4, v3}, Lcom/android/billingclient/api/j;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzU:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 615
    .line 616
    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 617
    .line 618
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_b

    .line 623
    :catchall_0
    move-exception v0

    .line 624
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 625
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 626
    :goto_9
    sget-object v3, Lcom/android/billingclient/api/j;->h:Lcom/android/billingclient/api/BillingResult;

    .line 627
    .line 628
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 629
    .line 630
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 631
    .line 632
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_b

    .line 637
    :goto_a
    sget-object v3, Lcom/android/billingclient/api/j;->j:Lcom/android/billingclient/api/BillingResult;

    .line 638
    .line 639
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 640
    .line 641
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 642
    .line 643
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/android/billingclient/api/bar;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lowt;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_b

    .line 648
    :cond_10
    const-string v0, ""

    .line 649
    .line 650
    new-instance v1, Lowt;

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-direct {v1, v11, v0, v3, v5}, Lowt;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 654
    .line 655
    .line 656
    move-object v0, v1

    .line 657
    :goto_b
    iget v1, v0, Lowt;->b:I

    .line 658
    .line 659
    iget-object v3, v0, Lowt;->e:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v1, v3}, Lcom/android/billingclient/api/j;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v3, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 668
    .line 669
    iget-object v4, v0, Lowt;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Ljava/util/ArrayList;

    .line 672
    .line 673
    iget-object v0, v0, Lowt;->d:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v3, v4, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v1, v3}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 681
    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    return-object v23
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
