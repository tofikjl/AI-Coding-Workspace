.class public final Lads_mobile_sdk/md;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/md;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd

.field public static final p:I = 0xe

.field public static final q:I = 0xf

.field public static final r:I = 0x10

.field public static final s:I = 0x11

.field public static final t:I = 0x12

.field public static final u:I = 0x13

.field public static final v:I = 0x14

.field public static final w:I = 0x15


# instance fields
.field private avgMoveTcd_:J

.field private avgMoveTcp_:J

.field private bitField0_:I

.field private isPhysicalTouch_:I

.field private obscured_:I

.field private pathDistanceSignal_:J

.field private source_:J

.field private stkDepth_:J

.field private tcd_:J

.field private tcp_:J

.field private tctMs_:J

.field private tcxDownSignal_:J

.field private tcxSignal_:J

.field private tcxUpSignal_:J

.field private tcyDownSignal_:J

.field private tcySignal_:J

.field private tcyUpSignal_:J

.field private toolType_:J

.field private viewDxSignal_:J

.field private viewDySignal_:J

.field private viewXSignal_:J

.field private viewYSignal_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/md;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/md;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/md;->DEFAULT_INSTANCE:Lads_mobile_sdk/md;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/md;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcxSignal_:J

    .line 7
    .line 8
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcySignal_:J

    .line 9
    .line 10
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcd_:J

    .line 11
    .line 12
    iput-wide v0, p0, Lads_mobile_sdk/md;->avgMoveTcd_:J

    .line 13
    .line 14
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcp_:J

    .line 15
    .line 16
    iput-wide v0, p0, Lads_mobile_sdk/md;->avgMoveTcp_:J

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    iput v2, p0, Lads_mobile_sdk/md;->obscured_:I

    .line 21
    .line 22
    iput-wide v0, p0, Lads_mobile_sdk/md;->tctMs_:J

    .line 23
    .line 24
    iput-wide v0, p0, Lads_mobile_sdk/md;->toolType_:J

    .line 25
    .line 26
    iput-wide v0, p0, Lads_mobile_sdk/md;->source_:J

    .line 27
    .line 28
    iput v2, p0, Lads_mobile_sdk/md;->isPhysicalTouch_:I

    .line 29
    .line 30
    iput-wide v0, p0, Lads_mobile_sdk/md;->stkDepth_:J

    .line 31
    .line 32
    iput-wide v0, p0, Lads_mobile_sdk/md;->pathDistanceSignal_:J

    .line 33
    .line 34
    iput-wide v0, p0, Lads_mobile_sdk/md;->viewXSignal_:J

    .line 35
    .line 36
    iput-wide v0, p0, Lads_mobile_sdk/md;->viewYSignal_:J

    .line 37
    .line 38
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcxDownSignal_:J

    .line 39
    .line 40
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcyDownSignal_:J

    .line 41
    .line 42
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcxUpSignal_:J

    .line 43
    .line 44
    iput-wide v0, p0, Lads_mobile_sdk/md;->tcyUpSignal_:J

    .line 45
    .line 46
    return-void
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
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/md;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/md;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/md;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/md;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/md;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/md;->isPhysicalTouch_:I

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/md;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/md;->obscured_:I

    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->pathDistanceSignal_:J

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->source_:J

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcd_:J

    return-void
.end method

.method public static o()Lqgb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/md;->DEFAULT_INSTANCE:Lads_mobile_sdk/md;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqgb0;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public static bridge synthetic o(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcp_:J

    return-void
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tctMs_:J

    return-void
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcxDownSignal_:J

    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcxSignal_:J

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcyDownSignal_:J

    return-void
.end method

.method public static bridge synthetic t(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->tcySignal_:J

    return-void
.end method

.method public static bridge synthetic u(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->toolType_:J

    return-void
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->viewDxSignal_:J

    return-void
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->viewDySignal_:J

    return-void
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->viewXSignal_:J

    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/md;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/md;->viewYSignal_:J

    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lh6z;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_4

    .line 14
    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lads_mobile_sdk/md;

    .line 24
    .line 25
    invoke-static {p0}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lads_mobile_sdk/md;->DEFAULT_INSTANCE:Lads_mobile_sdk/md;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lqgb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/md;->DEFAULT_INSTANCE:Lads_mobile_sdk/md;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/md;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/md;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x18

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "bitField0_"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v4, p0, v5

    .line 57
    .line 58
    const-string v4, "tcxSignal_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    const-string p1, "tcySignal_"

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-string p1, "tcd_"

    .line 67
    .line 68
    aput-object p1, p0, v2

    .line 69
    .line 70
    const-string p1, "avgMoveTcd_"

    .line 71
    .line 72
    aput-object p1, p0, v1

    .line 73
    .line 74
    const-string p1, "tcp_"

    .line 75
    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    const-string p1, "avgMoveTcp_"

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "obscured_"

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    sget-object p1, Lads_mobile_sdk/ad;->a$2:Lads_mobile_sdk/ad;

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    aput-object p1, p0, p2

    .line 92
    .line 93
    const-string p2, "tctMs_"

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    aput-object p2, p0, v0

    .line 98
    .line 99
    const-string p2, "toolType_"

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    aput-object p2, p0, v0

    .line 104
    .line 105
    const-string p2, "source_"

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object p2, p0, v0

    .line 110
    .line 111
    const-string p2, "isPhysicalTouch_"

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    aput-object p2, p0, v0

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "stkDepth_"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "pathDistanceSignal_"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "viewXSignal_"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "viewYSignal_"

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    const-string p1, "viewDxSignal_"

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-string p1, "viewDySignal_"

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p1, "tcxDownSignal_"

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-string p1, "tcyDownSignal_"

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-string p1, "tcxUpSignal_"

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-string p1, "tcyUpSignal_"

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    sget-object p1, Lads_mobile_sdk/md;->DEFAULT_INSTANCE:Lads_mobile_sdk/md;

    .line 182
    .line 183
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 184
    .line 185
    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1002\u0013\u0015\u1002\u0014"

    .line 186
    .line 187
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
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
