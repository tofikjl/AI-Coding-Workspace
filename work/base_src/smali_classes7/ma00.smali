.class public final synthetic Lma00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;ILcnn;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/16 p5, 0xc

    iput-byte p5, p0, Lma00;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma00;->f:Ljava/lang/Object;

    iput p2, p0, Lma00;->c:I

    iput-object p3, p0, Lma00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lma00;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Ljava/lang/Object;Lf9l;IB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lma00;->b:B

    iput-object p1, p0, Lma00;->f:Ljava/lang/Object;

    iput-object p2, p0, Lma00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lma00;->e:Ljava/lang/Object;

    iput p4, p0, Lma00;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/tcpermissions/ui/RequiredPermissionsActivity;Lfi00;ILfgd;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-byte v0, p0, Lma00;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lma00;->e:Ljava/lang/Object;

    iput p3, p0, Lma00;->c:I

    iput-object p4, p0, Lma00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfkw;ILkotlin/jvm/functions/Function1;Lmmt;I)V
    .locals 0

    .line 3
    const/16 p5, 0x18

    iput-byte p5, p0, Lma00;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma00;->d:Ljava/lang/Object;

    iput p2, p0, Lma00;->c:I

    iput-object p3, p0, Lma00;->e:Ljava/lang/Object;

    iput-object p4, p0, Lma00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbys;Lf9l;IB)V
    .locals 0

    .line 5
    iput-byte p5, p0, Lma00;->b:B

    iput-object p1, p0, Lma00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lma00;->f:Ljava/lang/Object;

    iput-object p3, p0, Lma00;->e:Ljava/lang/Object;

    iput p4, p0, Lma00;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 6
    iput-byte p5, p0, Lma00;->b:B

    iput-object p1, p0, Lma00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lma00;->e:Ljava/lang/Object;

    iput-object p3, p0, Lma00;->f:Ljava/lang/Object;

    iput p4, p0, Lma00;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lma00;->b:B

    .line 4
    .line 5
    const v2, 0x7f1415cc

    .line 6
    .line 7
    .line 8
    const v3, 0x7f1415cd

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    sget-object v5, Lgwb;->a:Lm80;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget v7, v0, Lma00;->c:I

    .line 16
    .line 17
    iget-object v8, v0, Lma00;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lma00;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lma00;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Lbys;

    .line 28
    .line 29
    check-cast v9, Ln690;

    .line 30
    .line 31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lnel;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v7, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Lnlz;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v10, v9, v8, v0, v1}, Ldpy;->k(Lbys;Ln690;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    check-cast v9, Lbnn;

    .line 57
    .line 58
    check-cast v8, Lc4q;

    .line 59
    .line 60
    check-cast v10, Lbys;

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lnel;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v7, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lnlz;->m(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1, v0, v9, v8, v10}, Lwez;->l(ILnel;Lbnn;Lc4q;Lbys;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    check-cast v9, Lpbv;

    .line 86
    .line 87
    check-cast v8, Ljava/util/List;

    .line 88
    .line 89
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lnel;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v7, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Lnlz;->m(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v9, v8, v10, v0, v1}, Lx9z;->j(Lpbv;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    check-cast v9, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 115
    .line 116
    check-cast v8, Lzo70;

    .line 117
    .line 118
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lnel;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v1, v7, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lnlz;->m(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v9, v8, v10, v0, v1}, Lgvz;->i(Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;Lzo70;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_3
    check-cast v9, Lsjb0;

    .line 144
    .line 145
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    check-cast v10, Litb;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lnel;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    or-int/lit8 v1, v7, 0x1

    .line 161
    .line 162
    invoke-static {v1}, Lnlz;->m(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v9, v8, v10, v0, v1}, Lsjb0;->o(Lkotlin/jvm/functions/Function0;Litb;Lnel;I)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_4
    move-object v1, v9

    .line 173
    check-cast v1, Lfkw;

    .line 174
    .line 175
    move-object v3, v8

    .line 176
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    move-object v4, v10

    .line 179
    check-cast v4, Lmmt;

    .line 180
    .line 181
    move-object/from16 v5, p1

    .line 182
    .line 183
    check-cast v5, Lnel;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Lnlz;->m(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget v2, v0, Lma00;->c:I

    .line 197
    .line 198
    invoke-virtual/range {v1 .. v6}, Lfkw;->c(ILkotlin/jvm/functions/Function1;Lmmt;Lnel;I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_5
    check-cast v9, Lhd10;

    .line 205
    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lnel;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    or-int/lit8 v1, v7, 0x1

    .line 222
    .line 223
    invoke-static {v1}, Lnlz;->m(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v9, v8, v10, v0, v1}, Lhd10;->f(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lnel;I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_6
    check-cast v9, Llx50;

    .line 234
    .line 235
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    check-cast v10, Lxvb;

    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lnel;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    or-int/lit8 v1, v7, 0x1

    .line 251
    .line 252
    invoke-static {v1}, Lnlz;->m(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v9, v8, v10, v0, v1}, Llx50;->v(Lkotlin/jvm/functions/Function1;Lxvb;Lnel;I)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    check-cast v9, Llx50;

    .line 263
    .line 264
    check-cast v8, Lxvb;

    .line 265
    .line 266
    check-cast v10, Lbys;

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lnel;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    or-int/lit8 v1, v7, 0x1

    .line 280
    .line 281
    invoke-static {v1}, Lnlz;->m(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v9, v8, v10, v0, v1}, Llx50;->s(Lxvb;Lbys;Lnel;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_8
    check-cast v10, Lbys;

    .line 292
    .line 293
    check-cast v9, Lj390;

    .line 294
    .line 295
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lnel;

    .line 300
    .line 301
    move-object/from16 v1, p2

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    or-int/lit8 v1, v7, 0x1

    .line 309
    .line 310
    invoke-static {v1}, Lnlz;->m(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v10, v9, v8, v0, v1}, Lpnz;->a(Lbys;Lj390;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_9
    check-cast v9, Lkk60;

    .line 321
    .line 322
    check-cast v8, [Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lnel;

    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    check-cast v1, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    or-int/lit8 v1, v7, 0x1

    .line 338
    .line 339
    invoke-static {v1}, Lnlz;->m(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v9, v8, v10, v0, v1}, Lkk60;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_a
    check-cast v9, Lb060;

    .line 350
    .line 351
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lnel;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    or-int/lit8 v1, v7, 0x1

    .line 367
    .line 368
    invoke-static {v1}, Lnlz;->m(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v9, v8, v10, v0, v1}, Lhpy;->h(Lb060;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_b
    check-cast v9, Liz50;

    .line 379
    .line 380
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lnel;

    .line 387
    .line 388
    move-object/from16 v1, p2

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    or-int/lit8 v1, v7, 0x1

    .line 396
    .line 397
    invoke-static {v1}, Lnlz;->m(I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v9, v8, v10, v0, v1}, Lr100;->d(Liz50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_c
    check-cast v9, La850;

    .line 408
    .line 409
    check-cast v10, Lbys;

    .line 410
    .line 411
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lnel;

    .line 416
    .line 417
    move-object/from16 v1, p2

    .line 418
    .line 419
    check-cast v1, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    or-int/lit8 v1, v7, 0x1

    .line 425
    .line 426
    invoke-static {v1}, Lnlz;->m(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v9, v10, v8, v0, v1}, Lbec0;->s(La850;Lbys;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_d
    check-cast v9, Li140;

    .line 437
    .line 438
    check-cast v10, Lbys;

    .line 439
    .line 440
    check-cast v8, Li9l;

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lnel;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    or-int/lit8 v1, v7, 0x1

    .line 454
    .line 455
    invoke-static {v1}, Lnlz;->m(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v9, v10, v8, v0, v1}, Lifz;->g(Li140;Lbys;Li9l;Lnel;I)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_e
    check-cast v9, Lm140;

    .line 466
    .line 467
    check-cast v10, Lbys;

    .line 468
    .line 469
    check-cast v8, Li9l;

    .line 470
    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lnel;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    or-int/lit8 v1, v7, 0x1

    .line 483
    .line 484
    invoke-static {v1}, Lnlz;->m(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v9, v10, v8, v0, v1}, Ljfz;->j(Lm140;Lbys;Li9l;Lnel;I)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_f
    check-cast v10, Lbys;

    .line 495
    .line 496
    check-cast v9, Lkp20;

    .line 497
    .line 498
    check-cast v8, Litb;

    .line 499
    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lnel;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    or-int/lit8 v1, v7, 0x1

    .line 512
    .line 513
    invoke-static {v1}, Lnlz;->m(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v10, v9, v8, v0, v1}, Lrez;->j(Lbys;Lkp20;Litb;Lnel;I)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_10
    move-object v1, v10

    .line 524
    check-cast v1, Lbys;

    .line 525
    .line 526
    move-object v3, v9

    .line 527
    check-cast v3, Lcnn;

    .line 528
    .line 529
    move-object v4, v8

    .line 530
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    move-object/from16 v5, p1

    .line 533
    .line 534
    check-cast v5, Lnel;

    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    check-cast v2, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v11}, Lnlz;->m(I)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    iget v2, v0, Lma00;->c:I

    .line 548
    .line 549
    invoke-static/range {v1 .. v6}, Laez;->f(Lbys;ILcnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_11
    check-cast v9, Lmn20;

    .line 556
    .line 557
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    check-cast v10, Lbys;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lnel;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    or-int/lit8 v1, v7, 0x1

    .line 573
    .line 574
    invoke-static {v1}, Lnlz;->m(I)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v9, v8, v10, v0, v1}, Laez;->e(Lmn20;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_12
    check-cast v9, Llfv;

    .line 585
    .line 586
    check-cast v8, Ljava/lang/String;

    .line 587
    .line 588
    check-cast v10, Lbys;

    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lnel;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    or-int/lit8 v1, v7, 0x1

    .line 602
    .line 603
    invoke-static {v1}, Lnlz;->m(I)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-static {v1, v0, v10, v9, v8}, Ldwz;->f(ILnel;Lbys;Llfv;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_13
    check-cast v9, Lj3x;

    .line 614
    .line 615
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    check-cast v10, Lbys;

    .line 618
    .line 619
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lnel;

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    or-int/lit8 v1, v7, 0x1

    .line 631
    .line 632
    invoke-static {v1}, Lnlz;->m(I)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v9, v8, v10, v0, v1}, Lpvz;->b(Lj3x;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_14
    check-cast v9, Lqs10;

    .line 643
    .line 644
    check-cast v8, Lxug;

    .line 645
    .line 646
    check-cast v10, Lbys;

    .line 647
    .line 648
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lnel;

    .line 651
    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    or-int/lit8 v1, v7, 0x1

    .line 660
    .line 661
    invoke-static {v1}, Lnlz;->m(I)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-static {v9, v8, v10, v0, v1}, Ljxk;->c(Lqs10;Lxug;Lbys;Lnel;I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_15
    check-cast v9, Lurb0;

    .line 672
    .line 673
    check-cast v8, Laty;

    .line 674
    .line 675
    check-cast v10, Litb;

    .line 676
    .line 677
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Lnel;

    .line 680
    .line 681
    move-object/from16 v1, p2

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    or-int/lit8 v1, v7, 0x1

    .line 689
    .line 690
    invoke-static {v1}, Lnlz;->m(I)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-virtual {v9, v8, v10, v0, v1}, Lurb0;->t(Laty;Litb;Lnel;I)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_16
    check-cast v9, Lu8f;

    .line 701
    .line 702
    check-cast v8, Lo2w;

    .line 703
    .line 704
    check-cast v10, Lbys;

    .line 705
    .line 706
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Lnel;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    check-cast v1, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    or-int/lit8 v1, v7, 0x1

    .line 718
    .line 719
    invoke-static {v1}, Lnlz;->m(I)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-static {v9, v8, v10, v0, v1}, Lwf10;->g(Lu8f;Lo2w;Lbys;Lnel;I)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_17
    check-cast v9, Lvd10;

    .line 730
    .line 731
    check-cast v10, Litb;

    .line 732
    .line 733
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lnel;

    .line 736
    .line 737
    move-object/from16 v1, p2

    .line 738
    .line 739
    check-cast v1, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    or-int/lit8 v1, v7, 0x1

    .line 745
    .line 746
    invoke-static {v1}, Lnlz;->m(I)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    invoke-virtual {v9, v8, v10, v0, v1}, Lvd10;->b(Ljava/lang/Object;Litb;Lnel;I)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lnel;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    or-int/lit8 v1, v7, 0x1

    .line 774
    .line 775
    invoke-static {v1}, Lnlz;->m(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-static {v9, v8, v10, v0, v1}, Laqy;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_19
    check-cast v9, Lpw00;

    .line 786
    .line 787
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Lnel;

    .line 794
    .line 795
    move-object/from16 v1, p2

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    or-int/lit8 v1, v7, 0x1

    .line 803
    .line 804
    invoke-static {v1}, Lnlz;->m(I)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-static {v9, v8, v10, v0, v1}, Lkfz;->c(Lpw00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_1a
    check-cast v9, Lxi00;

    .line 815
    .line 816
    iget-object v1, v9, Lxi00;->a:Lqi00;

    .line 817
    .line 818
    check-cast v8, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;

    .line 819
    .line 820
    move-object v13, v10

    .line 821
    check-cast v13, Lfi00;

    .line 822
    .line 823
    move-object/from16 v7, p1

    .line 824
    .line 825
    check-cast v7, Lnel;

    .line 826
    .line 827
    move-object/from16 v9, p2

    .line 828
    .line 829
    check-cast v9, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    sget-object v10, Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;->h0:Lwh00;

    .line 836
    .line 837
    and-int/lit8 v10, v9, 0x3

    .line 838
    .line 839
    if-eq v10, v4, :cond_0

    .line 840
    .line 841
    move v4, v11

    .line 842
    goto :goto_0

    .line 843
    :cond_0
    move v4, v6

    .line 844
    :goto_0
    and-int/2addr v9, v11

    .line 845
    invoke-virtual {v7, v9, v4}, Lnel;->T(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_9

    .line 850
    .line 851
    if-eqz v1, :cond_2

    .line 852
    .line 853
    iget-object v4, v1, Lqi00;->c:Ljava/lang/String;

    .line 854
    .line 855
    if-nez v4, :cond_1

    .line 856
    .line 857
    goto :goto_2

    .line 858
    :cond_1
    :goto_1
    move-object v12, v4

    .line 859
    goto :goto_3

    .line 860
    :cond_2
    :goto_2
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    goto :goto_1

    .line 868
    :goto_3
    if-eqz v1, :cond_4

    .line 869
    .line 870
    iget-object v1, v1, Lqi00;->e:Ljava/lang/String;

    .line 871
    .line 872
    if-nez v1, :cond_3

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_3
    :goto_4
    move-object v14, v1

    .line 876
    goto :goto_6

    .line 877
    :cond_4
    :goto_5
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    goto :goto_4

    .line 885
    :goto_6
    invoke-virtual {v7, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-nez v1, :cond_5

    .line 894
    .line 895
    if-ne v2, v5, :cond_6

    .line 896
    .line 897
    :cond_5
    new-instance v2, Lvh00;

    .line 898
    .line 899
    invoke-direct {v2, v8, v6}, Lvh00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;B)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_6
    move-object v15, v2

    .line 906
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 907
    .line 908
    invoke-virtual {v7, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-nez v1, :cond_7

    .line 917
    .line 918
    if-ne v2, v5, :cond_8

    .line 919
    .line 920
    :cond_7
    new-instance v2, Lvh00;

    .line 921
    .line 922
    invoke-direct {v2, v8, v11}, Lvh00;-><init>(Lcom/truecaller/tcpermissions/ui/requiredpermissions/RequiredPermissionsActivityV2;B)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_8
    move-object/from16 v17, v2

    .line 929
    .line 930
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    iget v0, v0, Lma00;->c:I

    .line 935
    .line 936
    move/from16 v16, v0

    .line 937
    .line 938
    move-object/from16 v18, v7

    .line 939
    .line 940
    invoke-static/range {v12 .. v19}, Ls4z;->g(Ljava/lang/String;Lfi00;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lnel;I)V

    .line 941
    .line 942
    .line 943
    goto :goto_7

    .line 944
    :cond_9
    move-object/from16 v18, v7

    .line 945
    .line 946
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 947
    .line 948
    .line 949
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_1b
    check-cast v9, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsActivity;

    .line 953
    .line 954
    iget-object v1, v9, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsActivity;->k0:Lkotlin/Lazy;

    .line 955
    .line 956
    move-object v13, v8

    .line 957
    check-cast v13, Lfi00;

    .line 958
    .line 959
    check-cast v10, Lfgd;

    .line 960
    .line 961
    move-object/from16 v7, p1

    .line 962
    .line 963
    check-cast v7, Lnel;

    .line 964
    .line 965
    move-object/from16 v8, p2

    .line 966
    .line 967
    check-cast v8, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    sget-object v12, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsActivity;->r0:Lqh00;

    .line 974
    .line 975
    and-int/lit8 v12, v8, 0x3

    .line 976
    .line 977
    if-eq v12, v4, :cond_a

    .line 978
    .line 979
    move v6, v11

    .line 980
    :cond_a
    and-int/lit8 v4, v8, 0x1

    .line 981
    .line 982
    invoke-virtual {v7, v4, v6}, Lnel;->T(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_13

    .line 987
    .line 988
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lqi00;

    .line 993
    .line 994
    if-eqz v4, :cond_c

    .line 995
    .line 996
    iget-object v4, v4, Lqi00;->c:Ljava/lang/String;

    .line 997
    .line 998
    if-nez v4, :cond_b

    .line 999
    .line 1000
    goto :goto_9

    .line 1001
    :cond_b
    :goto_8
    move-object v12, v4

    .line 1002
    goto :goto_a

    .line 1003
    :cond_c
    :goto_9
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_8

    .line 1011
    :goto_a
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lqi00;

    .line 1016
    .line 1017
    if-eqz v1, :cond_e

    .line 1018
    .line 1019
    iget-object v1, v1, Lqi00;->e:Ljava/lang/String;

    .line 1020
    .line 1021
    if-nez v1, :cond_d

    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_d
    :goto_b
    move-object v14, v1

    .line 1025
    goto :goto_d

    .line 1026
    :cond_e
    :goto_c
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :goto_d
    invoke-virtual {v7, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    if-nez v1, :cond_f

    .line 1043
    .line 1044
    if-ne v2, v5, :cond_10

    .line 1045
    .line 1046
    :cond_f
    new-instance v2, Lph00;

    .line 1047
    .line 1048
    const/4 v1, 0x3

    .line 1049
    invoke-direct {v2, v9, v1}, Lph00;-><init>(Lcom/truecaller/tcpermissions/ui/RequiredPermissionsActivity;B)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_10
    move-object v15, v2

    .line 1056
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    invoke-virtual {v7, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-virtual {v7, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    or-int/2addr v1, v2

    .line 1067
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    if-nez v1, :cond_11

    .line 1072
    .line 1073
    if-ne v2, v5, :cond_12

    .line 1074
    .line 1075
    :cond_11
    new-instance v2, Layw;

    .line 1076
    .line 1077
    const/16 v1, 0x12

    .line 1078
    .line 1079
    invoke-direct {v2, v10, v9, v1}, Layw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_12
    move-object/from16 v17, v2

    .line 1086
    .line 1087
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    iget v0, v0, Lma00;->c:I

    .line 1092
    .line 1093
    move/from16 v16, v0

    .line 1094
    .line 1095
    move-object/from16 v18, v7

    .line 1096
    .line 1097
    invoke-static/range {v12 .. v19}, Ls4z;->g(Ljava/lang/String;Lfi00;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_13
    move-object/from16 v18, v7

    .line 1102
    .line 1103
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 1104
    .line 1105
    .line 1106
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_1c
    check-cast v9, Lpa00;

    .line 1110
    .line 1111
    check-cast v8, Ljava/lang/String;

    .line 1112
    .line 1113
    check-cast v10, Lbys;

    .line 1114
    .line 1115
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lnel;

    .line 1118
    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    check-cast v1, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    or-int/lit8 v1, v7, 0x1

    .line 1127
    .line 1128
    invoke-static {v1}, Lnlz;->m(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    invoke-static {v9, v8, v10, v0, v1}, Lory;->j(Lpa00;Ljava/lang/String;Lbys;Lnel;I)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    nop

    .line 1139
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
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
.end method
