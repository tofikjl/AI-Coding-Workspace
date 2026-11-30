.class public final synthetic Lxra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxra0;->b:B

    iput-object p1, p0, Lxra0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxra0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lxra0;->c:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/chartboost/sdk/impl/ii;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/kk;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/ii;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lga10;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_1
    check-cast p1, Lga10;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_1
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p1}, Lma10;->D0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :pswitch_2
    check-cast p1, Lga10;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :try_start_2
    invoke-interface {v0, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lma10;->D0()Z

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :pswitch_3
    check-cast p1, Lga10;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_3
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {p1}, Lma10;->D0()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-interface {p1, v1}, Lma10;->getBlob(I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v2, Ltce;->b:Ltce;

    .line 156
    .line 157
    invoke-static {v0}, La9x;->u([B)Ltce;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    goto :goto_3

    .line 167
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :pswitch_4
    check-cast p1, Lga10;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :try_start_4
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :catchall_4
    move-exception p0

    .line 199
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :pswitch_5
    check-cast p1, Lga10;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 209
    .line 210
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :try_start_5
    invoke-interface {v0, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Lma10;->D0()Z

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 221
    .line 222
    .line 223
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 224
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :catchall_5
    move-exception p0

    .line 233
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :pswitch_6
    check-cast p1, Lga10;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 243
    .line 244
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :try_start_6
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-interface {p1}, Lma10;->D0()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :catchall_6
    move-exception p0

    .line 271
    goto :goto_5

    .line 272
    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :pswitch_7
    check-cast p1, Lga10;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    .line 286
    .line 287
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :try_start_7
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p1}, Lma10;->D0()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_3

    .line 299
    .line 300
    invoke-interface {p1, v1}, Lma10;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 304
    long-to-int p0, v3

    .line 305
    if-eqz p0, :cond_3

    .line 306
    .line 307
    move v1, v2

    .line 308
    goto :goto_6

    .line 309
    :catchall_7
    move-exception p0

    .line 310
    goto :goto_7

    .line 311
    :cond_3
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :pswitch_8
    check-cast p1, Lga10;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 329
    .line 330
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    :try_start_8
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance p0, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-interface {p1}, Lma10;->D0()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_4

    .line 347
    .line 348
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :catchall_8
    move-exception p0

    .line 357
    goto :goto_9

    .line 358
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :pswitch_9
    check-cast p1, Lga10;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 372
    .line 373
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :try_start_9
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance p0, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    :goto_a
    invoke-interface {p1}, Lma10;->D0()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_5

    .line 390
    .line 391
    invoke-interface {p1, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {p1, v2}, Lma10;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    long-to-int v3, v3

    .line 400
    invoke-static {v3}, Le8z;->u(I)Lgpa0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v4, Lqra0;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v0, v4, Lqra0;->a:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v3, v4, Lqra0;->b:Lgpa0;

    .line 415
    .line 416
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :catchall_9
    move-exception p0

    .line 421
    goto :goto_b

    .line 422
    :cond_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 423
    .line 424
    .line 425
    return-object p0

    .line 426
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 427
    .line 428
    .line 429
    throw p0

    .line 430
    :pswitch_a
    check-cast p1, Lga10;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v0, "DELETE FROM workspec WHERE id=?"

    .line 436
    .line 437
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    :try_start_a
    invoke-interface {p1, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 445
    .line 446
    .line 447
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 448
    .line 449
    .line 450
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p0

    .line 453
    :catchall_a
    move-exception p0

    .line 454
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :pswitch_b
    check-cast p1, Lga10;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 464
    .line 465
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :try_start_b
    invoke-interface {v0, v2, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Lma10;->D0()Z

    .line 473
    .line 474
    .line 475
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 476
    .line 477
    .line 478
    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 479
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 480
    .line 481
    .line 482
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :catchall_b
    move-exception p0

    .line 488
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 489
    .line 490
    .line 491
    throw p0

    .line 492
    nop

    .line 493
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
.end method
