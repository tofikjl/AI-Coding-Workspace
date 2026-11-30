.class public Lcom/truecaller/messaging/data/types/Conversation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/data/types/Conversation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:I

.field public final F:I

.field public G:Ljava/lang/String;

.field public final H:Z

.field public final I:Lorg/joda/time/DateTime;

.field public final J:Lorg/joda/time/DateTime;

.field public final K:Lorg/joda/time/DateTime;

.field public final L:[Lcom/truecaller/messaging/data/types/Mention;

.field public final M:Lorg/joda/time/DateTime;

.field public N:Ljava/lang/String;

.field public final O:I

.field public final P:I

.field public final Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

.field public final R:D

.field public final S:I

.field public final T:I

.field public final U:Z

.field public final V:Z

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lorg/joda/time/DateTime;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:I

.field public final m:[Lcom/truecaller/data/entity/messaging/Participant;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lulc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lulc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/truecaller/messaging/data/types/Conversation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->e:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->f:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->h:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lorg/joda/time/DateTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v0, v2, :cond_0

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v1

    .line 74
    :goto_0
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->k:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-array v0, v0, [Lcom/truecaller/data/entity/messaging/Participant;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 89
    .line 90
    sget-object v3, Lcom/truecaller/data/entity/messaging/Participant;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v2, :cond_1

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v0, v1

    .line 104
    :goto_1
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->n:Z

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->o:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->p:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v2, :cond_2

    .line 123
    .line 124
    move v0, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v0, v1

    .line 127
    :goto_2
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->q:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->x:I

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->y:I

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->z:I

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->B:I

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->C:I

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v2, :cond_3

    .line 200
    .line 201
    move v0, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move v0, v1

    .line 204
    :goto_3
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->E:I

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->F:I

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v2, :cond_4

    .line 223
    .line 224
    move v0, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    move v0, v1

    .line 227
    :goto_4
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 228
    .line 229
    new-instance v0, Lorg/joda/time/DateTime;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->I:Lorg/joda/time/DateTime;

    .line 239
    .line 240
    new-instance v0, Lorg/joda/time/DateTime;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->J:Lorg/joda/time/DateTime;

    .line 250
    .line 251
    new-instance v0, Lorg/joda/time/DateTime;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->K:Lorg/joda/time/DateTime;

    .line 261
    .line 262
    new-instance v0, Lorg/joda/time/DateTime;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->M:Lorg/joda/time/DateTime;

    .line 272
    .line 273
    const-class v0, Lcom/truecaller/messaging/data/types/Mention;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    array-length v3, v0

    .line 284
    new-array v3, v3, [Lcom/truecaller/messaging/data/types/Mention;

    .line 285
    .line 286
    iput-object v3, p0, Lcom/truecaller/messaging/data/types/Conversation;->L:[Lcom/truecaller/messaging/data/types/Mention;

    .line 287
    .line 288
    move v3, v1

    .line 289
    :goto_5
    iget-object v4, p0, Lcom/truecaller/messaging/data/types/Conversation;->L:[Lcom/truecaller/messaging/data/types/Mention;

    .line 290
    .line 291
    array-length v5, v4

    .line 292
    if-ge v3, v5, :cond_5

    .line 293
    .line 294
    aget-object v5, v0, v3

    .line 295
    .line 296
    check-cast v5, Lcom/truecaller/messaging/data/types/Mention;

    .line 297
    .line 298
    aput-object v5, v4, v3

    .line 299
    .line 300
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->N:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->O:I

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->P:I

    .line 326
    .line 327
    const-class v0, Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 338
    .line 339
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Conversation;->R:D

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->S:I

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->T:I

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-lez v0, :cond_6

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-ne v0, v2, :cond_6

    .line 370
    .line 371
    move v0, v2

    .line 372
    goto :goto_6

    .line 373
    :cond_6
    move v0, v1

    .line 374
    :goto_6
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->U:Z

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-lez v0, :cond_7

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-ne p1, v2, :cond_7

    .line 387
    .line 388
    move v1, v2

    .line 389
    :cond_7
    iput-boolean v1, p0, Lcom/truecaller/messaging/data/types/Conversation;->V:Z

    .line 390
    .line 391
    return-void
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

.method public constructor <init>(Le2d;)V
    .locals 4

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    iget-wide v0, p1, Le2d;->a:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 394
    iget v0, p1, Le2d;->b:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 395
    iget-wide v0, p1, Le2d;->c:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 396
    iget v0, p1, Le2d;->d:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->e:I

    .line 397
    iget v0, p1, Le2d;->e:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->f:I

    .line 398
    iget-object v0, p1, Le2d;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->g:Ljava/lang/String;

    .line 399
    iget-object v0, p1, Le2d;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->h:Ljava/lang/String;

    .line 400
    iget-object v0, p1, Le2d;->h:Lorg/joda/time/DateTime;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/joda/time/DateTime;

    .line 401
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 402
    :goto_0
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 403
    iget-object v0, p1, Le2d;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 404
    const-string v0, ""

    .line 405
    :cond_1
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->j:Ljava/lang/String;

    .line 406
    iget-boolean v0, p1, Le2d;->j:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->k:Z

    .line 407
    iget v0, p1, Le2d;->k:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 408
    iget-object v0, p1, Le2d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lcom/truecaller/data/entity/messaging/Participant;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/data/entity/messaging/Participant;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 409
    iget-boolean v0, p1, Le2d;->m:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->n:Z

    .line 410
    iget v0, p1, Le2d;->n:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->o:I

    .line 411
    iget v0, p1, Le2d;->o:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->p:I

    .line 412
    iget-boolean v0, p1, Le2d;->p:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->q:Z

    .line 413
    iget v0, p1, Le2d;->q:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 414
    iget v0, p1, Le2d;->r:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 415
    iget v0, p1, Le2d;->s:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 416
    iget v0, p1, Le2d;->t:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 417
    iget v0, p1, Le2d;->u:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 418
    iget v0, p1, Le2d;->x:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->z:I

    .line 419
    iget v0, p1, Le2d;->v:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->x:I

    .line 420
    iget v0, p1, Le2d;->w:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->y:I

    .line 421
    iget v0, p1, Le2d;->y:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 422
    iget v0, p1, Le2d;->z:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->B:I

    .line 423
    iget v0, p1, Le2d;->A:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->C:I

    .line 424
    iget-boolean v0, p1, Le2d;->B:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 425
    iget v0, p1, Le2d;->C:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->E:I

    .line 426
    iget v0, p1, Le2d;->D:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->F:I

    .line 427
    iget-boolean v0, p1, Le2d;->E:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 428
    iget-object v0, p1, Le2d;->F:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/joda/time/DateTime;

    .line 429
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 430
    :goto_1
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->I:Lorg/joda/time/DateTime;

    .line 431
    iget-object v0, p1, Le2d;->G:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lorg/joda/time/DateTime;

    .line 432
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 433
    :goto_2
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->J:Lorg/joda/time/DateTime;

    .line 434
    iget-object v0, p1, Le2d;->H:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lorg/joda/time/DateTime;

    .line 435
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 436
    :goto_3
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->K:Lorg/joda/time/DateTime;

    .line 437
    iget-object v0, p1, Le2d;->I:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lorg/joda/time/DateTime;

    .line 438
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 439
    :goto_4
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->M:Lorg/joda/time/DateTime;

    .line 440
    iget-object v0, p1, Le2d;->J:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Lcom/truecaller/messaging/data/types/Mention;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/data/types/Mention;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->L:[Lcom/truecaller/messaging/data/types/Mention;

    .line 441
    iget v0, p1, Le2d;->K:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 442
    iget-object v0, p1, Le2d;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->N:Ljava/lang/String;

    .line 443
    iget v0, p1, Le2d;->M:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->O:I

    .line 444
    iget v0, p1, Le2d;->N:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->P:I

    .line 445
    iget-object v0, p1, Le2d;->T:Lcom/truecaller/messaging/data/types/ConversationPDO;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 446
    iget-wide v0, p1, Le2d;->O:D

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->R:D

    .line 447
    iget v0, p1, Le2d;->P:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->S:I

    .line 448
    iget v0, p1, Le2d;->Q:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->T:I

    .line 449
    iget-boolean v0, p1, Le2d;->R:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->U:Z

    .line 450
    iget-boolean p1, p1, Le2d;->S:Z

    iput-boolean p1, p0, Lcom/truecaller/messaging/data/types/Conversation;->V:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Lcom/truecaller/data/entity/messaging/Participant;->r(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-object v3, v3, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lrgz;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
    .line 22
    .line 23
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->f:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->k:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->n:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->o:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->p:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->q:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->x:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->y:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->z:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->B:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->C:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->E:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->F:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->I:Lorg/joda/time/DateTime;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->J:Lorg/joda/time/DateTime;

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->K:Lorg/joda/time/DateTime;

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->M:Lorg/joda/time/DateTime;

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->L:[Lcom/truecaller/messaging/data/types/Mention;

    .line 202
    .line 203
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->N:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->O:I

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->P:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 227
    .line 228
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 229
    .line 230
    .line 231
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Conversation;->R:D

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 234
    .line 235
    .line 236
    iget p2, p0, Lcom/truecaller/messaging/data/types/Conversation;->S:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    iget p2, p0, Lcom/truecaller/messaging/data/types/Conversation;->T:I

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    iget-boolean p2, p0, Lcom/truecaller/messaging/data/types/Conversation;->U:Z

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-boolean p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->V:Z

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    .line 255
    .line 256
    return-void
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
.end method
