.class public final Lvd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvd4;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvd4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvd4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvd4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvd4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public constructor <init>(Ldvj;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvd4;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lvd4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lafw;Lcom/truecaller/incallui/service/CallState;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p3, p0, Lvd4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lvd4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Le49;

    .line 10
    .line 11
    check-cast p0, Ldvj;

    .line 12
    .line 13
    iget-object p0, p0, Ldvj;->a:Lxup;

    .line 14
    .line 15
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ln5b;

    .line 20
    .line 21
    check-cast p0, Lo5b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lo5b;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lj49;->p:Lj49;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lj49;->o:Lj49;

    .line 33
    .line 34
    :goto_0
    invoke-direct {p1, p0}, Le49;-><init>(Lpg50;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p0, La4b;

    .line 39
    .line 40
    new-instance p1, Ld49;

    .line 41
    .line 42
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 43
    .line 44
    if-ne p2, p3, :cond_1

    .line 45
    .line 46
    new-instance p0, Li49;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 53
    .line 54
    if-ne p2, p3, :cond_2

    .line 55
    .line 56
    new-instance p0, Li49;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, La4b;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance p2, Li49;

    .line 69
    .line 70
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object p0, Lj49;->o:Lj49;

    .line 80
    .line 81
    :goto_1
    invoke-direct {p1, p0}, Ld49;-><init>(Lpg50;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    new-instance p3, La49;

    .line 86
    .line 87
    invoke-static {p1}, Lq6k;->v(Lafw;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object p1, p1, Lafw;->a:Landroid/telecom/Call;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/telecom/Call;->getChildren()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    check-cast p0, La4b;

    .line 111
    .line 112
    invoke-virtual {p0}, La4b;->b()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 120
    .line 121
    if-ne p2, p0, :cond_5

    .line 122
    .line 123
    new-instance p0, Li49;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DIALING:Lcom/truecaller/incallui/service/CallState;

    .line 130
    .line 131
    if-ne p2, p0, :cond_6

    .line 132
    .line 133
    new-instance p0, Li49;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 140
    .line 141
    if-ne p2, p0, :cond_7

    .line 142
    .line 143
    new-instance p0, Li49;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sget-object p0, Lj49;->o:Lj49;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    :goto_2
    sget-object p0, Lj49;->p:Lj49;

    .line 153
    .line 154
    :goto_3
    invoke-direct {p3, p0}, La49;-><init>(Lpg50;)V

    .line 155
    .line 156
    .line 157
    return-object p3

    .line 158
    :pswitch_2
    check-cast p0, La4b;

    .line 159
    .line 160
    new-instance p1, Ly39;

    .line 161
    .line 162
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 163
    .line 164
    if-ne p2, p3, :cond_9

    .line 165
    .line 166
    new-instance p0, Li49;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 173
    .line 174
    if-ne p2, p3, :cond_a

    .line 175
    .line 176
    new-instance p0, Li49;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {p0}, La4b;->c()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    new-instance p2, Li49;

    .line 189
    .line 190
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p0, p2

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    sget-object p0, Lj49;->o:Lj49;

    .line 200
    .line 201
    :goto_4
    invoke-direct {p1, p0}, Ly39;-><init>(Lpg50;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_3
    check-cast p0, La4b;

    .line 206
    .line 207
    new-instance p1, Lw39;

    .line 208
    .line 209
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 210
    .line 211
    if-ne p2, p3, :cond_c

    .line 212
    .line 213
    new-instance p0, Li49;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 220
    .line 221
    if-ne p2, p3, :cond_d

    .line 222
    .line 223
    new-instance p0, Li49;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Li49;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    invoke-virtual {p0}, La4b;->c()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_e

    .line 234
    .line 235
    new-instance p2, Li49;

    .line 236
    .line 237
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object p0, p2

    .line 245
    goto :goto_5

    .line 246
    :cond_e
    sget-object p0, Lj49;->o:Lj49;

    .line 247
    .line 248
    :goto_5
    invoke-direct {p1, p0}, Lw39;-><init>(Lpg50;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
