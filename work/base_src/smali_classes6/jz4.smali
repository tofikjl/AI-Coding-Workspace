.class public final Ljz4;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkz4;

.field public final synthetic v:B

.field public w:Lcom/truecaller/backup/BackupResult;

.field public x:Ljava/util/Map;

.field public y:Ljava/util/Iterator;

.field public z:B


# direct methods
.method public synthetic constructor <init>(Lkz4;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljz4;->v:B

    iput-object p1, p0, Ljz4;->A:Lkz4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ljz4;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljz4;

    .line 7
    .line 8
    iget-object p0, p0, Ljz4;->A:Lkz4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljz4;-><init>(Lkz4;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljz4;

    .line 16
    .line 17
    iget-object p0, p0, Ljz4;->A:Lkz4;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ljz4;-><init>(Lkz4;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljz4;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljz4;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljz4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljz4;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljz4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljz4;->v:B

    .line 2
    .line 3
    const-string v1, "Settings"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Ljz4;->A:Lkz4;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, p0, Ljz4;->z:B

    .line 18
    .line 19
    const-string v8, "Restore"

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v6, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ljz4;->x:Ljava/util/Map;

    .line 28
    .line 29
    check-cast p0, Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 42
    .line 43
    check-cast v2, Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v7, p0, Ljz4;->x:Ljava/util/Map;

    .line 46
    .line 47
    check-cast v7, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v9, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 50
    .line 51
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/truecaller/backup/BackupResult;->Skipped:Lcom/truecaller/backup/BackupResult;

    .line 59
    .line 60
    iget-object v2, v3, Lkz4;->g:Lxup;

    .line 61
    .line 62
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v2, Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {}, Lcom/truecaller/backup/BackupDataProviderType;->getEntries()Lgbi;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v9, v7

    .line 80
    move-object v7, v2

    .line 81
    move-object v2, v9

    .line 82
    :cond_3
    move-object v9, p1

    .line 83
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/truecaller/backup/BackupDataProviderType;

    .line 94
    .line 95
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lzy4;

    .line 100
    .line 101
    if-nez v10, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v11, Liz4;

    .line 109
    .line 110
    invoke-direct {v11, v10, v5, v6}, Liz4;-><init>(Lzy4;Lh1d;B)V

    .line 111
    .line 112
    .line 113
    iput-object v9, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 114
    .line 115
    move-object v10, v7

    .line 116
    check-cast v10, Ljava/util/Map;

    .line 117
    .line 118
    iput-object v10, p0, Ljz4;->x:Ljava/util/Map;

    .line 119
    .line 120
    move-object v10, v2

    .line 121
    check-cast v10, Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object v10, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 124
    .line 125
    iput-byte v6, p0, Ljz4;->z:B

    .line 126
    .line 127
    invoke-virtual {v3, v8, p1, v11, p0}, Lkz4;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    check-cast p1, Lcom/truecaller/backup/BackupResult;

    .line 135
    .line 136
    sget-object v10, Lcom/truecaller/backup/BackupResult;->Skipped:Lcom/truecaller/backup/BackupResult;

    .line 137
    .line 138
    if-eq p1, v10, :cond_4

    .line 139
    .line 140
    sget-object v9, Lcom/truecaller/backup/BackupResult;->Success:Lcom/truecaller/backup/BackupResult;

    .line 141
    .line 142
    if-eq p1, v9, :cond_3

    .line 143
    .line 144
    move-object v9, p1

    .line 145
    :cond_7
    sget-object p1, Lcom/truecaller/backup/BackupResult;->Success:Lcom/truecaller/backup/BackupResult;

    .line 146
    .line 147
    if-ne v9, p1, :cond_9

    .line 148
    .line 149
    new-instance p1, Lhz4;

    .line 150
    .line 151
    invoke-direct {p1, v3, v5, v6}, Lhz4;-><init>(Lkz4;Lh1d;B)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 155
    .line 156
    iput-object v5, p0, Ljz4;->x:Ljava/util/Map;

    .line 157
    .line 158
    iput-object v5, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 159
    .line 160
    iput-byte v4, p0, Ljz4;->z:B

    .line 161
    .line 162
    invoke-virtual {v3, v8, v1, p1, p0}, Lkz4;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_8

    .line 167
    .line 168
    :goto_2
    move-object v5, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_3
    move-object v5, p1

    .line 171
    check-cast v5, Lkotlin/Pair;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    new-instance p0, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {p0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v5, p0

    .line 180
    :goto_4
    return-object v5

    .line 181
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 182
    .line 183
    iget-byte v7, p0, Ljz4;->z:B

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const-string v9, "Backup"

    .line 187
    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    if-eq v7, v6, :cond_b

    .line 191
    .line 192
    if-ne v7, v4, :cond_a

    .line 193
    .line 194
    iget-object p0, p0, Ljz4;->x:Ljava/util/Map;

    .line 195
    .line 196
    check-cast p0, Ljava/util/Map;

    .line 197
    .line 198
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_a
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_b
    iget-object v2, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 209
    .line 210
    check-cast v2, Ljava/util/Iterator;

    .line 211
    .line 212
    iget-object v7, p0, Ljz4;->x:Ljava/util/Map;

    .line 213
    .line 214
    check-cast v7, Ljava/util/Map;

    .line 215
    .line 216
    iget-object v10, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 217
    .line 218
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lcom/truecaller/backup/BackupResult;->Skipped:Lcom/truecaller/backup/BackupResult;

    .line 226
    .line 227
    iget-object v2, v3, Lkz4;->g:Lxup;

    .line 228
    .line 229
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v2, Ljava/util/Map;

    .line 237
    .line 238
    invoke-static {}, Lcom/truecaller/backup/BackupDataProviderType;->getEntries()Lgbi;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v10, v7

    .line 247
    move-object v7, v2

    .line 248
    move-object v2, v10

    .line 249
    :cond_d
    move-object v10, p1

    .line 250
    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_11

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/truecaller/backup/BackupDataProviderType;

    .line 261
    .line 262
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lzy4;

    .line 267
    .line 268
    if-nez v11, :cond_f

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v12, Liz4;

    .line 276
    .line 277
    invoke-direct {v12, v11, v5, v8}, Liz4;-><init>(Lzy4;Lh1d;B)V

    .line 278
    .line 279
    .line 280
    iput-object v10, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 281
    .line 282
    move-object v11, v7

    .line 283
    check-cast v11, Ljava/util/Map;

    .line 284
    .line 285
    iput-object v11, p0, Ljz4;->x:Ljava/util/Map;

    .line 286
    .line 287
    move-object v11, v2

    .line 288
    check-cast v11, Ljava/util/Iterator;

    .line 289
    .line 290
    iput-object v11, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 291
    .line 292
    iput-byte v6, p0, Ljz4;->z:B

    .line 293
    .line 294
    invoke-virtual {v3, v9, p1, v12, p0}, Lkz4;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v0, :cond_10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_10
    :goto_6
    check-cast p1, Lcom/truecaller/backup/BackupResult;

    .line 302
    .line 303
    sget-object v11, Lcom/truecaller/backup/BackupResult;->Skipped:Lcom/truecaller/backup/BackupResult;

    .line 304
    .line 305
    if-eq p1, v11, :cond_e

    .line 306
    .line 307
    sget-object v10, Lcom/truecaller/backup/BackupResult;->Success:Lcom/truecaller/backup/BackupResult;

    .line 308
    .line 309
    if-eq p1, v10, :cond_d

    .line 310
    .line 311
    move-object v10, p1

    .line 312
    :cond_11
    sget-object p1, Lcom/truecaller/backup/BackupResult;->Success:Lcom/truecaller/backup/BackupResult;

    .line 313
    .line 314
    if-ne v10, p1, :cond_13

    .line 315
    .line 316
    new-instance p1, Lhz4;

    .line 317
    .line 318
    invoke-direct {p1, v3, v5, v8}, Lhz4;-><init>(Lkz4;Lh1d;B)V

    .line 319
    .line 320
    .line 321
    iput-object v5, p0, Ljz4;->w:Lcom/truecaller/backup/BackupResult;

    .line 322
    .line 323
    iput-object v5, p0, Ljz4;->x:Ljava/util/Map;

    .line 324
    .line 325
    iput-object v5, p0, Ljz4;->y:Ljava/util/Iterator;

    .line 326
    .line 327
    iput-byte v4, p0, Ljz4;->z:B

    .line 328
    .line 329
    invoke-virtual {v3, v9, v1, p1, p0}, Lkz4;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-ne p1, v0, :cond_12

    .line 334
    .line 335
    :goto_7
    move-object v5, v0

    .line 336
    goto :goto_9

    .line 337
    :cond_12
    :goto_8
    move-object v5, p1

    .line 338
    check-cast v5, Lcom/truecaller/backup/BackupResult;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_13
    move-object v5, v10

    .line 342
    :goto_9
    return-object v5

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
