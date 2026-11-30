.class public final Lofb;
.super Ly5g;
.source "SourceFile"


# static fields
.field public static final b:Lofb;

.field public static final c:Lofb;

.field public static final d:Lofb;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lofb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lofb;->b:Lofb;

    .line 8
    .line 9
    new-instance v0, Lofb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lofb;->c:Lofb;

    .line 16
    .line 17
    new-instance v0, Lofb;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lofb;->d:Lofb;

    .line 24
    .line 25
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lofb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Lofb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldy90;

    .line 9
    .line 10
    check-cast p2, Ldy90;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Ldy90;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p2, Ldy90;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p1, Ldy90;->b:Z

    .line 29
    .line 30
    iget-boolean p1, p2, Ldy90;->b:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    return v0

    .line 37
    :pswitch_0
    check-cast p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 38
    .line 39
    check-cast p2, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :pswitch_1
    check-cast p1, Lm440;

    .line 53
    .line 54
    check-cast p2, Lm440;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_2
    check-cast p1, Lyu20;

    .line 68
    .line 69
    check-cast p2, Lyu20;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_3
    check-cast p1, Lbf20;

    .line 83
    .line 84
    check-cast p2, Lbf20;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_4
    check-cast p1, Lq9z;

    .line 98
    .line 99
    check-cast p2, Lq9z;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    instance-of p0, p1, Lo9z;

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    instance-of p0, p2, Lo9z;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    instance-of p0, p1, Lp9z;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    instance-of p0, p2, Lp9z;

    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_2
    :goto_1
    return v1

    .line 133
    :pswitch_5
    check-cast p1, Lssw;

    .line 134
    .line 135
    check-cast p2, Lssw;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_6
    check-cast p1, Lcom/truecaller/data/entity/Number;

    .line 149
    .line 150
    check-cast p2, Lcom/truecaller/data/entity/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p2, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_7
    check-cast p1, Lstv;

    .line 168
    .line 169
    check-cast p2, Lstv;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lstv;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p2, Lstv;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 187
    .line 188
    check-cast p2, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_9
    check-cast p1, Lrs3;

    .line 202
    .line 203
    check-cast p2, Lrs3;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_a
    check-cast p1, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 217
    .line 218
    check-cast p2, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    return p0

    .line 231
    :pswitch_b
    check-cast p1, Lino;

    .line 232
    .line 233
    check-cast p2, Lino;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-byte p0, p1, Lino;->a:B

    .line 242
    .line 243
    iget-byte v2, p2, Lino;->a:B

    .line 244
    .line 245
    if-ne p0, v2, :cond_3

    .line 246
    .line 247
    iget p0, p1, Lino;->b:I

    .line 248
    .line 249
    iget v2, p2, Lino;->b:I

    .line 250
    .line 251
    if-ne p0, v2, :cond_3

    .line 252
    .line 253
    iget p0, p1, Lino;->c:I

    .line 254
    .line 255
    iget p1, p2, Lino;->c:I

    .line 256
    .line 257
    if-ne p0, p1, :cond_3

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move v0, v1

    .line 261
    :goto_2
    return v0

    .line 262
    :pswitch_c
    check-cast p1, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;

    .line 263
    .line 264
    check-cast p2, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :pswitch_d
    check-cast p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 278
    .line 279
    check-cast p2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 288
    .line 289
    iget-object p1, p2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 290
    .line 291
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    return p0

    .line 296
    :pswitch_e
    check-cast p1, Lb8z;

    .line 297
    .line 298
    check-cast p2, Lb8z;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :pswitch_f
    check-cast p1, Lu5e;

    .line 312
    .line 313
    check-cast p2, Lu5e;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p0, p1, Lu5e;->a:Li9z;

    .line 322
    .line 323
    iget-object v2, p2, Lu5e;->a:Li9z;

    .line 324
    .line 325
    invoke-virtual {p0, v2}, Li9z;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_4

    .line 330
    .line 331
    iget-boolean p0, p1, Lu5e;->b:Z

    .line 332
    .line 333
    iget-boolean p1, p2, Lu5e;->b:Z

    .line 334
    .line 335
    if-ne p0, p1, :cond_4

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_4
    move v0, v1

    .line 339
    :goto_3
    return v0

    .line 340
    :pswitch_10
    check-cast p1, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 341
    .line 342
    check-cast p2, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    return p0

    .line 355
    :pswitch_11
    check-cast p1, Leic;

    .line 356
    .line 357
    check-cast p2, Leic;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_12
    check-cast p1, Lan20;

    .line 371
    .line 372
    check-cast p2, Lan20;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :pswitch_13
    check-cast p1, Lp34;

    .line 386
    .line 387
    check-cast p2, Lp34;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    return p0

    .line 400
    :pswitch_14
    check-cast p1, Lbq1;

    .line 401
    .line 402
    check-cast p2, Lbq1;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    return p0

    .line 415
    :pswitch_15
    check-cast p1, Lts0;

    .line 416
    .line 417
    check-cast p2, Lts0;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0

    .line 430
    :pswitch_16
    check-cast p1, Ljiy;

    .line 431
    .line 432
    check-cast p2, Ljiy;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object p0, p1, Ljiy;->e:Lcom/truecaller/data/entity/Contact;

    .line 441
    .line 442
    iget-object v2, p2, Ljiy;->e:Lcom/truecaller/data/entity/Contact;

    .line 443
    .line 444
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_5

    .line 449
    .line 450
    iget-wide p0, p1, Ljiy;->b:J

    .line 451
    .line 452
    iget-wide v2, p2, Ljiy;->b:J

    .line 453
    .line 454
    cmp-long p0, p0, v2

    .line 455
    .line 456
    if-nez p0, :cond_5

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_5
    move v0, v1

    .line 460
    :goto_4
    return v0

    .line 461
    :pswitch_17
    check-cast p1, Ljhy;

    .line 462
    .line 463
    check-cast p2, Ljhy;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object p0, p1, Ljhy;->b:Lcom/truecaller/data/entity/Contact;

    .line 472
    .line 473
    iget-object v2, p2, Ljhy;->b:Lcom/truecaller/data/entity/Contact;

    .line 474
    .line 475
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_6

    .line 480
    .line 481
    iget-object p0, p1, Ljhy;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-object p1, p2, Ljhy;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-eqz p0, :cond_6

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_6
    move v0, v1

    .line 493
    :goto_5
    return v0

    .line 494
    :pswitch_18
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 495
    .line 496
    check-cast p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object p0, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->b:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v2, p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_7

    .line 513
    .line 514
    iget-object p0, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->i:Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 515
    .line 516
    iget-object v2, p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->i:Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 517
    .line 518
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-eqz p0, :cond_7

    .line 523
    .line 524
    iget-object p0, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->j:Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 525
    .line 526
    iget-object p1, p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->j:Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 527
    .line 528
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    if-eqz p0, :cond_7

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_7
    move v0, v1

    .line 536
    :goto_6
    return v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Lofb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldy90;

    .line 9
    .line 10
    check-cast p2, Ldy90;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 24
    .line 25
    check-cast p2, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;->getActionName()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p2}, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;->getActionName()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_0
    return v0

    .line 45
    :pswitch_1
    check-cast p1, Lm440;

    .line 46
    .line 47
    check-cast p2, Lm440;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lm440;->a:Lcom/truecaller/social_media/presentation/entities/SocialMediaItemId;

    .line 56
    .line 57
    iget-object p1, p2, Lm440;->a:Lcom/truecaller/social_media/presentation/entities/SocialMediaItemId;

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_1
    return v0

    .line 63
    :pswitch_2
    check-cast p1, Lyu20;

    .line 64
    .line 65
    check-cast p2, Lyu20;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-wide p0, p1, Lyu20;->a:J

    .line 74
    .line 75
    iget-wide v2, p2, Lyu20;->a:J

    .line 76
    .line 77
    cmp-long p0, p0, v2

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_2
    return v0

    .line 83
    :pswitch_3
    check-cast p1, Lbf20;

    .line 84
    .line 85
    check-cast p2, Lbf20;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, p1, Lbf20;->a:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 94
    .line 95
    iget-object p1, p2, Lbf20;->a:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_4
    check-cast p1, Lq9z;

    .line 103
    .line 104
    check-cast p2, Lq9z;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    instance-of p0, p1, Lo9z;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    instance-of p0, p2, Lo9z;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    instance-of p0, p1, Lp9z;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    instance-of p0, p2, Lp9z;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    check-cast p1, Lp9z;

    .line 130
    .line 131
    iget-object p0, p1, Lp9z;->a:Li9z;

    .line 132
    .line 133
    iget p1, p0, Li9z;->a:I

    .line 134
    .line 135
    check-cast p2, Lp9z;

    .line 136
    .line 137
    iget-object p2, p2, Lp9z;->a:Li9z;

    .line 138
    .line 139
    iget v2, p2, Li9z;->a:I

    .line 140
    .line 141
    if-ne p1, v2, :cond_4

    .line 142
    .line 143
    iget-object p0, p0, Li9z;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p2, Li9z;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    :goto_0
    move v0, v1

    .line 154
    :cond_4
    return v0

    .line 155
    :pswitch_5
    check-cast p1, Lssw;

    .line 156
    .line 157
    check-cast p2, Lssw;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget p0, p1, Lssw;->a:F

    .line 166
    .line 167
    iget p1, p2, Lssw;->a:F

    .line 168
    .line 169
    cmpg-float p0, p0, p1

    .line 170
    .line 171
    if-nez p0, :cond_5

    .line 172
    .line 173
    move v0, v1

    .line 174
    :cond_5
    return v0

    .line 175
    :pswitch_6
    check-cast p1, Lcom/truecaller/data/entity/Number;

    .line 176
    .line 177
    check-cast p2, Lcom/truecaller/data/entity/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_7
    check-cast p1, Lstv;

    .line 191
    .line 192
    check-cast p2, Lstv;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 206
    .line 207
    check-cast p2, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_9
    check-cast p1, Lrs3;

    .line 221
    .line 222
    check-cast p2, Lrs3;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget p0, p1, Lrs3;->b:I

    .line 231
    .line 232
    iget p1, p2, Lrs3;->b:I

    .line 233
    .line 234
    if-ne p0, p1, :cond_6

    .line 235
    .line 236
    move v0, v1

    .line 237
    :cond_6
    return v0

    .line 238
    :pswitch_a
    check-cast p1, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 239
    .line 240
    check-cast p2, Lcom/truecaller/call_assistant/core/data/Intro;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/data/Intro;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p2}, Lcom/truecaller/call_assistant/core/data/Intro;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_b
    check-cast p1, Lino;

    .line 262
    .line 263
    check-cast p2, Lino;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    return p0

    .line 276
    :pswitch_c
    check-cast p1, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;

    .line 277
    .line 278
    check-cast p2, Lcom/truecaller/insights/database/entities/pdo/SmsBackupMessage;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :pswitch_d
    check-cast p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 292
    .line 293
    check-cast p2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    return p0

    .line 306
    :pswitch_e
    check-cast p1, Lb8z;

    .line 307
    .line 308
    check-cast p2, Lb8z;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget p0, p1, Lb8z;->b:I

    .line 317
    .line 318
    iget p1, p2, Lb8z;->b:I

    .line 319
    .line 320
    if-ne p0, p1, :cond_7

    .line 321
    .line 322
    move v0, v1

    .line 323
    :cond_7
    return v0

    .line 324
    :pswitch_f
    check-cast p1, Lu5e;

    .line 325
    .line 326
    check-cast p2, Lu5e;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-wide p0, p1, Lu5e;->c:J

    .line 335
    .line 336
    iget-wide v2, p2, Lu5e;->c:J

    .line 337
    .line 338
    cmp-long p0, p0, v2

    .line 339
    .line 340
    if-nez p0, :cond_8

    .line 341
    .line 342
    move v0, v1

    .line 343
    :cond_8
    return v0

    .line 344
    :pswitch_10
    check-cast p1, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 345
    .line 346
    check-cast p2, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget p0, p1, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->b:I

    .line 355
    .line 356
    iget p1, p2, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->b:I

    .line 357
    .line 358
    if-ne p0, p1, :cond_9

    .line 359
    .line 360
    move v0, v1

    .line 361
    :cond_9
    return v0

    .line 362
    :pswitch_11
    check-cast p1, Leic;

    .line 363
    .line 364
    check-cast p2, Leic;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget p0, p1, Leic;->a:I

    .line 373
    .line 374
    iget p1, p2, Leic;->a:I

    .line 375
    .line 376
    if-ne p0, p1, :cond_a

    .line 377
    .line 378
    move v0, v1

    .line 379
    :cond_a
    return v0

    .line 380
    :pswitch_12
    check-cast p1, Lan20;

    .line 381
    .line 382
    check-cast p2, Lan20;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p1, Lan20;->a:Ls18;

    .line 391
    .line 392
    iget-object p0, p0, Ls18;->a:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 393
    .line 394
    iget-object p1, p2, Lan20;->a:Ls18;

    .line 395
    .line 396
    iget-object p1, p1, Ls18;->a:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 397
    .line 398
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    return p0

    .line 403
    :pswitch_13
    check-cast p1, Lp34;

    .line 404
    .line 405
    check-cast p2, Lp34;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-interface {p1}, Lp34;->getId()J

    .line 414
    .line 415
    .line 416
    move-result-wide p0

    .line 417
    invoke-interface {p2}, Lp34;->getId()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    cmp-long p0, p0, v2

    .line 422
    .line 423
    if-nez p0, :cond_b

    .line 424
    .line 425
    move v0, v1

    .line 426
    :cond_b
    return v0

    .line 427
    :pswitch_14
    check-cast p1, Lbq1;

    .line 428
    .line 429
    check-cast p2, Lbq1;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget p0, p1, Lbq1;->a:I

    .line 438
    .line 439
    iget p1, p2, Lbq1;->a:I

    .line 440
    .line 441
    if-ne p0, p1, :cond_c

    .line 442
    .line 443
    move v0, v1

    .line 444
    :cond_c
    return v0

    .line 445
    :pswitch_15
    check-cast p1, Lts0;

    .line 446
    .line 447
    check-cast p2, Lts0;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-wide p0, p1, Lts0;->b:J

    .line 456
    .line 457
    iget-wide v2, p2, Lts0;->b:J

    .line 458
    .line 459
    cmp-long p0, p0, v2

    .line 460
    .line 461
    if-nez p0, :cond_d

    .line 462
    .line 463
    move v0, v1

    .line 464
    :cond_d
    return v0

    .line 465
    :pswitch_16
    check-cast p1, Ljiy;

    .line 466
    .line 467
    check-cast p2, Ljiy;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object p0, p1, Ljiy;->e:Lcom/truecaller/data/entity/Contact;

    .line 476
    .line 477
    iget-object p1, p2, Ljiy;->e:Lcom/truecaller/data/entity/Contact;

    .line 478
    .line 479
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    return p0

    .line 484
    :pswitch_17
    check-cast p1, Ljhy;

    .line 485
    .line 486
    check-cast p2, Ljhy;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object p0, p1, Ljhy;->b:Lcom/truecaller/data/entity/Contact;

    .line 495
    .line 496
    iget-object p1, p2, Ljhy;->b:Lcom/truecaller/data/entity/Contact;

    .line 497
    .line 498
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    return p0

    .line 503
    :pswitch_18
    check-cast p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 504
    .line 505
    check-cast p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object p0, p1, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->b:Ljava/lang/String;

    .line 514
    .line 515
    iget-object p1, p2, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;->b:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    return p0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lofb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ly5g;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p1, Lp34;

    .line 12
    .line 13
    check-cast p2, Lp34;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lm34;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lm34;

    .line 28
    .line 29
    iget-object v0, v0, Lm34;->b:Ljava/lang/String;

    .line 30
    .line 31
    instance-of v2, p1, Lm34;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lm34;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v1

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lm34;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance p0, Lk34;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lk34;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    instance-of v0, p2, Ln34;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object v0, p2

    .line 63
    check-cast v0, Ln34;

    .line 64
    .line 65
    iget-object v0, v0, Ln34;->b:Ljava/lang/String;

    .line 66
    .line 67
    instance-of v2, p1, Ln34;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Ln34;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v2, v1

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v1, v2, Ln34;->b:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    new-instance p0, Lk34;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lk34;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-super {p0, p1, p2}, Ly5g;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_3
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
