.class public final Lfra0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljqa0;


# instance fields
.field public final a:Lxup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    new-array v4, v4, [Ltpa0;

    .line 23
    .line 24
    sget-object v5, Ltpa0;->e:Ltpa0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    sget-object v5, Ltpa0;->f:Ltpa0;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    sget-object v5, Ltpa0;->g:Ltpa0;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    aput-object v5, v4, v6

    .line 38
    .line 39
    sget-object v5, Ltpa0;->h:Ltpa0;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    aput-object v5, v4, v6

    .line 43
    .line 44
    invoke-static {v4}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljqa0;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v4, v0, v1, v2, v3}, Ljqa0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lfra0;->b:Ljqa0;

    .line 75
    .line 76
    return-void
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
.end method

.method public constructor <init>(Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfra0;->a:Lxup;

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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/io/Serializable;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lera0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lera0;

    .line 11
    .line 12
    iget v3, v2, Lera0;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lera0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lera0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lera0;-><init>(Lfra0;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lera0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lera0;->x:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lfra0;->a:Lxup;

    .line 57
    .line 58
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lhqa0;

    .line 63
    .line 64
    iput v7, v2, Lera0;->x:I

    .line 65
    .line 66
    iget-object v0, v0, Lhqa0;->c:Ldra0;

    .line 67
    .line 68
    sget-object v1, Lfra0;->b:Ljqa0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "SELECT * FROM WorkMetricsSpec"

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Ljqa0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/util/List;

    .line 88
    .line 89
    iget-object v9, v1, Ljqa0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Ljava/util/List;

    .line 92
    .line 93
    iget-object v10, v1, Ljqa0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/util/List;

    .line 96
    .line 97
    iget-object v1, v1, Ljqa0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    move-object v11, v8

    .line 102
    check-cast v11, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const-string v12, ")"

    .line 109
    .line 110
    const-string v13, " AND"

    .line 111
    .line 112
    if-nez v11, :cond_4

    .line 113
    .line 114
    const-string v11, " WHERE work_spec_id IN ("

    .line 115
    .line 116
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v11, v7}, Lcgz;->e(ILjava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/util/UUID;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v8, v13

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string v8, " WHERE"

    .line 159
    .line 160
    :goto_2
    move-object v11, v1

    .line 161
    check-cast v11, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_6

    .line 168
    .line 169
    const-string v11, " state IN ("

    .line 170
    .line 171
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-static {v8, v7}, Lcgz;->e(ILjava/lang/StringBuilder;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ltpa0;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move-object v8, v13

    .line 213
    :cond_6
    move-object v1, v10

    .line 214
    check-cast v1, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    const-string v1, " worker_class_name IN ("

    .line 223
    .line 224
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1, v7}, Lcgz;->e(ILjava/lang/StringBuilder;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    check-cast v10, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move-object v13, v8

    .line 248
    :goto_4
    move-object v1, v9

    .line 249
    check-cast v1, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_8

    .line 256
    .line 257
    const-string v1, " EXISTS ("

    .line 258
    .line 259
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "SELECT 1 FROM WorkMetricsTag WHERE WorkMetricsTag.work_spec_id = WorkMetricsSpec.work_spec_id AND WorkMetricsTag.generation = WorkMetricsSpec.generation AND WorkMetricsTag.period_count = WorkMetricsSpec.period_count AND WorkMetricsTag.tag IN ("

    .line 267
    .line 268
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1, v7}, Lcgz;->e(ILjava/lang/StringBuilder;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "))"

    .line 279
    .line 280
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    check-cast v9, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    :cond_8
    const-string v1, " ORDER BY enqueue_time_ms ASC;"

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    new-instance v1, Lfrr;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-array v8, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {v1, v7, v4}, Lfrr;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Ldra0;->a:Lb310;

    .line 309
    .line 310
    new-instance v7, Lco50;

    .line 311
    .line 312
    const/16 v8, 0x8

    .line 313
    .line 314
    invoke-direct {v7, v0, v1, v5, v8}, Lco50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v7, v2}, Lvxs;->x(Lb310;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v3, :cond_9

    .line 322
    .line 323
    return-object v3

    .line 324
    :cond_9
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    new-instance v0, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_14

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lupa0;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v3, v2, Lupa0;->c:Ltpa0;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    const/4 v7, 0x3

    .line 357
    if-eq v4, v7, :cond_d

    .line 358
    .line 359
    const/4 v7, 0x4

    .line 360
    if-eq v4, v7, :cond_c

    .line 361
    .line 362
    const/4 v7, 0x5

    .line 363
    if-eq v4, v7, :cond_b

    .line 364
    .line 365
    const/4 v7, 0x6

    .line 366
    if-eq v4, v7, :cond_a

    .line 367
    .line 368
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v7, "Unexpected finished period state "

    .line 373
    .line 374
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 p0, v1

    .line 391
    .line 392
    move-object v7, v5

    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :cond_a
    sget-object v3, Lcom/truecaller/background_work/metrics/WorkerPeriodState;->OBSOLETE:Lcom/truecaller/background_work/metrics/WorkerPeriodState;

    .line 396
    .line 397
    :goto_7
    move-object v10, v3

    .line 398
    goto :goto_8

    .line 399
    :cond_b
    sget-object v3, Lcom/truecaller/background_work/metrics/WorkerPeriodState;->CANCELLED:Lcom/truecaller/background_work/metrics/WorkerPeriodState;

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_c
    sget-object v3, Lcom/truecaller/background_work/metrics/WorkerPeriodState;->FAILED:Lcom/truecaller/background_work/metrics/WorkerPeriodState;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    sget-object v3, Lcom/truecaller/background_work/metrics/WorkerPeriodState;->SUCCEEDED:Lcom/truecaller/background_work/metrics/WorkerPeriodState;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_8
    new-instance v7, Lmsa0;

    .line 409
    .line 410
    iget-object v3, v2, Lupa0;->a:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v3, :cond_e

    .line 413
    .line 414
    const/16 v4, 0x2e

    .line 415
    .line 416
    invoke-static {v4, v3, v3}, Lkotlin/text/StringsKt;->p0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_9
    move-object v8, v3

    .line 421
    goto :goto_a

    .line 422
    :cond_e
    const-string v3, "unknown"

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :goto_a
    iget-object v3, v2, Lupa0;->b:Ljava/util/Set;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v3, Ljava/lang/Iterable;

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_12

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/String;

    .line 447
    .line 448
    const-string v9, "bucket:"

    .line 449
    .line 450
    invoke-static {v4, v9, v6}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_10

    .line 455
    .line 456
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    goto :goto_b

    .line 461
    :cond_10
    const-string v9, "action:"

    .line 462
    .line 463
    invoke-static {v4, v9, v6}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_11

    .line 468
    .line 469
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    goto :goto_b

    .line 474
    :cond_11
    move-object v4, v5

    .line 475
    :goto_b
    if-eqz v4, :cond_f

    .line 476
    .line 477
    move-object v9, v4

    .line 478
    goto :goto_c

    .line 479
    :cond_12
    move-object v9, v5

    .line 480
    :goto_c
    iget-wide v11, v2, Lupa0;->d:J

    .line 481
    .line 482
    iget-wide v13, v2, Lupa0;->e:J

    .line 483
    .line 484
    iget-wide v3, v2, Lupa0;->f:J

    .line 485
    .line 486
    iget-wide v5, v2, Lupa0;->g:J

    .line 487
    .line 488
    move-wide v15, v3

    .line 489
    iget-wide v3, v2, Lupa0;->h:J

    .line 490
    .line 491
    move-wide/from16 v19, v3

    .line 492
    .line 493
    iget-wide v3, v2, Lupa0;->l:J

    .line 494
    .line 495
    move-object/from16 p0, v1

    .line 496
    .line 497
    iget v1, v2, Lupa0;->i:I

    .line 498
    .line 499
    move/from16 v23, v1

    .line 500
    .line 501
    iget v1, v2, Lupa0;->j:I

    .line 502
    .line 503
    iget-object v2, v2, Lupa0;->k:Ljava/util/Map;

    .line 504
    .line 505
    move/from16 v24, v1

    .line 506
    .line 507
    move-object/from16 v25, v2

    .line 508
    .line 509
    move-wide/from16 v21, v3

    .line 510
    .line 511
    move-wide/from16 v17, v5

    .line 512
    .line 513
    invoke-direct/range {v7 .. v25}, Lmsa0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/background_work/metrics/WorkerPeriodState;JJJJJJIILjava/util/Map;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    if-eqz v7, :cond_13

    .line 517
    .line 518
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_13
    move-object/from16 v1, p0

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    goto/16 :goto_6

    .line 526
    .line 527
    :cond_14
    return-object v0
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
.end method
