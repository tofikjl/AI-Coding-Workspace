.class public final synthetic Lc5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

.field public final synthetic d:Llht;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;Llht;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc5e;->b:B

    iput-object p1, p0, Lc5e;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    iput-object p2, p0, Lc5e;->d:Llht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lc5e;->b:B

    .line 2
    .line 3
    sget-object v1, Lgwb;->a:Lm80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    check-cast p1, Lngt;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Lnel;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget p3, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lngt;->i:Lcl5;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcl5;->f()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const-string v0, "position"

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    move v7, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v2

    .line 40
    :goto_0
    invoke-virtual {p1}, Lcl5;->f()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p3, "convId"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :goto_1
    move-wide v5, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    iget-object v4, p0, Lc5e;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 58
    .line 59
    iget-object p1, v4, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->f0:Lde90;

    .line 60
    .line 61
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lwra;

    .line 66
    .line 67
    iget-object p1, p1, Lwra;->f:Luiz;

    .line 68
    .line 69
    invoke-static {p1, p2, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lbnn;

    .line 78
    .line 79
    iget-object v8, p0, Lc5e;->d:Llht;

    .line 80
    .line 81
    invoke-virtual {p2, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    if-ne p3, v1, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance p3, Ld5e;

    .line 94
    .line 95
    invoke-direct {p3, v8, v2}, Ld5e;-><init>(Llht;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p2, v5, v6}, Lnel;->f(J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    or-int/2addr p0, v0

    .line 112
    invoke-virtual {p2, v7}, Lnel;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    or-int/2addr p0, v0

    .line 117
    invoke-virtual {p2, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    or-int/2addr p0, v0

    .line 122
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    if-ne v0, v1, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v3, Le5e;

    .line 131
    .line 132
    invoke-direct/range {v3 .. v8}, Le5e;-><init>(Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;JILlht;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {p1, p3, v0, p2, v2}, Lzlu;->c(Lbnn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_0
    move-object v7, p2

    .line 148
    check-cast v7, Lnel;

    .line 149
    .line 150
    check-cast p3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget p2, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lc5e;->c:Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 161
    .line 162
    iget-object p2, p1, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->e0:Lde90;

    .line 163
    .line 164
    invoke-virtual {p2}, Lde90;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Li5e;

    .line 169
    .line 170
    iget-object p2, p2, Li5e;->f:Luiz;

    .line 171
    .line 172
    invoke-static {p2, v7, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v3, p2

    .line 181
    check-cast v3, Lbnn;

    .line 182
    .line 183
    iget-object p0, p0, Lc5e;->d:Llht;

    .line 184
    .line 185
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-nez p2, :cond_6

    .line 194
    .line 195
    if-ne p3, v1, :cond_7

    .line 196
    .line 197
    :cond_6
    new-instance p3, Lvsc;

    .line 198
    .line 199
    const/4 p2, 0x6

    .line 200
    invoke-direct {p3, p0, p2}, Lvsc;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, p3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    move-object v4, p3

    .line 207
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    invoke-virtual {v7, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-nez p0, :cond_8

    .line 218
    .line 219
    if-ne p2, v1, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance p2, Lkgd;

    .line 222
    .line 223
    const/16 p0, 0xf

    .line 224
    .line 225
    invoke-direct {p2, p1, p0}, Lkgd;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v5, p2

    .line 232
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    invoke-virtual {v7, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-nez p0, :cond_a

    .line 243
    .line 244
    if-ne p2, v1, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance p2, Lu10;

    .line 247
    .line 248
    const/16 p0, 0x16

    .line 249
    .line 250
    invoke-direct {p2, p1, p0}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    move-object v6, p2

    .line 257
    check-cast v6, Li9l;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v3 .. v8}, Lqpq;->b(Lbnn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Li9l;Lnel;I)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 268
    .line 269
    .line 270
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
.end method
