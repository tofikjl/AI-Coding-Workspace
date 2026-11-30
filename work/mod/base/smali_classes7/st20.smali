.class public final Lst20;
.super Lb6a;
.source "SourceFile"


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lb6a;Lb6a;)V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lst20;->e:B

    .line 4
    .line 5
    sget-object v0, Lkpb0;->r:Lkpb0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lb6a;-><init>(Ld6a;Ld6a;La470;I)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public synthetic constructor <init>(Ld6a;Ld6a;La470;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lst20;->e:B

    invoke-direct {p0, p1, p2, p3, p4}, Lb6a;-><init>(Ld6a;Ld6a;La470;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ld6a;Ld6a;La470;La470;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lst20;->e:B

    invoke-direct {p0, p1, p2, p3, p4}, Lb6a;-><init>(Ld6a;Ld6a;La470;La470;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/catx/data/CatXData;)Z
    .locals 7

    .line 1
    iget-byte p0, p0, Lst20;->e:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getSenderTypes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/truecaller/insights/catx/data/SenderType;->WHITELISTED:Lcom/truecaller/insights/catx/data/SenderType;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getSenderTypes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lhpz;->j(Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-boolean p0, p0, La6a;->j:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-boolean p0, p0, La6a;->z:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_0
    return v3

    .line 55
    :pswitch_2
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getParseResponseType()Lbiv;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p0, p0, Lzhv;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getParseResponseType()Lbiv;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lzhv;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lzhv;->h:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-array v0, v1, [Lrl00;

    .line 77
    .line 78
    sget-object v1, Lql00;->i:Lql00;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    sget-object v1, Lql00;->k:Lql00;

    .line 83
    .line 84
    aput-object v1, v0, v4

    .line 85
    .line 86
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lzhv;->b:Lrl00;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getUpdateMeta()Le380;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Le380;->a:Ljava/lang/String;

    .line 106
    .line 107
    sget-object p1, Lcom/truecaller/insights/models/updates/UpdateCategory;->Companion:Lt080;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lt080;->a(Ljava/lang/String;)Lcom/truecaller/insights/models/updates/UpdateCategory;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_2
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :goto_0
    move v3, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getUpdateMeta()Le380;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Le380;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p1, Lcom/truecaller/insights/models/updates/UpdateCategory;->Companion:Lt080;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lt080;->a(Ljava/lang/String;)Lcom/truecaller/insights/models/updates/UpdateCategory;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    if-eqz v2, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    :goto_1
    return v3

    .line 141
    :pswitch_3
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-boolean p0, p0, La6a;->y:Z

    .line 146
    .line 147
    return p0

    .line 148
    :pswitch_4
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getMessage()Lcom/truecaller/messaging/data/types/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 153
    .line 154
    instance-of p0, p0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getMessage()Lcom/truecaller/messaging/data/types/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 168
    .line 169
    iget p0, p0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->n:I

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_6
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-boolean p0, p0, La6a;->d:Z

    .line 180
    .line 181
    if-eqz p0, :cond_8

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-ne p0, v0, :cond_8

    .line 191
    .line 192
    move v3, v4

    .line 193
    :cond_8
    :goto_2
    return v3

    .line 194
    :pswitch_5
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-boolean p0, p0, La6a;->u:Z

    .line 199
    .line 200
    return p0

    .line 201
    :pswitch_6
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget-boolean p0, p0, La6a;->v:Z

    .line 206
    .line 207
    return p0

    .line 208
    :pswitch_7
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-boolean p0, p0, La6a;->s:Z

    .line 213
    .line 214
    if-eqz p0, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-boolean p0, p0, La6a;->t:Z

    .line 221
    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    move v3, v4

    .line 225
    :cond_9
    return v3

    .line 226
    :pswitch_8
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getMessage()Lcom/truecaller/messaging/data/types/Message;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 231
    .line 232
    iget p0, p0, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 233
    .line 234
    if-ne p0, v0, :cond_a

    .line 235
    .line 236
    move v3, v4

    .line 237
    :cond_a
    return v3

    .line 238
    :pswitch_9
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConfig()Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getSenderMeta()Lcom/truecaller/insights/catx/config/SenderMeta;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/config/SenderMeta;->getFraudScore()F

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getThresholdData()Lcom/truecaller/insights/catx/config/ThresholdData;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/truecaller/insights/catx/config/ThresholdData;->getSuspectedFraudThreshold()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    cmpl-float p1, p1, v0

    .line 262
    .line 263
    if-ltz p1, :cond_b

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getSenderMeta()Lcom/truecaller/insights/catx/config/SenderMeta;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/config/SenderMeta;->getFraudScore()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getThresholdData()Lcom/truecaller/insights/catx/config/ThresholdData;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/ThresholdData;->getConvictedFraudThreshold()F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    cmpg-float p0, p1, p0

    .line 282
    .line 283
    if-gez p0, :cond_b

    .line 284
    .line 285
    move v3, v4

    .line 286
    :cond_b
    return v3

    .line 287
    :pswitch_a
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->isRcsEnabled()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_c

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-boolean p0, p0, La6a;->A:Z

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    move v3, v4

    .line 302
    :cond_c
    return v3

    .line 303
    :pswitch_b
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getSenderFeedbacks()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Iterable;

    .line 308
    .line 309
    sget-object p1, Laze;->e:Laze;

    .line 310
    .line 311
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Lv9o;

    .line 333
    .line 334
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 335
    .line 336
    sget-object v6, Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;->SPAMMER_FEEDBACK:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 337
    .line 338
    if-ne v5, v6, :cond_d

    .line 339
    .line 340
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 341
    .line 342
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 343
    .line 344
    if-ne v1, v5, :cond_d

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_e
    move-object v0, v2

    .line 348
    :goto_3
    check-cast v0, Lv9o;

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_10

    .line 359
    .line 360
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    move-object v1, p1

    .line 365
    check-cast v1, Lv9o;

    .line 366
    .line 367
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 368
    .line 369
    sget-object v6, Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;->SPAMMER_FEEDBACK:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 370
    .line 371
    if-ne v5, v6, :cond_f

    .line 372
    .line 373
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 374
    .line 375
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->NEGATIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 376
    .line 377
    if-ne v1, v5, :cond_f

    .line 378
    .line 379
    move-object v2, p1

    .line 380
    :cond_10
    check-cast v2, Lv9o;

    .line 381
    .line 382
    if-eqz v0, :cond_11

    .line 383
    .line 384
    if-nez v2, :cond_11

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_11
    if-nez v0, :cond_12

    .line 388
    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_12
    if-eqz v0, :cond_13

    .line 393
    .line 394
    if-eqz v2, :cond_13

    .line 395
    .line 396
    iget-object p0, v0, Lv9o;->c:Ljava/util/Date;

    .line 397
    .line 398
    iget-object p1, v2, Lv9o;->c:Ljava/util/Date;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-ltz p0, :cond_13

    .line 405
    .line 406
    :goto_4
    move v3, v4

    .line 407
    :cond_13
    :goto_5
    return v3

    .line 408
    :pswitch_c
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getSenderFeedbacks()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Ljava/lang/Iterable;

    .line 413
    .line 414
    sget-object p1, Laze;->e:Laze;

    .line 415
    .line 416
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_15

    .line 431
    .line 432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object v1, v0

    .line 437
    check-cast v1, Lv9o;

    .line 438
    .line 439
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 440
    .line 441
    sget-object v6, Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;->SPAMMER_FEEDBACK:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 442
    .line 443
    if-ne v5, v6, :cond_14

    .line 444
    .line 445
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 446
    .line 447
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 448
    .line 449
    if-ne v1, v5, :cond_14

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_15
    move-object v0, v2

    .line 453
    :goto_6
    check-cast v0, Lv9o;

    .line 454
    .line 455
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_17

    .line 464
    .line 465
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    move-object v1, p1

    .line 470
    check-cast v1, Lv9o;

    .line 471
    .line 472
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 473
    .line 474
    sget-object v6, Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;->SPAMMER_FEEDBACK:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 475
    .line 476
    if-ne v5, v6, :cond_16

    .line 477
    .line 478
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 479
    .line 480
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->NEGATIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 481
    .line 482
    if-ne v1, v5, :cond_16

    .line 483
    .line 484
    move-object v2, p1

    .line 485
    :cond_17
    check-cast v2, Lv9o;

    .line 486
    .line 487
    if-eqz v0, :cond_18

    .line 488
    .line 489
    if-nez v2, :cond_18

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_18
    if-nez v0, :cond_19

    .line 493
    .line 494
    if-eqz v2, :cond_19

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_19
    if-eqz v0, :cond_1a

    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    iget-object p0, v2, Lv9o;->c:Ljava/util/Date;

    .line 502
    .line 503
    iget-object p1, v0, Lv9o;->c:Ljava/util/Date;

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-ltz p0, :cond_1a

    .line 510
    .line 511
    :goto_7
    move v3, v4

    .line 512
    :cond_1a
    :goto_8
    return v3

    .line 513
    :pswitch_d
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConfig()Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getThresholdData()Lcom/truecaller/insights/catx/config/ThresholdData;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/ThresholdData;->getSpamPerDayCooldownThreshold()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->isThreeLevelSpamVariantBEnabled()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1b

    .line 530
    .line 531
    move p0, v3

    .line 532
    :cond_1b
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getTotalSpamMidShownToday()I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-lt p1, p0, :cond_1c

    .line 537
    .line 538
    move v3, v4

    .line 539
    :cond_1c
    return v3

    .line 540
    :pswitch_e
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    iget-object p0, p0, Llca;->c:Luca;

    .line 545
    .line 546
    instance-of p0, p0, Ltca;

    .line 547
    .line 548
    return p0

    .line 549
    :pswitch_f
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    iget-boolean p1, p1, La6a;->H:Z

    .line 558
    .line 559
    if-eqz p1, :cond_1d

    .line 560
    .line 561
    iget-object p1, p0, Llca;->g:Loca;

    .line 562
    .line 563
    instance-of p1, p1, Lnca;

    .line 564
    .line 565
    if-eqz p1, :cond_1d

    .line 566
    .line 567
    iget-object p0, p0, Llca;->c:Luca;

    .line 568
    .line 569
    instance-of p0, p0, Ltca;

    .line 570
    .line 571
    if-eqz p0, :cond_1d

    .line 572
    .line 573
    move v3, v4

    .line 574
    :cond_1d
    return v3

    .line 575
    :pswitch_10
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->isSpamProtectionLevelHigh()Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    return p0

    .line 580
    :pswitch_11
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getMessageFeedbacks()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Ljava/lang/Iterable;

    .line 585
    .line 586
    sget-object p1, Laze;->e:Laze;

    .line 587
    .line 588
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Ljava/lang/Iterable;

    .line 593
    .line 594
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_1f

    .line 603
    .line 604
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v1, v0

    .line 609
    check-cast v1, Lv9o;

    .line 610
    .line 611
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 612
    .line 613
    invoke-static {v5}, Lvaa;->F(Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_1e

    .line 618
    .line 619
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 620
    .line 621
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 622
    .line 623
    if-ne v1, v5, :cond_1e

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_1f
    move-object v0, v2

    .line 627
    :goto_9
    check-cast v0, Lv9o;

    .line 628
    .line 629
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-eqz p1, :cond_21

    .line 638
    .line 639
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    move-object v1, p1

    .line 644
    check-cast v1, Lv9o;

    .line 645
    .line 646
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 647
    .line 648
    invoke-static {v5}, Lvaa;->F(Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;)Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-eqz v5, :cond_20

    .line 653
    .line 654
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 655
    .line 656
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->NEGATIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 657
    .line 658
    if-ne v1, v5, :cond_20

    .line 659
    .line 660
    move-object v2, p1

    .line 661
    :cond_21
    check-cast v2, Lv9o;

    .line 662
    .line 663
    if-eqz v0, :cond_22

    .line 664
    .line 665
    if-nez v2, :cond_22

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_22
    if-nez v0, :cond_23

    .line 669
    .line 670
    if-eqz v2, :cond_23

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_23
    if-eqz v0, :cond_24

    .line 674
    .line 675
    if-eqz v2, :cond_24

    .line 676
    .line 677
    iget-object p0, v0, Lv9o;->c:Ljava/util/Date;

    .line 678
    .line 679
    iget-object p1, v2, Lv9o;->c:Ljava/util/Date;

    .line 680
    .line 681
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-ltz p0, :cond_24

    .line 686
    .line 687
    :goto_a
    move v3, v4

    .line 688
    :cond_24
    :goto_b
    return v3

    .line 689
    :pswitch_12
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getMessageFeedbacks()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p0, Ljava/lang/Iterable;

    .line 694
    .line 695
    sget-object p1, Laze;->e:Laze;

    .line 696
    .line 697
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    check-cast p0, Ljava/lang/Iterable;

    .line 702
    .line 703
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    :cond_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_26

    .line 712
    .line 713
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    move-object v1, v0

    .line 718
    check-cast v1, Lv9o;

    .line 719
    .line 720
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 721
    .line 722
    invoke-static {v5}, Lvaa;->F(Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_25

    .line 727
    .line 728
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 729
    .line 730
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 731
    .line 732
    if-ne v1, v5, :cond_25

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_26
    move-object v0, v2

    .line 736
    :goto_c
    check-cast v0, Lv9o;

    .line 737
    .line 738
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    :cond_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_28

    .line 747
    .line 748
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    move-object v1, p1

    .line 753
    check-cast v1, Lv9o;

    .line 754
    .line 755
    iget-object v5, v1, Lv9o;->e:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 756
    .line 757
    invoke-static {v5}, Lvaa;->F(Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_27

    .line 762
    .line 763
    iget-object v1, v1, Lv9o;->f:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 764
    .line 765
    sget-object v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->NEGATIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 766
    .line 767
    if-ne v1, v5, :cond_27

    .line 768
    .line 769
    move-object v2, p1

    .line 770
    :cond_28
    check-cast v2, Lv9o;

    .line 771
    .line 772
    if-eqz v0, :cond_29

    .line 773
    .line 774
    if-nez v2, :cond_29

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_29
    if-nez v0, :cond_2a

    .line 778
    .line 779
    if-eqz v2, :cond_2a

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_2a
    if-eqz v0, :cond_2b

    .line 783
    .line 784
    if-eqz v2, :cond_2b

    .line 785
    .line 786
    iget-object p0, v2, Lv9o;->c:Ljava/util/Date;

    .line 787
    .line 788
    iget-object p1, v0, Lv9o;->c:Ljava/util/Date;

    .line 789
    .line 790
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    if-ltz p0, :cond_2b

    .line 795
    .line 796
    :goto_d
    move v3, v4

    .line 797
    :cond_2b
    :goto_e
    return v3

    .line 798
    :pswitch_13
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConfig()Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getSenderMeta()Lcom/truecaller/insights/catx/config/SenderMeta;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/SenderMeta;->isValidSpamScore()Z

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    return p0

    .line 814
    :pswitch_14
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getExistingFeedbackPatternModel()Lw9o;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    if-eqz p0, :cond_2c

    .line 819
    .line 820
    iget-object p1, p0, Lw9o;->a:Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;

    .line 821
    .line 822
    invoke-static {p1}, Lvaa;->F(Lcom/truecaller/insights/models/feedback/InsightsFeedbackType;)Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    if-eqz p1, :cond_2c

    .line 827
    .line 828
    iget-object p0, p0, Lw9o;->b:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 829
    .line 830
    sget-object p1, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 831
    .line 832
    if-ne p0, p1, :cond_2c

    .line 833
    .line 834
    move v3, v4

    .line 835
    :cond_2c
    return v3

    .line 836
    :pswitch_15
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    iget-boolean p0, p0, La6a;->x:Z

    .line 841
    .line 842
    return p0

    .line 843
    :pswitch_16
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConversationReportedStatus()I

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    if-ne p0, v4, :cond_2d

    .line 848
    .line 849
    move v3, v4

    .line 850
    :cond_2d
    return v3

    .line 851
    :pswitch_17
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getConversationReportedStatus()I

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    if-ne p0, v1, :cond_2e

    .line 856
    .line 857
    move v3, v4

    .line 858
    :cond_2e
    return v3

    .line 859
    :pswitch_18
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getFlags()La6a;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    iget-boolean p0, p0, La6a;->G:Z

    .line 864
    .line 865
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getSmsMessage()Lojo;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget v0, v0, Lojo;->f:I

    .line 870
    .line 871
    sget-object v1, Lcom/truecaller/insights/commons/model/Transport;->SMS:Lcom/truecaller/insights/commons/model/Transport;

    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/truecaller/insights/commons/model/Transport;->getValue()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-ne v0, v1, :cond_2f

    .line 878
    .line 879
    move v3, v4

    .line 880
    :cond_2f
    if-eqz p0, :cond_30

    .line 881
    .line 882
    if-eqz v3, :cond_30

    .line 883
    .line 884
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->isSenderAllowlistedForCategory()Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    if-eqz p0, :cond_30

    .line 889
    .line 890
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    :cond_30
    return v4

    .line 895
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
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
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
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lst20;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "WhitelistedSenderRule"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "VerifiedSenderRule"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "VerifiedRegularMidEnabledRule"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "ValidCategoryRule"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "UnifiedParserRule"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "TransPromoMessageRule"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "ThreeLevelSpamForBizSMSRule"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "ThreeLevelSpamForBizIMEnabledRule"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "ThreeLevelSpamEnabledRule"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "MockSenderRule"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "SuspectedFraudSenderRule"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "StopSmartInfoForRcsRule"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "SpammerFeedbackYesRule"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "SpammerFeedbackNoRule"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "ThreeLevelSpamCoolDownRule"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "SpamMessageRule"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "SpamLmDeterminedRule"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "SpamProtectionIsHigh"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "SpamFeedbackYesRule"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "SpamFeedbackNoRule"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "SenderSpamScoreRule"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "L1FeedbackSpamRule"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "SenderReportingEnabledRule"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "SenderReportedAsSpamRule"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "SenderReportedAsNotSpamRule"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "SenderAllowlistedRule"

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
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
