.class public final Lasa0;
.super Lst5;
.source "SourceFile"


# instance fields
.field public final synthetic y:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lasa0;->y:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lma10;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte p0, p0, Lasa0;->y:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcsa0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lcsa0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v1, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lcsa0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p2, Lsra0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lsra0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v1, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Lsra0;->b:Lgpa0;

    .line 41
    .line 42
    invoke-static {p0}, Le8z;->x(Lgpa0;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v2, p0

    .line 47
    invoke-interface {p1, v0, v2, v3}, Lma10;->c(IJ)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    iget-object v0, p2, Lsra0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    iget-object v0, p2, Lsra0;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ltce;->b:Ltce;

    .line 63
    .line 64
    iget-object p0, p2, Lsra0;->e:Ltce;

    .line 65
    .line 66
    invoke-static {p0}, La9x;->G(Ltce;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-interface {p1, v0, p0}, Lma10;->e(I[B)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p2, Lsra0;->f:Ltce;

    .line 75
    .line 76
    invoke-static {p0}, La9x;->G(Ltce;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-interface {p1, v0, p0}, Lma10;->e(I[B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x7

    .line 85
    iget-wide v2, p2, Lsra0;->g:J

    .line 86
    .line 87
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x8

    .line 91
    .line 92
    iget-wide v2, p2, Lsra0;->h:J

    .line 93
    .line 94
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x9

    .line 98
    .line 99
    iget-wide v2, p2, Lsra0;->i:J

    .line 100
    .line 101
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 102
    .line 103
    .line 104
    iget p0, p2, Lsra0;->k:I

    .line 105
    .line 106
    int-to-long v2, p0

    .line 107
    const/16 p0, 0xa

    .line 108
    .line 109
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lsra0;->l:Lwy4;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v0, 0x0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    if-ne p0, v1, :cond_0

    .line 125
    .line 126
    move p0, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_1
    move p0, v0

    .line 134
    :goto_0
    const/16 v2, 0xb

    .line 135
    .line 136
    int-to-long v3, p0

    .line 137
    invoke-interface {p1, v2, v3, v4}, Lma10;->c(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 p0, 0xc

    .line 141
    .line 142
    iget-wide v2, p2, Lsra0;->m:J

    .line 143
    .line 144
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0xd

    .line 148
    .line 149
    iget-wide v2, p2, Lsra0;->n:J

    .line 150
    .line 151
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 152
    .line 153
    .line 154
    const/16 p0, 0xe

    .line 155
    .line 156
    iget-wide v2, p2, Lsra0;->o:J

    .line 157
    .line 158
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0xf

    .line 162
    .line 163
    iget-wide v2, p2, Lsra0;->p:J

    .line 164
    .line 165
    invoke-interface {p1, p0, v2, v3}, Lma10;->c(IJ)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p2, Lsra0;->q:Z

    .line 169
    .line 170
    const/16 v2, 0x10

    .line 171
    .line 172
    int-to-long v3, p0

    .line 173
    invoke-interface {p1, v2, v3, v4}, Lma10;->c(IJ)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p2, Lsra0;->r:Lj6v;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    if-ne p0, v1, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_3
    move v1, v0

    .line 196
    :goto_1
    const/16 p0, 0x11

    .line 197
    .line 198
    int-to-long v0, v1

    .line 199
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 200
    .line 201
    .line 202
    iget p0, p2, Lsra0;->s:I

    .line 203
    .line 204
    int-to-long v0, p0

    .line 205
    const/16 p0, 0x12

    .line 206
    .line 207
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 208
    .line 209
    .line 210
    iget p0, p2, Lsra0;->t:I

    .line 211
    .line 212
    int-to-long v0, p0

    .line 213
    const/16 p0, 0x13

    .line 214
    .line 215
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 216
    .line 217
    .line 218
    const/16 p0, 0x14

    .line 219
    .line 220
    iget-wide v0, p2, Lsra0;->u:J

    .line 221
    .line 222
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 223
    .line 224
    .line 225
    iget p0, p2, Lsra0;->v:I

    .line 226
    .line 227
    int-to-long v0, p0

    .line 228
    const/16 p0, 0x15

    .line 229
    .line 230
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 231
    .line 232
    .line 233
    iget p0, p2, Lsra0;->w:I

    .line 234
    .line 235
    int-to-long v0, p0

    .line 236
    const/16 p0, 0x16

    .line 237
    .line 238
    invoke-interface {p1, p0, v0, v1}, Lma10;->c(IJ)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p2, Lsra0;->x:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v0, 0x17

    .line 244
    .line 245
    if-nez p0, :cond_4

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lma10;->g(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-interface {p1, v0, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object p0, p2, Lsra0;->y:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz p0, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 p0, 0x0

    .line 268
    :goto_3
    const/16 v0, 0x18

    .line 269
    .line 270
    if-nez p0, :cond_6

    .line 271
    .line 272
    invoke-interface {p1, v0}, Lma10;->g(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    int-to-long v1, p0

    .line 281
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object p0, p2, Lsra0;->j:Lhec;

    .line 285
    .line 286
    iget-object p2, p0, Lhec;->a:Ljwt;

    .line 287
    .line 288
    invoke-static {p2}, Le8z;->v(Ljwt;)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    const/16 v0, 0x19

    .line 293
    .line 294
    int-to-long v1, p2

    .line 295
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lhec;->b:Lnvt;

    .line 299
    .line 300
    invoke-static {p2}, Le8z;->n(Lnvt;)[B

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/16 v0, 0x1a

    .line 305
    .line 306
    invoke-interface {p1, v0, p2}, Lma10;->e(I[B)V

    .line 307
    .line 308
    .line 309
    iget-boolean p2, p0, Lhec;->c:Z

    .line 310
    .line 311
    const/16 v0, 0x1b

    .line 312
    .line 313
    int-to-long v1, p2

    .line 314
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 315
    .line 316
    .line 317
    iget-boolean p2, p0, Lhec;->d:Z

    .line 318
    .line 319
    const/16 v0, 0x1c

    .line 320
    .line 321
    int-to-long v1, p2

    .line 322
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 323
    .line 324
    .line 325
    iget-boolean p2, p0, Lhec;->e:Z

    .line 326
    .line 327
    const/16 v0, 0x1d

    .line 328
    .line 329
    int-to-long v1, p2

    .line 330
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 331
    .line 332
    .line 333
    iget-boolean p2, p0, Lhec;->f:Z

    .line 334
    .line 335
    const/16 v0, 0x1e

    .line 336
    .line 337
    int-to-long v1, p2

    .line 338
    invoke-interface {p1, v0, v1, v2}, Lma10;->c(IJ)V

    .line 339
    .line 340
    .line 341
    const/16 p2, 0x1f

    .line 342
    .line 343
    iget-wide v0, p0, Lhec;->g:J

    .line 344
    .line 345
    invoke-interface {p1, p2, v0, v1}, Lma10;->c(IJ)V

    .line 346
    .line 347
    .line 348
    const/16 p2, 0x20

    .line 349
    .line 350
    iget-wide v0, p0, Lhec;->h:J

    .line 351
    .line 352
    invoke-interface {p1, p2, v0, v1}, Lma10;->c(IJ)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lhec;->i:Ljava/util/Set;

    .line 356
    .line 357
    invoke-static {p0}, Le8z;->w(Ljava/util/Set;)[B

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const/16 p2, 0x21

    .line 362
    .line 363
    invoke-interface {p1, p2, p0}, Lma10;->e(I[B)V

    .line 364
    .line 365
    .line 366
    :goto_5
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lasa0;->y:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
