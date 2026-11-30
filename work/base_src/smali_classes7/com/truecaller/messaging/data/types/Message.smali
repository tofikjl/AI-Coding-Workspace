.class public final Lcom/truecaller/messaging/data/types/Message;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lk6d;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/data/types/Message;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/truecaller/messaging/data/types/ReplySnippet;

.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:J

.field public final E:J

.field public final F:I

.field public final G:I

.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:J

.field public final L:Z

.field public final M:Z

.field public final N:Lcom/truecaller/data/entity/messaging/FraudReportType;

.field public final O:Lorg/joda/time/DateTime;

.field public final P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

.field public final Q:I

.field public final R:Ljava/lang/String;

.field public final S:J

.field public final T:J

.field public final U:Lcom/truecaller/data/entity/InsightsPdo;

.field public final V:J

.field public final W:I

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

.field public final b:J

.field public final c:J

.field public final d:Lcom/truecaller/data/entity/messaging/Participant;

.field public final e:Lorg/joda/time/DateTime;

.field public final f:Lorg/joda/time/DateTime;

.field public final g:Lorg/joda/time/DateTime;

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lcom/truecaller/messaging/data/types/TransportInfo;

.field public final p:[Lcom/truecaller/messaging/data/types/Entity;

.field public final q:[Lcom/truecaller/messaging/data/types/Mention;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Lorg/joda/time/DateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lebq;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lebq;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/messaging/data/types/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 15
    .line 16
    const-class v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 29
    .line 30
    new-instance v0, Lorg/joda/time/DateTime;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 40
    .line 41
    new-instance v0, Lorg/joda/time/DateTime;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 51
    .line 52
    new-instance v0, Lorg/joda/time/DateTime;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v0, v2

    .line 80
    :goto_0
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v0, v2

    .line 91
    :goto_1
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v0, v2

    .line 102
    :goto_2
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 115
    .line 116
    const-class v0, Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 135
    .line 136
    const-class v0, Lcom/truecaller/messaging/data/types/Entity;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    array-length v3, v0

    .line 149
    new-array v3, v3, [Lcom/truecaller/messaging/data/types/Entity;

    .line 150
    .line 151
    iput-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 152
    .line 153
    move v3, v2

    .line 154
    :goto_3
    iget-object v4, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 155
    .line 156
    array-length v5, v4

    .line 157
    if-ge v3, v5, :cond_4

    .line 158
    .line 159
    aget-object v5, v0, v3

    .line 160
    .line 161
    check-cast v5, Lcom/truecaller/messaging/data/types/Entity;

    .line 162
    .line 163
    aput-object v5, v4, v3

    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    new-array v0, v2, [Lcom/truecaller/messaging/data/types/Entity;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 171
    .line 172
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->s:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    move v0, v1

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move v0, v2

    .line 193
    :goto_4
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->C:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->t:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->v:I

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->w:I

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->x:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 230
    .line 231
    new-instance v0, Lorg/joda/time/DateTime;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 247
    .line 248
    const-class v0, Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->A:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->F:I

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->G:I

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->H:J

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->I:J

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->J:J

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->K:J

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    move v0, v1

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move v0, v2

    .line 313
    :goto_5
    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 314
    .line 315
    new-instance v0, Lorg/joda/time/DateTime;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    invoke-direct {v0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->O:Lorg/joda/time/DateTime;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->B:Ljava/lang/String;

    .line 331
    .line 332
    const-class v0, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 343
    .line 344
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->Q:I

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->R:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->S:J

    .line 369
    .line 370
    :try_start_0
    const-class v0, Lcom/truecaller/data/entity/InsightsPdo;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/truecaller/data/entity/InsightsPdo;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :catch_0
    move-exception v0

    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v3, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v3

    .line 389
    :goto_6
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->U:Lcom/truecaller/data/entity/InsightsPdo;

    .line 390
    .line 391
    const-class v0, Lcom/truecaller/messaging/data/types/Mention;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    array-length v3, v0

    .line 404
    new-array v3, v3, [Lcom/truecaller/messaging/data/types/Mention;

    .line 405
    .line 406
    iput-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 407
    .line 408
    move v3, v2

    .line 409
    :goto_7
    iget-object v4, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 410
    .line 411
    array-length v5, v4

    .line 412
    if-ge v3, v5, :cond_8

    .line 413
    .line 414
    aget-object v5, v0, v3

    .line 415
    .line 416
    check-cast v5, Lcom/truecaller/messaging/data/types/Mention;

    .line 417
    .line 418
    aput-object v5, v4, v3

    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_7
    new-array v0, v2, [Lcom/truecaller/messaging/data/types/Mention;

    .line 424
    .line 425
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 426
    .line 427
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->V:J

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->W:I

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->X:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->Y:Ljava/lang/String;

    .line 450
    .line 451
    const-class v0, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 462
    .line 463
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-lez v0, :cond_9

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_9

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_9
    move v1, v2

    .line 479
    :goto_8
    iput-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-lez v0, :cond_a

    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    :cond_a
    invoke-static {v2}, Lcom/truecaller/data/entity/messaging/FraudReportType;->fromDbValue(I)Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iput-object p1, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 496
    .line 497
    return-void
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

.method public constructor <init>(Lx1s;)V
    .locals 5

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 499
    iget-wide v0, p1, Lx1s;->a:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 500
    iget-wide v0, p1, Lx1s;->b:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 501
    iget-object v0, p1, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 502
    iget-object v0, p1, Lx1s;->e:Lorg/joda/time/DateTime;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/joda/time/DateTime;

    .line 503
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 504
    :goto_0
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 505
    iget-object v0, p1, Lx1s;->d:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/joda/time/DateTime;

    .line 506
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 507
    :goto_1
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 508
    iget-object v0, p1, Lx1s;->f:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/joda/time/DateTime;

    .line 509
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 510
    :goto_2
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 511
    iget v0, p1, Lx1s;->g:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 512
    iget-boolean v0, p1, Lx1s;->h:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 513
    iget-boolean v0, p1, Lx1s;->i:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 514
    iget-boolean v0, p1, Lx1s;->j:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 515
    iget v0, p1, Lx1s;->k:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 516
    iget-object v0, p1, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 517
    iget v0, p1, Lx1s;->l:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 518
    iget-object v0, p1, Lx1s;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 519
    iget-object v0, p1, Lx1s;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 520
    iget-object v0, p1, Lx1s;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->s:Ljava/lang/String;

    .line 521
    iget-boolean v0, p1, Lx1s;->q:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->C:Z

    .line 522
    iget-object v0, p1, Lx1s;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->t:Ljava/lang/String;

    .line 523
    iget v0, p1, Lx1s;->u:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 524
    iget v0, p1, Lx1s;->v:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->v:I

    .line 525
    iget v0, p1, Lx1s;->w:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->w:I

    .line 526
    iget-object v0, p1, Lx1s;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->x:Ljava/lang/String;

    .line 527
    iget v0, p1, Lx1s;->y:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 528
    iget-object v0, p1, Lx1s;->z:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lorg/joda/time/DateTime;

    .line 529
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 530
    :goto_3
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 531
    iget-wide v3, p1, Lx1s;->A:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 532
    iget-object v0, p1, Lx1s;->B:Lcom/truecaller/messaging/data/types/ReplySnippet;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->A:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 533
    iget-wide v3, p1, Lx1s;->D:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 534
    iget v0, p1, Lx1s;->E:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->F:I

    .line 535
    iget v0, p1, Lx1s;->F:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->G:I

    .line 536
    iget-wide v3, p1, Lx1s;->G:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->H:J

    .line 537
    iget-wide v3, p1, Lx1s;->H:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->I:J

    .line 538
    iget-wide v3, p1, Lx1s;->I:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->J:J

    .line 539
    iget-wide v3, p1, Lx1s;->J:J

    iput-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->K:J

    .line 540
    iget-boolean v0, p1, Lx1s;->K:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 541
    iget-object v0, p1, Lx1s;->L:Lcom/truecaller/data/entity/messaging/FraudReportType;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 542
    iget-boolean v0, p1, Lx1s;->M:Z

    iput-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 543
    iget-object v0, p1, Lx1s;->N:Lorg/joda/time/DateTime;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lorg/joda/time/DateTime;

    .line 544
    invoke-direct {v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 545
    :goto_4
    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->O:Lorg/joda/time/DateTime;

    .line 546
    iget-object v0, p1, Lx1s;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->B:Ljava/lang/String;

    .line 547
    iget-object v0, p1, Lx1s;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 548
    new-array v0, v0, [Lcom/truecaller/messaging/data/types/Entity;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    goto :goto_5

    .line 549
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/truecaller/messaging/data/types/Entity;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/data/types/Entity;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 550
    :goto_5
    iget-object v0, p1, Lx1s;->O:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 551
    iget v0, p1, Lx1s;->P:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->Q:I

    .line 552
    iget-object v0, p1, Lx1s;->Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->R:Ljava/lang/String;

    .line 553
    iget-wide v0, p1, Lx1s;->R:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 554
    iget-wide v0, p1, Lx1s;->S:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->S:J

    .line 555
    iget-object v0, p1, Lx1s;->T:Lcom/truecaller/data/entity/InsightsPdo;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->U:Lcom/truecaller/data/entity/InsightsPdo;

    .line 556
    iget-object v0, p1, Lx1s;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Lcom/truecaller/messaging/data/types/Mention;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/data/types/Mention;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 557
    iget-wide v0, p1, Lx1s;->U:J

    iput-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->V:J

    .line 558
    iget v0, p1, Lx1s;->V:I

    iput v0, p0, Lcom/truecaller/messaging/data/types/Message;->W:I

    .line 559
    iget-object v0, p1, Lx1s;->W:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->X:Ljava/lang/String;

    .line 560
    iget-object v0, p1, Lx1s;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->Y:Ljava/lang/String;

    .line 561
    iget-object p1, p1, Lx1s;->Y:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    iput-object p1, p0, Lcom/truecaller/messaging/data/types/Message;->Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    return-void
.end method

.method public static d(JLorg/joda/time/DateTime;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 p1, 0x30

    .line 11
    .line 12
    invoke-static {p1, p0}, Lx9z;->A(CLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lx9z;->A(CLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_4

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    check-cast v3, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/TextEntity;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    check-cast v3, Lcom/truecaller/messaging/data/types/RCSEntity;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/RCSEntity;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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
.end method

.method public final b()Lx1s;
    .locals 6

    .line 1
    new-instance v0, Lx1s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lx1s;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lx1s;->b:J

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    iput v3, v0, Lx1s;->k:I

    .line 14
    .line 15
    iput v3, v0, Lx1s;->l:I

    .line 16
    .line 17
    const-string v3, "-1"

    .line 18
    .line 19
    iput-object v3, v0, Lx1s;->m:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lcom/truecaller/messaging/transport/NullTransportInfo;->c:Lcom/truecaller/messaging/transport/NullTransportInfo;

    .line 22
    .line 23
    iput-object v3, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lx1s;->p:Ljava/util/HashSet;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v0, Lx1s;->q:Z

    .line 34
    .line 35
    iput-wide v1, v0, Lx1s;->A:J

    .line 36
    .line 37
    sget-object v5, Lcom/truecaller/data/entity/messaging/FraudReportType;->NONE:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 38
    .line 39
    iput-object v5, v0, Lx1s;->L:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 40
    .line 41
    iput v4, v0, Lx1s;->P:I

    .line 42
    .line 43
    iput-wide v1, v0, Lx1s;->R:J

    .line 44
    .line 45
    iput-wide v1, v0, Lx1s;->U:J

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 48
    .line 49
    iput-wide v1, v0, Lx1s;->a:J

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 52
    .line 53
    iput-wide v1, v0, Lx1s;->b:J

    .line 54
    .line 55
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 56
    .line 57
    iput-object v1, v0, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 60
    .line 61
    iput-object v1, v0, Lx1s;->e:Lorg/joda/time/DateTime;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 64
    .line 65
    iput-object v1, v0, Lx1s;->d:Lorg/joda/time/DateTime;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 68
    .line 69
    iput-object v1, v0, Lx1s;->f:Lorg/joda/time/DateTime;

    .line 70
    .line 71
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 72
    .line 73
    iput v1, v0, Lx1s;->g:I

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 76
    .line 77
    iput-boolean v1, v0, Lx1s;->h:Z

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lx1s;->i:Z

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lx1s;->j:Z

    .line 86
    .line 87
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 88
    .line 89
    iput v1, v0, Lx1s;->k:I

    .line 90
    .line 91
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 92
    .line 93
    iput v1, v0, Lx1s;->l:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 96
    .line 97
    iput-object v1, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lx1s;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    if-lez v2, :cond_0

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lx1s;->o:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->t:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v0, Lx1s;->r:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->C:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Lx1s;->q:Z

    .line 125
    .line 126
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 127
    .line 128
    iput v1, v0, Lx1s;->u:I

    .line 129
    .line 130
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->v:I

    .line 131
    .line 132
    iput v1, v0, Lx1s;->v:I

    .line 133
    .line 134
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->w:I

    .line 135
    .line 136
    iput v1, v0, Lx1s;->w:I

    .line 137
    .line 138
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->x:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v0, Lx1s;->x:Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 143
    .line 144
    iput v1, v0, Lx1s;->y:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 147
    .line 148
    iput-object v1, v0, Lx1s;->z:Lorg/joda/time/DateTime;

    .line 149
    .line 150
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 151
    .line 152
    iput-wide v1, v0, Lx1s;->A:J

    .line 153
    .line 154
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Lx1s;->s:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->s:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, v0, Lx1s;->t:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->A:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 163
    .line 164
    iput-object v1, v0, Lx1s;->B:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 165
    .line 166
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 167
    .line 168
    iput-wide v1, v0, Lx1s;->D:J

    .line 169
    .line 170
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->F:I

    .line 171
    .line 172
    iput v1, v0, Lx1s;->E:I

    .line 173
    .line 174
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->G:I

    .line 175
    .line 176
    iput v1, v0, Lx1s;->F:I

    .line 177
    .line 178
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->H:J

    .line 179
    .line 180
    iput-wide v1, v0, Lx1s;->G:J

    .line 181
    .line 182
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->I:J

    .line 183
    .line 184
    iput-wide v1, v0, Lx1s;->H:J

    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 187
    .line 188
    iput-boolean v1, v0, Lx1s;->K:Z

    .line 189
    .line 190
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 191
    .line 192
    iput-object v1, v0, Lx1s;->L:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 195
    .line 196
    iput-boolean v1, v0, Lx1s;->M:Z

    .line 197
    .line 198
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->O:Lorg/joda/time/DateTime;

    .line 199
    .line 200
    iput-object v1, v0, Lx1s;->N:Lorg/joda/time/DateTime;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 203
    .line 204
    iput-object v1, v0, Lx1s;->O:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 205
    .line 206
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->Q:I

    .line 207
    .line 208
    iput v1, v0, Lx1s;->P:I

    .line 209
    .line 210
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->R:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v1, v0, Lx1s;->Q:Ljava/lang/String;

    .line 213
    .line 214
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 215
    .line 216
    iput-wide v1, v0, Lx1s;->R:J

    .line 217
    .line 218
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->S:J

    .line 219
    .line 220
    iput-wide v1, v0, Lx1s;->S:J

    .line 221
    .line 222
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->U:Lcom/truecaller/data/entity/InsightsPdo;

    .line 223
    .line 224
    iput-object v1, v0, Lx1s;->T:Lcom/truecaller/data/entity/InsightsPdo;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 227
    .line 228
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->V:J

    .line 232
    .line 233
    iput-wide v1, v0, Lx1s;->U:J

    .line 234
    .line 235
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->W:I

    .line 236
    .line 237
    iput v1, v0, Lx1s;->V:I

    .line 238
    .line 239
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->X:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v1, v0, Lx1s;->W:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->Y:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v1, v0, Lx1s;->X:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 248
    .line 249
    iput-object p0, v0, Lx1s;->Y:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 250
    .line 251
    return-object v0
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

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
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget v3, v3, Lcom/truecaller/messaging/data/types/Entity;->d:I

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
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

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Entity;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Lcom/truecaller/messaging/data/types/RCSEntity;

    .line 16
    .line 17
    iget p0, v2, Lcom/truecaller/messaging/data/types/RCSEntity;->k:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_17

    .line 7
    .line 8
    const-class v1, Lcom/truecaller/messaging/data/types/Message;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 21
    .line 22
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 30
    .line 31
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 39
    .line 40
    iget v2, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    return v0

    .line 45
    :cond_4
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 48
    .line 49
    if-eq v1, v2, :cond_5

    .line 50
    .line 51
    return v0

    .line 52
    :cond_5
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 53
    .line 54
    iget-boolean v2, p1, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 55
    .line 56
    if-eq v1, v2, :cond_6

    .line 57
    .line 58
    return v0

    .line 59
    :cond_6
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 60
    .line 61
    iget-boolean v2, p1, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 62
    .line 63
    if-eq v1, v2, :cond_7

    .line 64
    .line 65
    return v0

    .line 66
    :cond_7
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 67
    .line 68
    iget v2, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 69
    .line 70
    if-eq v1, v2, :cond_8

    .line 71
    .line 72
    return v0

    .line 73
    :cond_8
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 74
    .line 75
    iget v2, p1, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 76
    .line 77
    if-eq v1, v2, :cond_9

    .line 78
    .line 79
    return v0

    .line 80
    :cond_9
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/truecaller/data/entity/messaging/Participant;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    return v0

    .line 91
    :cond_a
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 92
    .line 93
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lv3;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_b

    .line 100
    .line 101
    return v0

    .line 102
    :cond_b
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lv3;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_c

    .line 111
    .line 112
    return v0

    .line 113
    :cond_c
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 114
    .line 115
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_d

    .line 122
    .line 123
    return v0

    .line 124
    :cond_d
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_e

    .line 133
    .line 134
    return v0

    .line 135
    :cond_e
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 136
    .line 137
    iget v2, p1, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_f

    .line 140
    .line 141
    return v0

    .line 142
    :cond_f
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 143
    .line 144
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lv3;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_10

    .line 151
    .line 152
    return v0

    .line 153
    :cond_10
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 154
    .line 155
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 156
    .line 157
    cmp-long v1, v1, v3

    .line 158
    .line 159
    if-eqz v1, :cond_11

    .line 160
    .line 161
    return v0

    .line 162
    :cond_11
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 163
    .line 164
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 165
    .line 166
    cmp-long v1, v1, v3

    .line 167
    .line 168
    if-eqz v1, :cond_12

    .line 169
    .line 170
    return v0

    .line 171
    :cond_12
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 172
    .line 173
    iget-boolean v2, p1, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 174
    .line 175
    if-eq v1, v2, :cond_13

    .line 176
    .line 177
    return v0

    .line 178
    :cond_13
    iget-object v1, p1, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 181
    .line 182
    if-eq v2, v1, :cond_14

    .line 183
    .line 184
    return v0

    .line 185
    :cond_14
    if-eq v2, v1, :cond_15

    .line 186
    .line 187
    return v0

    .line 188
    :cond_15
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 189
    .line 190
    iget-boolean v2, p1, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 191
    .line 192
    if-eq v1, v2, :cond_16

    .line 193
    .line 194
    return v0

    .line 195
    :cond_16
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 198
    .line 199
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :cond_17
    :goto_0
    return v0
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
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method public final h()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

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
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1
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

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v3, v3

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 21
    .line 22
    iget v3, v3, Lcom/truecaller/data/entity/messaging/Participant;->A:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 27
    .line 28
    invoke-static {v3, v0, v1}, Lcgy;->w(Lorg/joda/time/DateTime;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 33
    .line 34
    invoke-static {v3, v0, v1}, Lcgy;->w(Lorg/joda/time/DateTime;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v3, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v3, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 47
    .line 48
    add-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-boolean v3, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 51
    .line 52
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget v3, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v3, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 59
    .line 60
    add-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v0

    .line 69
    mul-int/2addr v3, v1

    .line 70
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v1, v0}, Lrc90;->i(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v3, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 77
    .line 78
    add-int/2addr v0, v3

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v3, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 81
    .line 82
    invoke-static {v3, v0, v1}, Lcgy;->w(Lorg/joda/time/DateTime;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 87
    .line 88
    ushr-long v5, v3, v2

    .line 89
    .line 90
    xor-long/2addr v3, v5

    .line 91
    long-to-int v3, v3

    .line 92
    add-int/2addr v0, v3

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-wide v3, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 95
    .line 96
    ushr-long v5, v3, v2

    .line 97
    .line 98
    xor-long/2addr v3, v5

    .line 99
    long-to-int v2, v3

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v2, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-boolean v2, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 111
    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/truecaller/data/entity/messaging/FraudReportType;->getDbValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v2, v0

    .line 121
    mul-int/2addr v2, v1

    .line 122
    iget-boolean p0, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 123
    .line 124
    add-int/2addr v2, p0

    .line 125
    return v2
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
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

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
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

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

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    and-int/2addr p0, v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lrgz;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final s()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/messaging/data/types/Message;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/messaging/data/types/Message;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{id : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", conversation : "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", status : "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", participant: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", date : "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", dateSent : "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", seen : "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", read : "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", locked : "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", transport : "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", sim : "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", scheduledTransport : "

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", transportInfo : "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", rawAddress : "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/truecaller/messaging/data/types/Message;->t:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 144
    .line 145
    array-length v1, p0

    .line 146
    if-lez v1, :cond_1

    .line 147
    .line 148
    const-string v1, ", entities : ["

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    aget-object v1, p0, v1

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    :goto_0
    array-length v2, p0

    .line 161
    if-ge v1, v2, :cond_0

    .line 162
    .line 163
    const-string v2, ", "

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    aget-object v2, p0, v1

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    const-string p0, "]"

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_1
    const-string p0, "}"

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->r:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->s:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->C:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->t:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->u:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->v:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->w:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->x:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->y:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->z:Lorg/joda/time/DateTime;

    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->D:J

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->A:Lcom/truecaller/messaging/data/types/ReplySnippet;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 150
    .line 151
    .line 152
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->E:J

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->F:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->G:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->H:J

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->I:J

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 175
    .line 176
    .line 177
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->J:J

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->K:J

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->O:Lorg/joda/time/DateTime;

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
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->B:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->P:Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 207
    .line 208
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 209
    .line 210
    .line 211
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->Q:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->R:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 224
    .line 225
    .line 226
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->S:J

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->U:Lcom/truecaller/data/entity/InsightsPdo;

    .line 232
    .line 233
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 237
    .line 238
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 239
    .line 240
    .line 241
    iget-wide v0, p0, Lcom/truecaller/messaging/data/types/Message;->V:J

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 244
    .line 245
    .line 246
    iget v0, p0, Lcom/truecaller/messaging/data/types/Message;->W:I

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->X:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->Y:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/truecaller/messaging/data/types/Message;->Z:Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 262
    .line 263
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 264
    .line 265
    .line 266
    iget-boolean p2, p0, Lcom/truecaller/messaging/data/types/Message;->M:Z

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->N:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/truecaller/data/entity/messaging/FraudReportType;->getDbValue()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    return-void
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
