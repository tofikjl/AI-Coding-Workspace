.class public final synthetic Lcq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(BIILbys;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcq3;->b:B

    iput-object p4, p0, Lcq3;->d:Lbys;

    iput p2, p0, Lcq3;->e:I

    iput-object p5, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lcq3;->b:B

    iput-object p1, p0, Lcq3;->d:Lbys;

    iput-object p2, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcq3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;IB)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lcq3;->b:B

    iput-object p1, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcq3;->d:Lbys;

    iput p3, p0, Lcq3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcq3;->b:B

    .line 2
    .line 3
    check-cast p1, Lnel;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcq3;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lnlz;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 22
    .line 23
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-static {p2, p1, v0, p0}, Lr9z;->o(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcq3;->e:I

    .line 35
    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 43
    .line 44
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-static {p2, p1, v0, p0}, Lcry;->b(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcq3;->e:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    invoke-static {p2}, Lnlz;->m(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 64
    .line 65
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {p2, p1, v0, p0}, Lg100;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcq3;->e:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p2}, Lnlz;->m(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 85
    .line 86
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {p2, p1, v0, p0}, Lhvz;->f(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lcq3;->e:I

    .line 98
    .line 99
    or-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    invoke-static {p2}, Lnlz;->m(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 106
    .line 107
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-static {p2, p1, v0, p0}, Lgvz;->b(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lcq3;->e:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    invoke-static {p2}, Lnlz;->m(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 127
    .line 128
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {p2, p1, v0, p0}, Lgvz;->c(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lcq3;->e:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-static {p2}, Lnlz;->m(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 148
    .line 149
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-static {p2, p1, v0, p0}, Lgvz;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget p2, p0, Lcq3;->e:I

    .line 161
    .line 162
    or-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    invoke-static {p2}, Lnlz;->m(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 169
    .line 170
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-static {p2, p1, v0, p0}, Lgvz;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget p2, p0, Lcq3;->e:I

    .line 182
    .line 183
    or-int/lit8 p2, p2, 0x1

    .line 184
    .line 185
    invoke-static {p2}, Lnlz;->m(I)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 190
    .line 191
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {p2, p1, v0, p0}, Le8z;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget p2, p0, Lcq3;->e:I

    .line 203
    .line 204
    or-int/lit8 p2, p2, 0x1

    .line 205
    .line 206
    invoke-static {p2}, Lnlz;->m(I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 211
    .line 212
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-static {p2, p1, v0, p0}, Lidz;->a(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget p2, p0, Lcq3;->e:I

    .line 224
    .line 225
    or-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    invoke-static {p2}, Lnlz;->m(I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 232
    .line 233
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-static {p2, p1, v0, p0}, Lu710;->t(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget p2, p0, Lcq3;->e:I

    .line 245
    .line 246
    or-int/lit8 p2, p2, 0x1

    .line 247
    .line 248
    invoke-static {p2}, Lnlz;->m(I)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 253
    .line 254
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-static {p2, p1, v0, p0}, La0b;->e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget p2, p0, Lcq3;->e:I

    .line 266
    .line 267
    or-int/lit8 p2, p2, 0x1

    .line 268
    .line 269
    invoke-static {p2}, Lnlz;->m(I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 274
    .line 275
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-static {p2, p1, v0, p0}, Lfdh;->i(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget p2, p0, Lcq3;->e:I

    .line 287
    .line 288
    or-int/lit8 p2, p2, 0x1

    .line 289
    .line 290
    invoke-static {p2}, Lnlz;->m(I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 295
    .line 296
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    invoke-static {p2, p1, v0, p0}, Lb5m;->e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget p2, p0, Lcq3;->e:I

    .line 308
    .line 309
    or-int/lit8 p2, p2, 0x1

    .line 310
    .line 311
    invoke-static {p2}, Lnlz;->m(I)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 316
    .line 317
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-static {p2, p1, v0, p0}, Li6k;->k(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget p2, p0, Lcq3;->e:I

    .line 329
    .line 330
    or-int/lit8 p2, p2, 0x1

    .line 331
    .line 332
    invoke-static {p2}, Lnlz;->m(I)I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 337
    .line 338
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    invoke-static {p2, p1, v0, p0}, Lc32;->h(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget p2, p0, Lcq3;->e:I

    .line 350
    .line 351
    or-int/lit8 p2, p2, 0x1

    .line 352
    .line 353
    invoke-static {p2}, Lnlz;->m(I)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 358
    .line 359
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    invoke-static {p2, p1, v0, p0}, Lbec0;->o(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const/4 p2, 0x1

    .line 371
    invoke-static {p2}, Lnlz;->m(I)I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    iget v0, p0, Lcq3;->e:I

    .line 376
    .line 377
    iget-object v1, p0, Lcq3;->d:Lbys;

    .line 378
    .line 379
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-static {v0, p2, p1, v1, p0}, Lr41;->j(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/4 p2, 0x1

    .line 391
    invoke-static {p2}, Lnlz;->m(I)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    iget v0, p0, Lcq3;->e:I

    .line 396
    .line 397
    iget-object v1, p0, Lcq3;->d:Lbys;

    .line 398
    .line 399
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-static {v0, p2, p1, v1, p0}, Lear;->b(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget p2, p0, Lcq3;->e:I

    .line 411
    .line 412
    or-int/lit8 p2, p2, 0x1

    .line 413
    .line 414
    invoke-static {p2}, Lnlz;->m(I)I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 419
    .line 420
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    invoke-static {p2, p1, v0, p0}, Ld5m;->h(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget p2, p0, Lcq3;->e:I

    .line 432
    .line 433
    or-int/lit8 p2, p2, 0x1

    .line 434
    .line 435
    invoke-static {p2}, Lnlz;->m(I)I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 440
    .line 441
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    invoke-static {p2, p1, v0, p0}, Ld5m;->f(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget p2, p0, Lcq3;->e:I

    .line 453
    .line 454
    or-int/lit8 p2, p2, 0x1

    .line 455
    .line 456
    invoke-static {p2}, Lnlz;->m(I)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 461
    .line 462
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    invoke-static {p2, p1, v0, p0}, Lr66;->e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    iget p2, p0, Lcq3;->e:I

    .line 474
    .line 475
    or-int/lit8 p2, p2, 0x1

    .line 476
    .line 477
    invoke-static {p2}, Lnlz;->m(I)I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    iget-object v0, p0, Lcq3;->d:Lbys;

    .line 482
    .line 483
    iget-object p0, p0, Lcq3;->c:Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    invoke-static {p2, p1, v0, p0}, Lr66;->h(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
