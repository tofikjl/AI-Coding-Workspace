.class public final Lpt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:La4b;


# direct methods
.method public constructor <init>(Ldp9;La4b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpt0;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpt0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lpt0;->c:La4b;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpt0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lpt0;->c:La4b;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpt0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lpt0;->c:La4b;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lpt0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p2, p0, Lpt0;->c:La4b;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
.end method

.method public constructor <init>(Ls5b;La4b;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpt0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lpt0;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lpt0;->c:La4b;

    return-void
.end method


# virtual methods
.method public final a(Lafw;Lcom/truecaller/incallui/service/CallState;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p3, p0, Lpt0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lpt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpt0;->c:La4b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p3, Lc49;

    .line 12
    .line 13
    iget-object v2, p0, La4b;->a:Ln6b;

    .line 14
    .line 15
    iget-object v3, v2, Ln6b;->c:Lyo40;

    .line 16
    .line 17
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Lk6b;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Ln6b;->c:Lyo40;

    .line 26
    .line 27
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Li6b;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Lafw;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p1, Lafw;->k:Ljava/util/List;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    instance-of v2, p1, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lgzb;

    .line 74
    .line 75
    iget-object v2, v2, Lgzb;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Ls5b;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ls5b;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    :goto_1
    sget-object p1, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 89
    .line 90
    if-ne p2, p1, :cond_4

    .line 91
    .line 92
    new-instance p0, Li49;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-object p1, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 99
    .line 100
    if-ne p2, p1, :cond_5

    .line 101
    .line 102
    new-instance p0, Li49;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0}, La4b;->c()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    new-instance p1, Li49;

    .line 115
    .line 116
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p0, p1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-object p0, Lj49;->o:Lj49;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    sget-object p0, Lj49;->p:Lj49;

    .line 129
    .line 130
    :goto_3
    invoke-direct {p3, p0}, Lc49;-><init>(Lpg50;)V

    .line 131
    .line 132
    .line 133
    return-object p3

    .line 134
    :pswitch_0
    new-instance p1, Lg49;

    .line 135
    .line 136
    check-cast v0, Ldp9;

    .line 137
    .line 138
    invoke-virtual {v0}, Ldp9;->b()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_8

    .line 143
    .line 144
    sget-object p0, Lj49;->p:Lj49;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p0}, La4b;->b()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_9

    .line 152
    .line 153
    new-instance p2, Li49;

    .line 154
    .line 155
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p0, p2

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 165
    .line 166
    if-ne p2, p0, :cond_a

    .line 167
    .line 168
    new-instance p0, Li49;

    .line 169
    .line 170
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DIALING:Lcom/truecaller/incallui/service/CallState;

    .line 175
    .line 176
    if-ne p2, p0, :cond_b

    .line 177
    .line 178
    new-instance p0, Li49;

    .line 179
    .line 180
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 185
    .line 186
    if-ne p2, p0, :cond_c

    .line 187
    .line 188
    new-instance p0, Li49;

    .line 189
    .line 190
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    sget-object p0, Lj49;->o:Lj49;

    .line 195
    .line 196
    :goto_4
    invoke-direct {p1, p0}, Lg49;-><init>(Lpg50;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_1
    new-instance p1, Lb49;

    .line 201
    .line 202
    check-cast v0, Ldp9;

    .line 203
    .line 204
    invoke-virtual {v0}, Ldp9;->b()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-nez p3, :cond_d

    .line 209
    .line 210
    sget-object p0, Lj49;->p:Lj49;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p0}, La4b;->b()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_e

    .line 218
    .line 219
    new-instance p2, Li49;

    .line 220
    .line 221
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object p0, p2

    .line 229
    goto :goto_5

    .line 230
    :cond_e
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 231
    .line 232
    if-ne p2, p0, :cond_f

    .line 233
    .line 234
    new-instance p0, Li49;

    .line 235
    .line 236
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_f
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DIALING:Lcom/truecaller/incallui/service/CallState;

    .line 241
    .line 242
    if-ne p2, p0, :cond_10

    .line 243
    .line 244
    new-instance p0, Li49;

    .line 245
    .line 246
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 251
    .line 252
    if-ne p2, p0, :cond_11

    .line 253
    .line 254
    new-instance p0, Li49;

    .line 255
    .line 256
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_11
    sget-object p0, Lj49;->o:Lj49;

    .line 261
    .line 262
    :goto_5
    invoke-direct {p1, p0}, Lb49;-><init>(Lpg50;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_2
    new-instance p3, Lz39;

    .line 267
    .line 268
    sget-object v2, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 269
    .line 270
    if-ne p2, v2, :cond_12

    .line 271
    .line 272
    new-instance p0, Li49;

    .line 273
    .line 274
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_12
    sget-object v2, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 279
    .line 280
    if-ne p2, v2, :cond_13

    .line 281
    .line 282
    new-instance p0, Li49;

    .line 283
    .line 284
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_13
    invoke-virtual {p0}, La4b;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_14

    .line 293
    .line 294
    new-instance p1, Li49;

    .line 295
    .line 296
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {p1, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object p0, p1

    .line 304
    goto :goto_6

    .line 305
    :cond_14
    iget-object p0, p1, Lafw;->a:Landroid/telecom/Call;

    .line 306
    .line 307
    check-cast v0, Ldp9;

    .line 308
    .line 309
    invoke-virtual {v0}, Ldp9;->b()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p0}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const/4 v0, 0x2

    .line 318
    invoke-virtual {p0, v0}, Landroid/telecom/Call$Details;->can(I)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_16

    .line 323
    .line 324
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_ACTIVE:Lcom/truecaller/incallui/service/CallState;

    .line 325
    .line 326
    if-eq p2, p0, :cond_15

    .line 327
    .line 328
    sget-object p0, Lcom/truecaller/incallui/service/CallState;->STATE_HOLDING:Lcom/truecaller/incallui/service/CallState;

    .line 329
    .line 330
    if-ne p2, p0, :cond_16

    .line 331
    .line 332
    :cond_15
    if-nez p1, :cond_16

    .line 333
    .line 334
    sget-object p0, Lj49;->o:Lj49;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_16
    new-instance p0, Li49;

    .line 338
    .line 339
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-direct {p3, p0}, Lz39;-><init>(Lpg50;)V

    .line 343
    .line 344
    .line 345
    return-object p3

    .line 346
    :pswitch_3
    new-instance p1, Lu39;

    .line 347
    .line 348
    check-cast v0, Ldp9;

    .line 349
    .line 350
    invoke-virtual {v0}, Ldp9;->b()Z

    .line 351
    .line 352
    .line 353
    move-result p3

    .line 354
    if-eqz p3, :cond_17

    .line 355
    .line 356
    sget-object p0, Lj49;->p:Lj49;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_17
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 360
    .line 361
    if-ne p2, p3, :cond_18

    .line 362
    .line 363
    new-instance p0, Li49;

    .line 364
    .line 365
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_18
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_DIALING:Lcom/truecaller/incallui/service/CallState;

    .line 370
    .line 371
    if-ne p2, p3, :cond_19

    .line 372
    .line 373
    new-instance p0, Li49;

    .line 374
    .line 375
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_19
    sget-object p3, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 380
    .line 381
    if-ne p2, p3, :cond_1a

    .line 382
    .line 383
    new-instance p0, Li49;

    .line 384
    .line 385
    invoke-direct {p0, v1}, Li49;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_1a
    invoke-virtual {p0}, La4b;->b()Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_1b

    .line 394
    .line 395
    new-instance p2, Li49;

    .line 396
    .line 397
    invoke-virtual {p0}, La4b;->a()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-direct {p2, p0}, Li49;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object p0, p2

    .line 405
    goto :goto_7

    .line 406
    :cond_1b
    sget-object p0, Lj49;->o:Lj49;

    .line 407
    .line 408
    :goto_7
    invoke-direct {p1, p0}, Lu39;-><init>(Lpg50;)V

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
