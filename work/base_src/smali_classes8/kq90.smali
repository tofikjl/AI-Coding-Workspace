.class public final Lkq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkq90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lkq90;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {}, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, p1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    aget-object v1, p1, v2

    .line 23
    .line 24
    iget-byte v3, v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:B

    .line 25
    .line 26
    if-ne p0, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    .line 33
    .line 34
    :goto_1
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/gms/fido/fido2/api/common/zzbc; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-object v3

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v0, p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-char v1, v0

    .line 75
    if-eq v1, v4, :cond_2

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lads_mobile_sdk/rg0;

    .line 90
    .line 91
    invoke-direct {p0, v3}, Lads_mobile_sdk/rg0;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    move-object v5, v3

    .line 100
    move v3, v2

    .line 101
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v6, p0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-char v7, v6

    .line 112
    if-eq v7, v4, :cond_6

    .line 113
    .line 114
    if-eq v7, v1, :cond_5

    .line 115
    .line 116
    if-eq v7, v0, :cond_4

    .line 117
    .line 118
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->c(Landroid/os/Parcel;I)[B

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lads_mobile_sdk/nl2;

    .line 141
    .line 142
    invoke-direct {p0, v5, v2, v3}, Lads_mobile_sdk/nl2;-><init>([BII)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    move v6, v2

    .line 151
    move v7, v6

    .line 152
    move v10, v7

    .line 153
    move-object v8, v3

    .line 154
    move-object v9, v8

    .line 155
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v2, p0, :cond_d

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-char v3, v2

    .line 166
    if-eq v3, v4, :cond_c

    .line 167
    .line 168
    if-eq v3, v1, :cond_b

    .line 169
    .line 170
    if-eq v3, v0, :cond_a

    .line 171
    .line 172
    const/4 v5, 0x4

    .line 173
    if-eq v3, v5, :cond_9

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    if-eq v3, v5, :cond_8

    .line 177
    .line 178
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Lads_mobile_sdk/ll2;

    .line 211
    .line 212
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/ll2;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :pswitch_5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ge v0, p0, :cond_10

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-char v5, v0

    .line 231
    if-eq v5, v4, :cond_f

    .line 232
    .line 233
    if-eq v5, v1, :cond_e

    .line 234
    .line 235
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_e
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_6

    .line 249
    :cond_10
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lads_mobile_sdk/hl0;

    .line 253
    .line 254
    invoke-direct {p0, v3, v2}, Lads_mobile_sdk/hl0;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ge v0, p0, :cond_13

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-char v5, v0

    .line 273
    if-eq v5, v4, :cond_12

    .line 274
    .line 275
    if-eq v5, v1, :cond_11

    .line 276
    .line 277
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_11
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->c(Landroid/os/Parcel;I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_7

    .line 286
    :cond_12
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    goto :goto_7

    .line 291
    :cond_13
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Lads_mobile_sdk/eu0;

    .line 295
    .line 296
    invoke-direct {p0, v2, v3}, Lads_mobile_sdk/eu0;-><init>(I[B)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    move-object v5, v3

    .line 305
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-ge v6, p0, :cond_17

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    int-to-char v7, v6

    .line 316
    if-eq v7, v4, :cond_16

    .line 317
    .line 318
    if-eq v7, v1, :cond_15

    .line 319
    .line 320
    if-eq v7, v0, :cond_14

    .line 321
    .line 322
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_14
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    goto :goto_8

    .line 331
    :cond_15
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_8

    .line 336
    :cond_16
    invoke-static {p1, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    goto :goto_8

    .line 341
    :cond_17
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lads_mobile_sdk/cu0;

    .line 345
    .line 346
    invoke-direct {p0, v2, v3, v5}, Lads_mobile_sdk/cu0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_8
    new-instance p0, Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;-><init>(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance p0, Lcom/truecaller/premium/data/WebPurchaseStateItem;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-direct {p0, v0, p1}, Lcom/truecaller/premium/data/WebPurchaseStateItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/stripe/android/model/WeChat;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-direct/range {v1 .. v10}, Lcom/stripe/android/model/WeChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 422
    .line 423
    .line 424
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchList;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchList;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$Companion;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$VisitFaq;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$VisitFaq;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 458
    .line 459
    .line 460
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$Companion;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$InstructionList;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$InstructionList;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 476
    .line 477
    .line 478
    sget-object p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$Companion;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance p0, Lcom/stripe/android/stripe3ds2/init/Warning;

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1}, Lby90;->valueOf(Ljava/lang/String;)Lby90;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-direct {p0, v0, v1, p1}, Lcom/stripe/android/stripe3ds2/init/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lby90;)V

    .line 503
    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_13
    new-instance p0, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    .line 507
    .line 508
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_14
    new-instance p0, Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    .line 513
    .line 514
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    .line 515
    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 522
    .line 523
    .line 524
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$EnableSpamNotifications;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$EnableSpamNotifications;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$Companion;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$Companion;

    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$ChangeVoicemailLanguage;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$ChangeVoicemailLanguage;

    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 558
    .line 559
    .line 560
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$EnableVoicemail;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$EnableVoicemail;

    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 567
    .line 568
    .line 569
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$Companion;

    .line 570
    .line 571
    return-object p0

    .line 572
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$EnableAnonymizedData;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$EnableAnonymizedData;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    sget-object p0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$Companion;

    .line 588
    .line 589
    return-object p0

    .line 590
    nop

    .line 591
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq90;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/zzd;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lads_mobile_sdk/rg0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lads_mobile_sdk/nl2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lads_mobile_sdk/ll2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lads_mobile_sdk/hl0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lads_mobile_sdk/eu0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lads_mobile_sdk/cu0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/facebook/ads/internal/util/parcelable/WrappedParcelable;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/premium/data/WebPurchaseStateItem;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/stripe/android/model/WeChat;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchList;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$Companion;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$VisitFaq;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$Companion;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$InstructionList;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$Companion;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/stripe/android/stripe3ds2/init/Warning;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$EnableSpamNotifications;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$SpamNotificationsSettings$Companion;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$Companion;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$GreetingLanguageSettings$ChangeVoicemailLanguage;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$EnableVoicemail;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$EnableVoicemailSettings$Companion;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$EnableAnonymizedData;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettings$AnonymizedDataSettings$Companion;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
