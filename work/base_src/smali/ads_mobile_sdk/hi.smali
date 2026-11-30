.class public final Lads_mobile_sdk/hi;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/hi;->i:B

    iput-object p1, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hi;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/hv0;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "Pre break glass URL result: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lads_mobile_sdk/bn0;

    .line 27
    .line 28
    iget-object v4, p0, Lads_mobile_sdk/bn0;->c:Lads_mobile_sdk/ux2;

    .line 29
    .line 30
    sget-object v5, Lads_mobile_sdk/fw0;->F0:Lads_mobile_sdk/fw0;

    .line 31
    .line 32
    sget-object v6, Lhxh;->b:Lhxh;

    .line 33
    .line 34
    new-instance v7, Lads_mobile_sdk/kh3;

    .line 35
    .line 36
    new-instance v8, Lads_mobile_sdk/eq2;

    .line 37
    .line 38
    invoke-direct {v8}, Lads_mobile_sdk/eq2;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lads_mobile_sdk/ih1;

    .line 42
    .line 43
    invoke-direct {v9}, Lads_mobile_sdk/ih1;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lads_mobile_sdk/dt2;

    .line 47
    .line 48
    invoke-direct {v10}, Lads_mobile_sdk/dt2;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lads_mobile_sdk/s8;

    .line 52
    .line 53
    invoke-direct {v11}, Lads_mobile_sdk/s8;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/kh3;-><init>(Lads_mobile_sdk/eq2;Lads_mobile_sdk/ih1;Lads_mobile_sdk/dt2;Lads_mobile_sdk/s8;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lads_mobile_sdk/hh3;->b()Lads_mobile_sdk/gh3;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v8, v8, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/rg3;

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const-string v10, "Exception while getting Firebase Analytics SDK instance"

    .line 67
    .line 68
    const-class v11, Landroid/content/Context;

    .line 69
    .line 70
    const-string v12, "getInstance"

    .line 71
    .line 72
    const-string v13, "gads:firebase_analytics_integration:enabled"

    .line 73
    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Lads_mobile_sdk/ux2;->a(Lads_mobile_sdk/ux2;Lads_mobile_sdk/fw0;Ljava/util/List;Lads_mobile_sdk/kh3;)Lads_mobile_sdk/wk2;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :try_start_0
    iget-object v5, p0, Lads_mobile_sdk/bn0;->d:Lads_mobile_sdk/qr0;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5, v13, v6, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {v4}, Lads_mobile_sdk/rg3;->close()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_0
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/bn0;->d:Lads_mobile_sdk/qr0;

    .line 105
    .line 106
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->N()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v5, v2, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v11, v5, v3

    .line 117
    .line 118
    invoke-virtual {v0, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p0, p0, Lads_mobile_sdk/bn0;->a:Landroid/content/Context;

    .line 123
    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p0, v2, v3

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p0

    .line 136
    :try_start_2
    invoke-static {v10, p0, v9}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    instance-of p0, v1, Lads_mobile_sdk/av0;

    .line 140
    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    move-object p0, v1

    .line 144
    check-cast p0, Lads_mobile_sdk/av0;

    .line 145
    .line 146
    invoke-static {p0, v3}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-virtual {v4}, Lads_mobile_sdk/rg3;->close()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :goto_1
    :try_start_3
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    instance-of v0, p0, Lz8b0;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    instance-of v0, p0, Lyr60;

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    instance-of v0, p0, Lads_mobile_sdk/mv0;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    throw p0

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_3
    new-instance v0, Lads_mobile_sdk/ou0;

    .line 186
    .line 187
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_4
    new-instance v0, Lads_mobile_sdk/uw0;

    .line 194
    .line 195
    check-cast p0, Lyr60;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    invoke-static {v4, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_6
    invoke-static {v5, v6, v2}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :try_start_5
    iget-object v5, p0, Lads_mobile_sdk/bn0;->d:Lads_mobile_sdk/qr0;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v5, v13, v6, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v4}, Lads_mobile_sdk/rg3;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :try_start_6
    iget-object v0, p0, Lads_mobile_sdk/bn0;->d:Lads_mobile_sdk/qr0;

    .line 236
    .line 237
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->N()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-array v5, v2, [Ljava/lang/Class;

    .line 246
    .line 247
    aput-object v11, v5, v3

    .line 248
    .line 249
    invoke-virtual {v0, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Lads_mobile_sdk/bn0;->a:Landroid/content/Context;

    .line 254
    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object p0, v2, v3

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 263
    goto :goto_3

    .line 264
    :catchall_3
    move-exception p0

    .line 265
    goto :goto_5

    .line 266
    :catch_1
    move-exception p0

    .line 267
    :try_start_7
    invoke-static {v10, p0, v9}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 268
    .line 269
    .line 270
    :goto_3
    instance-of p0, v1, Lads_mobile_sdk/av0;

    .line 271
    .line 272
    if-eqz p0, :cond_8

    .line 273
    .line 274
    move-object p0, v1

    .line 275
    check-cast p0, Lads_mobile_sdk/av0;

    .line 276
    .line 277
    invoke-static {p0, v3}, Lads_mobile_sdk/xh3;->a(Lads_mobile_sdk/av0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-virtual {v4}, Lads_mobile_sdk/rg3;->close()V

    .line 281
    .line 282
    .line 283
    :goto_4
    return-object v1

    .line 284
    :goto_5
    :try_start_8
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    instance-of v0, p0, Lz8b0;

    .line 288
    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    instance-of v0, p0, Lyr60;

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 299
    .line 300
    if-nez v0, :cond_a

    .line 301
    .line 302
    instance-of v0, p0, Lads_mobile_sdk/mv0;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    throw p0

    .line 307
    :catchall_4
    move-exception p0

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_a
    new-instance v0, Lads_mobile_sdk/ou0;

    .line 316
    .line 317
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_b
    new-instance v0, Lads_mobile_sdk/uw0;

    .line 324
    .line 325
    check-cast p0, Lyr60;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_c
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 332
    :goto_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 333
    :catchall_5
    move-exception v0

    .line 334
    invoke-static {v4, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lads_mobile_sdk/yq3;

    .line 341
    .line 342
    iget-object p0, p0, Lads_mobile_sdk/yq3;->c:Lads_mobile_sdk/qr0;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    sget-object v1, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 350
    .line 351
    const-string v2, "gads:use_gma_profile:enabled"

    .line 352
    .line 353
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lads_mobile_sdk/au2;

    .line 366
    .line 367
    iget-object p0, p0, Lads_mobile_sdk/au2;->t:Lwep;

    .line 368
    .line 369
    if-eqz p0, :cond_d

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v1, "Ad Request Signals: "

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_d
    const-string p0, "signalJson"

    .line 387
    .line 388
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lads_mobile_sdk/u11;

    .line 395
    .line 396
    iget-object v0, p0, Lads_mobile_sdk/u11;->a:Lads_mobile_sdk/c21;

    .line 397
    .line 398
    iget-object v1, v0, Lads_mobile_sdk/c21;->e:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    iget-object v0, v0, Lads_mobile_sdk/c21;->c:Le6b0;

    .line 413
    .line 414
    invoke-interface {v0}, Le6b0;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast v0, Lqqb0;

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    iget-object v0, v0, Lads_mobile_sdk/c21;->b:Le6b0;

    .line 425
    .line 426
    invoke-interface {v0}, Le6b0;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v0, Lqqb0;

    .line 434
    .line 435
    :goto_7
    iget-object v1, p0, Lads_mobile_sdk/u11;->c:Lads_mobile_sdk/d91;

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-interface {v0, v1}, Lqqb0;->a(Lads_mobile_sdk/d91;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    iget-object p0, p0, Lads_mobile_sdk/u11;->b:Lads_mobile_sdk/ws;

    .line 443
    .line 444
    if-eqz p0, :cond_10

    .line 445
    .line 446
    invoke-interface {v0, p0}, Lqqb0;->a(Lads_mobile_sdk/ws;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    return-object v0

    .line 450
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Ljava/lang/Integer;

    .line 453
    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v1, "Creating Thread with priority offset "

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ljava/lang/Exception;

    .line 472
    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v1, "Call to initialize WorkManager failed: "

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_6
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 491
    .line 492
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/b;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lads_mobile_sdk/ns;

    .line 495
    .line 496
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lads_mobile_sdk/xt;

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v2, "variations header: "

    .line 503
    .line 504
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v0, ", "

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_7
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lads_mobile_sdk/mt0;

    .line 526
    .line 527
    sget-object v0, Lads_mobile_sdk/ev;->b:Lads_mobile_sdk/ev;

    .line 528
    .line 529
    invoke-virtual {p0, v0}, Lads_mobile_sdk/mt0;->a(Lads_mobile_sdk/ev;)V

    .line 530
    .line 531
    .line 532
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object p0

    .line 535
    :pswitch_8
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lads_mobile_sdk/s01;

    .line 538
    .line 539
    iget-object p0, p0, Lads_mobile_sdk/s01;->a:Landroid/content/Context;

    .line 540
    .line 541
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lf4n;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_9
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lads_mobile_sdk/nm2;

    .line 552
    .line 553
    invoke-virtual {p0}, Lads_mobile_sdk/nm2;->getViewSignals()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_a
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lwep;

    .line 561
    .line 562
    iget-object p0, p0, Lwep;->b:Lgiq;

    .line 563
    .line 564
    invoke-virtual {p0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lciq;

    .line 569
    .line 570
    invoke-virtual {p0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    const-string v0, ""

    .line 575
    .line 576
    :cond_11
    :goto_8
    move-object v2, p0

    .line 577
    check-cast v2, Ldiq;

    .line 578
    .line 579
    invoke-virtual {v2}, Ldiq;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_13

    .line 584
    .line 585
    move-object v2, p0

    .line 586
    check-cast v2, Laiq;

    .line 587
    .line 588
    invoke-virtual {v2}, Ldiq;->b()Leiq;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lkcp;

    .line 603
    .line 604
    const-string v5, "params"

    .line 605
    .line 606
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_12

    .line 611
    .line 612
    invoke-virtual {v2}, Lkcp;->n()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_12
    const-string v5, "csrb_errors"

    .line 621
    .line 622
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_11

    .line 627
    .line 628
    invoke-virtual {v2}, Lkcp;->n()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    const-string v2, ","

    .line 636
    .line 637
    filled-new-array {v2}, [Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/4 v4, 0x6

    .line 642
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    goto :goto_8

    .line 647
    :cond_13
    new-instance p0, Lads_mobile_sdk/n53;

    .line 648
    .line 649
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/n53;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_b
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lads_mobile_sdk/uq;

    .line 656
    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v1, "CSRB buildSdkCoreAdUrlResult: "

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_c
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lads_mobile_sdk/ks0;

    .line 675
    .line 676
    iget-object p0, p0, Lads_mobile_sdk/ks0;->G:Lads_mobile_sdk/sy0;

    .line 677
    .line 678
    if-eqz p0, :cond_14

    .line 679
    .line 680
    iget-object p0, p0, Lads_mobile_sdk/sy0;->a:Lads_mobile_sdk/cy0;

    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_14
    const-string p0, "gmaWebViewContainer"

    .line 684
    .line 685
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v1

    .line 689
    :pswitch_d
    sget-object v0, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 690
    .line 691
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lads_mobile_sdk/p30;

    .line 694
    .line 695
    iget-object v1, p0, Lads_mobile_sdk/p30;->g:Lads_mobile_sdk/mi0;

    .line 696
    .line 697
    iget-object p0, p0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    .line 698
    .line 699
    if-nez v1, :cond_16

    .line 700
    .line 701
    if-eqz p0, :cond_15

    .line 702
    .line 703
    const-string v1, "gads:use_cronet_fallback_provider_for_offline_client:enabled"

    .line 704
    .line 705
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {p0, v1, v2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    goto :goto_b

    .line 722
    :cond_16
    if-eqz p0, :cond_17

    .line 723
    .line 724
    const-string v4, "gads:initialize_device_tier_manager_in_cronet_provider:enabled"

    .line 725
    .line 726
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {p0, v4, v5, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_18

    .line 739
    .line 740
    :cond_17
    invoke-virtual {v1}, Lads_mobile_sdk/mi0;->b()V

    .line 741
    .line 742
    .line 743
    :cond_18
    if-eqz p0, :cond_19

    .line 744
    .line 745
    sget v0, Lads_mobile_sdk/qr0;->B:I

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sget-object v4, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    .line 752
    .line 753
    const-string v5, "gads:cronet_fallback_device_memory_threshold"

    .line 754
    .line 755
    invoke-virtual {p0, v5, v0, v4}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Ljava/lang/Number;

    .line 760
    .line 761
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    goto :goto_9

    .line 766
    :cond_19
    sget p0, Lads_mobile_sdk/qr0;->B:I

    .line 767
    .line 768
    :goto_9
    iget-object v0, v1, Lads_mobile_sdk/mi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lads_mobile_sdk/wh0;

    .line 775
    .line 776
    invoke-virtual {v0}, Lads_mobile_sdk/wh0;->getNumber()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-gt v0, p0, :cond_1a

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_1a
    move v2, v3

    .line 784
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    :goto_b
    return-object p0

    .line 789
    :pswitch_e
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p0, Lads_mobile_sdk/ep3;

    .line 792
    .line 793
    iget-object p0, p0, Lads_mobile_sdk/ep3;->e:Lads_mobile_sdk/qr0;

    .line 794
    .line 795
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 799
    .line 800
    sget-object v1, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 801
    .line 802
    const-string v2, "gads:startup_webview_during_initialization:enabled"

    .line 803
    .line 804
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    check-cast p0, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_f
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lads_mobile_sdk/c21;

    .line 817
    .line 818
    iget-object v0, p0, Lads_mobile_sdk/c21;->d:Lads_mobile_sdk/i41;

    .line 819
    .line 820
    invoke-virtual {v0}, Lads_mobile_sdk/i41;->a()Lz2;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_1b

    .line 825
    .line 826
    iget-object v0, v0, Lz2;->f:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Landroid/os/Bundle;

    .line 829
    .line 830
    const-string v1, "force_use_cronet"

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-ne v0, v2, :cond_1b

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1b
    iget-object p0, p0, Lads_mobile_sdk/c21;->a:Lads_mobile_sdk/qr0;

    .line 840
    .line 841
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 845
    .line 846
    sget-object v1, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 847
    .line 848
    const-string v4, "gads:use_cronet_for_http_client:enabled"

    .line 849
    .line 850
    invoke-virtual {p0, v4, v0, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    check-cast p0, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result p0

    .line 860
    if-eqz p0, :cond_1c

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_1c
    move v2, v3

    .line 864
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    return-object p0

    .line 869
    :pswitch_10
    iget-object p0, p0, Lads_mobile_sdk/hi;->a:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lads_mobile_sdk/ki;

    .line 872
    .line 873
    iget-object p0, p0, Lads_mobile_sdk/ki;->a:Landroid/content/Context;

    .line 874
    .line 875
    invoke-static {p0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    return-object p0

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
