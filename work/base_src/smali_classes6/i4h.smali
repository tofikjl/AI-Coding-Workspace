.class public abstract Li4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;->getEntries()Lgbi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;

    .line 26
    .line 27
    sget-object v4, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;->BADGE_UNKNOWN:Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;->getValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " ("

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ")"

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2}, Lcom/truecaller/bizmon_call_kit/api/model/EnterpriseCallKitBadge;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sput-object v0, Li4h;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    return-void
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

.method public static final a(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk9l;Lnel;I)V
    .locals 51

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    const v4, 0x5ebbe549

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v4}, Lnel;->f0(I)Lnel;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1, v2}, Lnel;->f(J)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p7, v4

    .line 29
    .line 30
    invoke-virtual {v12, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v12, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    invoke-virtual {v12, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    invoke-virtual {v12, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    and-int/lit16 v5, v4, 0x2493

    .line 79
    .line 80
    const/16 v8, 0x2492

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v5, v8, :cond_5

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v5, v13

    .line 89
    :goto_5
    and-int/2addr v4, v11

    .line 90
    invoke-virtual {v12, v4, v5}, Lnel;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_25

    .line 95
    .line 96
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lgwb;->a:Lm80;

    .line 101
    .line 102
    if-ne v4, v5, :cond_6

    .line 103
    .line 104
    sget-object v4, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 105
    .line 106
    invoke-static {v4, v12}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v12, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v4, Lfgd;

    .line 114
    .line 115
    new-array v8, v13, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v5, :cond_7

    .line 122
    .line 123
    new-instance v15, Lygg;

    .line 124
    .line 125
    const/16 v16, 0x20

    .line 126
    .line 127
    const/4 v7, 0x7

    .line 128
    invoke-direct {v15, v7}, Lygg;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    const/16 v16, 0x20

    .line 136
    .line 137
    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v7, 0x30

    .line 140
    .line 141
    invoke-static {v8, v15, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcat;

    .line 146
    .line 147
    new-array v15, v13, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v11, 0x8

    .line 154
    .line 155
    if-ne v10, v5, :cond_8

    .line 156
    .line 157
    new-instance v10, Lygg;

    .line 158
    .line 159
    invoke-direct {v10, v11}, Lygg;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-static {v15, v10, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lcat;

    .line 172
    .line 173
    new-array v15, v13, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-ne v11, v5, :cond_9

    .line 180
    .line 181
    new-instance v11, Lygg;

    .line 182
    .line 183
    const/16 v6, 0x9

    .line 184
    .line 185
    invoke-direct {v11, v6}, Lygg;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v15, v11, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcat;

    .line 198
    .line 199
    new-array v11, v13, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v40, v8

    .line 206
    .line 207
    const/16 v8, 0xa

    .line 208
    .line 209
    if-ne v15, v5, :cond_a

    .line 210
    .line 211
    new-instance v15, Lygg;

    .line 212
    .line 213
    invoke-direct {v15, v8}, Lygg;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {v11, v15, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lcat;

    .line 226
    .line 227
    new-array v15, v13, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v8, v5, :cond_b

    .line 234
    .line 235
    new-instance v8, Lygg;

    .line 236
    .line 237
    const/16 v13, 0xb

    .line 238
    .line 239
    invoke-direct {v8, v13}, Lygg;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-static {v15, v8, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object v13, v8

    .line 252
    check-cast v13, Lcat;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    new-array v15, v8, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v5, :cond_c

    .line 262
    .line 263
    new-instance v8, Lygg;

    .line 264
    .line 265
    const/16 v7, 0xc

    .line 266
    .line 267
    invoke-direct {v8, v7}, Lygg;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const/16 v7, 0x30

    .line 276
    .line 277
    invoke-static {v15, v8, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lcat;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    new-array v15, v7, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-ne v7, v5, :cond_d

    .line 291
    .line 292
    new-instance v7, Lygg;

    .line 293
    .line 294
    move-object/from16 v41, v8

    .line 295
    .line 296
    const/16 v8, 0xd

    .line 297
    .line 298
    invoke-direct {v7, v8}, Lygg;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    move-object/from16 v41, v8

    .line 306
    .line 307
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/16 v8, 0x30

    .line 310
    .line 311
    invoke-static {v15, v7, v12, v8}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lcat;

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    new-array v15, v8, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    move-object/from16 v42, v7

    .line 325
    .line 326
    const/16 v7, 0xe

    .line 327
    .line 328
    if-ne v8, v5, :cond_e

    .line 329
    .line 330
    new-instance v8, Lygg;

    .line 331
    .line 332
    invoke-direct {v8, v7}, Lygg;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v7, 0x30

    .line 341
    .line 342
    invoke-static {v15, v8, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lcat;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    new-array v15, v7, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-ne v7, v5, :cond_f

    .line 356
    .line 357
    new-instance v7, Lygg;

    .line 358
    .line 359
    move-object/from16 v43, v8

    .line 360
    .line 361
    const/16 v8, 0xf

    .line 362
    .line 363
    invoke-direct {v7, v8}, Lygg;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_f
    move-object/from16 v43, v8

    .line 371
    .line 372
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    const/16 v8, 0x30

    .line 375
    .line 376
    invoke-static {v15, v7, v12, v8}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lcat;

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    new-array v8, v15, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    if-ne v15, v5, :cond_10

    .line 390
    .line 391
    new-instance v15, Lygg;

    .line 392
    .line 393
    move-object/from16 v44, v7

    .line 394
    .line 395
    const/16 v7, 0x10

    .line 396
    .line 397
    invoke-direct {v15, v7}, Lygg;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_10
    move-object/from16 v44, v7

    .line 405
    .line 406
    :goto_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    const/16 v7, 0x30

    .line 409
    .line 410
    invoke-static {v8, v15, v12, v7}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Lcat;

    .line 415
    .line 416
    sget v8, Lcys;->a:I

    .line 417
    .line 418
    sget-object v8, Lyxs;->b:Lyxs;

    .line 419
    .line 420
    const/high16 v15, 0x3f800000    # 1.0f

    .line 421
    .line 422
    move-object/from16 v45, v7

    .line 423
    .line 424
    invoke-static {v8, v15}, Lys30;->d(Lbys;F)Lbys;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    move-object/from16 v46, v8

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v15, 0x1

    .line 432
    invoke-static {v8, v15, v12}, Li900;->N(IILnel;)Lf920;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const/16 v15, 0xe

    .line 437
    .line 438
    invoke-static {v7, v9, v8, v15}, Li900;->T(Lbys;Lf920;ZI)Lbys;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const/high16 v8, 0x41800000    # 16.0f

    .line 443
    .line 444
    invoke-static {v7, v8}, Lyum;->J(Lbys;F)Lbys;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    new-instance v8, Lsc3;

    .line 449
    .line 450
    new-instance v9, Loh1;

    .line 451
    .line 452
    const/16 v15, 0x8

    .line 453
    .line 454
    invoke-direct {v9, v15}, Loh1;-><init>(B)V

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x41400000    # 12.0f

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    invoke-direct {v8, v15, v14, v9}, Lsc3;-><init>(FZLtc3;)V

    .line 461
    .line 462
    .line 463
    sget-object v9, Lsjb0;->o:Lvl5;

    .line 464
    .line 465
    const/4 v14, 0x6

    .line 466
    invoke-static {v8, v9, v12, v14}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iget-wide v14, v12, Lnel;->T:J

    .line 471
    .line 472
    ushr-long v16, v14, v16

    .line 473
    .line 474
    xor-long v14, v14, v16

    .line 475
    .line 476
    long-to-int v14, v14

    .line 477
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-static {v12, v7}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    sget-object v16, Lzvb;->Lo:Lqhh;

    .line 486
    .line 487
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Lnel;->h0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v9, v12, Lnel;->S:Z

    .line 494
    .line 495
    if-eqz v9, :cond_11

    .line 496
    .line 497
    sget-object v9, Lysp;->U:Loxo;

    .line 498
    .line 499
    invoke-virtual {v12, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_11
    invoke-virtual {v12}, Lnel;->q0()V

    .line 504
    .line 505
    .line 506
    :goto_a
    sget-object v9, Lqhh;->l:Lyvb;

    .line 507
    .line 508
    invoke-static {v12, v8, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v8, Lqhh;->k:Lyvb;

    .line 512
    .line 513
    invoke-static {v12, v15, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    sget-object v9, Lqhh;->o:Lyvb;

    .line 521
    .line 522
    invoke-static {v12, v8, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 526
    .line 527
    .line 528
    sget-object v8, Lqhh;->i:Lyvb;

    .line 529
    .line 530
    invoke-static {v12, v7, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v9, Lln70;->a:Lx2h;

    .line 534
    .line 535
    invoke-virtual {v12, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lin70;

    .line 540
    .line 541
    iget-object v7, v7, Lin70;->f:Lql60;

    .line 542
    .line 543
    sget-object v21, Lsnk;->l:Lsnk;

    .line 544
    .line 545
    const/16 v37, 0x0

    .line 546
    .line 547
    const v38, 0x1ffbe

    .line 548
    .line 549
    .line 550
    const-string v15, "EP CallKit QA"

    .line 551
    .line 552
    const/high16 v8, 0x41400000    # 12.0f

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/high16 v14, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const-wide/16 v17, 0x0

    .line 559
    .line 560
    const-wide/16 v19, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const-wide/16 v23, 0x0

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const-wide/16 v27, 0x0

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const/16 v32, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const v36, 0x180006

    .line 583
    .line 584
    .line 585
    move-object/from16 v34, v7

    .line 586
    .line 587
    move-object/from16 v35, v12

    .line 588
    .line 589
    move v12, v14

    .line 590
    move v14, v8

    .line 591
    invoke-static/range {v15 .. v38}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v47, v21

    .line 595
    .line 596
    move-object/from16 v7, v35

    .line 597
    .line 598
    const-string v8, "Current CallKit contact count: "

    .line 599
    .line 600
    invoke-static {v1, v2, v8}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-virtual {v7, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lin70;

    .line 609
    .line 610
    iget-object v8, v8, Lin70;->h:Lql60;

    .line 611
    .line 612
    const v38, 0x1fffe

    .line 613
    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v36, 0x0

    .line 618
    .line 619
    move-object/from16 v34, v8

    .line 620
    .line 621
    invoke-static/range {v15 .. v38}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    move-object v15, v8

    .line 629
    check-cast v15, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v7, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Lin70;

    .line 636
    .line 637
    iget-object v8, v8, Lin70;->k:Lql60;

    .line 638
    .line 639
    move-object/from16 v34, v8

    .line 640
    .line 641
    invoke-static/range {v15 .. v38}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v15, v35

    .line 645
    .line 646
    invoke-virtual {v15, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-virtual {v15, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    or-int/2addr v7, v8

    .line 655
    invoke-virtual {v15, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    or-int/2addr v7, v8

    .line 660
    invoke-virtual {v15, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    or-int/2addr v7, v8

    .line 665
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    if-nez v7, :cond_13

    .line 670
    .line 671
    if-ne v8, v5, :cond_12

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_12
    move-object/from16 v49, v5

    .line 675
    .line 676
    move-object v7, v6

    .line 677
    move-object v3, v8

    .line 678
    move-object v8, v10

    .line 679
    move-object/from16 v10, v41

    .line 680
    .line 681
    move-object/from16 v14, v43

    .line 682
    .line 683
    move-object/from16 v48, v45

    .line 684
    .line 685
    move-object/from16 v1, v46

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_13
    :goto_b
    new-instance v3, Lc4h;

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    move-object/from16 v49, v5

    .line 692
    .line 693
    move-object v7, v6

    .line 694
    move-object v6, v10

    .line 695
    move-object/from16 v10, v41

    .line 696
    .line 697
    move-object/from16 v14, v43

    .line 698
    .line 699
    move-object/from16 v48, v45

    .line 700
    .line 701
    move-object/from16 v1, v46

    .line 702
    .line 703
    move-object/from16 v5, p2

    .line 704
    .line 705
    invoke-direct/range {v3 .. v8}, Lc4h;-><init>(Lfgd;Lkotlin/jvm/functions/Function1;Lcat;Lcat;B)V

    .line 706
    .line 707
    .line 708
    move-object v8, v6

    .line 709
    invoke-virtual {v15, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    invoke-static {v1, v12}, Lys30;->e(Lbys;F)Lbys;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    sget-object v23, Lsgb;->r:Litb;

    .line 719
    .line 720
    const/high16 v25, 0x30000000

    .line 721
    .line 722
    const/16 v26, 0x1fc

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    move-object/from16 v24, v15

    .line 737
    .line 738
    move-object v15, v3

    .line 739
    invoke-static/range {v15 .. v26}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v15, v24

    .line 743
    .line 744
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lrs50;

    .line 749
    .line 750
    if-nez v2, :cond_14

    .line 751
    .line 752
    const v2, 0x24d4d4d7

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v2}, Lnel;->d0(I)V

    .line 756
    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    invoke-virtual {v15, v7}, Lnel;->r(Z)V

    .line 760
    .line 761
    .line 762
    const/4 v12, 0x6

    .line 763
    goto :goto_d

    .line 764
    :cond_14
    const v3, 0x24d4d4d8

    .line 765
    .line 766
    .line 767
    invoke-virtual {v15, v3}, Lnel;->d0(I)V

    .line 768
    .line 769
    .line 770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    iget-boolean v5, v2, Lrs50;->a:Z

    .line 773
    .line 774
    const-string v6, "Success: "

    .line 775
    .line 776
    invoke-static {v6, v5}, Ly2b0;->n(Ljava/lang/String;Z)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const/16 v5, 0xa

    .line 784
    .line 785
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget-object v6, v2, Lrs50;->b:Ljava/lang/String;

    .line 789
    .line 790
    new-instance v7, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v12, "Duration: "

    .line 793
    .line 794
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v6, "s"

    .line 801
    .line 802
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    iget-wide v6, v2, Lrs50;->c:J

    .line 816
    .line 817
    new-instance v12, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v5, "Synced count: "

    .line 820
    .line 821
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const/16 v5, 0xa

    .line 835
    .line 836
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    iget-object v2, v2, Lrs50;->e:Ljava/lang/String;

    .line 840
    .line 841
    new-instance v5, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v6, "Timestamp: "

    .line 844
    .line 845
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const-string v3, "Last Sync Stats"

    .line 863
    .line 864
    const/4 v12, 0x6

    .line 865
    invoke-static {v3, v2, v15, v12}, Li4h;->b(Ljava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-virtual {v15, v7}, Lnel;->r(Z)V

    .line 872
    .line 873
    .line 874
    :goto_d
    invoke-virtual {v15, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-virtual {v15, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    or-int/2addr v2, v3

    .line 883
    invoke-virtual {v15, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    or-int/2addr v2, v3

    .line 888
    invoke-virtual {v15, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    or-int/2addr v2, v3

    .line 893
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-nez v2, :cond_16

    .line 898
    .line 899
    move-object/from16 v2, v49

    .line 900
    .line 901
    if-ne v3, v2, :cond_15

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_15
    move-object v5, v11

    .line 905
    goto :goto_f

    .line 906
    :cond_16
    move-object/from16 v2, v49

    .line 907
    .line 908
    :goto_e
    new-instance v3, Lc4h;

    .line 909
    .line 910
    move-object v6, v8

    .line 911
    const/4 v8, 0x1

    .line 912
    move-object v5, v0

    .line 913
    move-object v7, v6

    .line 914
    move-object v6, v11

    .line 915
    invoke-direct/range {v3 .. v8}, Lc4h;-><init>(Lfgd;Lkotlin/jvm/functions/Function1;Lcat;Lcat;B)V

    .line 916
    .line 917
    .line 918
    move-object v5, v6

    .line 919
    move-object v8, v7

    .line 920
    invoke-virtual {v15, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 924
    .line 925
    const/high16 v0, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-static {v1, v0}, Lys30;->e(Lbys;F)Lbys;

    .line 928
    .line 929
    .line 930
    move-result-object v16

    .line 931
    sget-object v23, Lsgb;->s:Litb;

    .line 932
    .line 933
    const/high16 v25, 0x30000000

    .line 934
    .line 935
    const/16 v26, 0x1fc

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v21, 0x0

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    move-object/from16 v24, v15

    .line 950
    .line 951
    move-object v15, v3

    .line 952
    invoke-static/range {v15 .. v26}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v15, v24

    .line 956
    .line 957
    invoke-virtual {v15, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lin70;

    .line 962
    .line 963
    iget-object v0, v0, Lin70;->h:Lql60;

    .line 964
    .line 965
    const/16 v37, 0x0

    .line 966
    .line 967
    const v38, 0x1ffbe

    .line 968
    .line 969
    .line 970
    const-string v15, "Insert into Database"

    .line 971
    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    const-wide/16 v17, 0x0

    .line 975
    .line 976
    const-wide/16 v19, 0x0

    .line 977
    .line 978
    const-wide/16 v23, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const-wide/16 v27, 0x0

    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/16 v33, 0x0

    .line 995
    .line 996
    const v36, 0x180006

    .line 997
    .line 998
    .line 999
    move-object/from16 v35, p6

    .line 1000
    .line 1001
    move-object/from16 v34, v0

    .line 1002
    .line 1003
    move-object/from16 v21, v47

    .line 1004
    .line 1005
    invoke-static/range {v15 .. v38}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v15, v35

    .line 1009
    .line 1010
    invoke-interface {v13}, Loo40;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/lang/String;

    .line 1015
    .line 1016
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    invoke-static {v1, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v17

    .line 1022
    new-instance v25, Lhlp;

    .line 1023
    .line 1024
    const/16 v23, 0x7b

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    const/16 v20, 0x4

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    move-object/from16 v18, v25

    .line 1033
    .line 1034
    invoke-direct/range {v18 .. v23}, Lhlp;-><init>(IIILhqw;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v15, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    if-nez v3, :cond_17

    .line 1046
    .line 1047
    if-ne v6, v2, :cond_18

    .line 1048
    .line 1049
    :cond_17
    new-instance v6, Le50;

    .line 1050
    .line 1051
    const/16 v3, 0x1c

    .line 1052
    .line 1053
    invoke-direct {v6, v13, v3}, Le50;-><init>(Lcat;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_18
    move-object/from16 v16, v6

    .line 1060
    .line 1061
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1062
    .line 1063
    sget-object v21, Lsgb;->t:Litb;

    .line 1064
    .line 1065
    const/high16 v34, 0xc30000

    .line 1066
    .line 1067
    const v35, 0x7d7fb8

    .line 1068
    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    const/16 v19, 0x0

    .line 1073
    .line 1074
    const/16 v20, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v26, 0x0

    .line 1083
    .line 1084
    const/16 v27, 0x1

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    const/16 v30, 0x0

    .line 1091
    .line 1092
    const/16 v31, 0x0

    .line 1093
    .line 1094
    const/high16 v33, 0x180000

    .line 1095
    .line 1096
    move-object/from16 v32, v15

    .line 1097
    .line 1098
    move-object v15, v0

    .line 1099
    invoke-static/range {v15 .. v35}, Lirz;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lrd60;Lnel;III)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v15, v32

    .line 1103
    .line 1104
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v15, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-nez v3, :cond_19

    .line 1119
    .line 1120
    if-ne v6, v2, :cond_1a

    .line 1121
    .line 1122
    :cond_19
    new-instance v6, Le50;

    .line 1123
    .line 1124
    const/16 v3, 0x1d

    .line 1125
    .line 1126
    invoke-direct {v6, v10, v3}, Le50;-><init>(Lcat;B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    move-object/from16 v16, v6

    .line 1133
    .line 1134
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1135
    .line 1136
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v1, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v17

    .line 1142
    sget-object v21, Lsgb;->u:Litb;

    .line 1143
    .line 1144
    const/high16 v34, 0xc00000

    .line 1145
    .line 1146
    const v35, 0x7dffb8

    .line 1147
    .line 1148
    .line 1149
    const/16 v18, 0x0

    .line 1150
    .line 1151
    const/16 v19, 0x0

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    const/16 v26, 0x0

    .line 1164
    .line 1165
    const/16 v27, 0x1

    .line 1166
    .line 1167
    const/16 v28, 0x0

    .line 1168
    .line 1169
    const/16 v29, 0x0

    .line 1170
    .line 1171
    const/16 v30, 0x0

    .line 1172
    .line 1173
    const/16 v31, 0x0

    .line 1174
    .line 1175
    const/high16 v33, 0x180000

    .line 1176
    .line 1177
    move-object/from16 v32, v15

    .line 1178
    .line 1179
    move-object v15, v0

    .line 1180
    invoke-static/range {v15 .. v35}, Lirz;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lrd60;Lnel;III)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v15, v32

    .line 1184
    .line 1185
    invoke-interface/range {v42 .. v42}, Loo40;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Ljava/lang/String;

    .line 1190
    .line 1191
    move-object/from16 v7, v42

    .line 1192
    .line 1193
    invoke-virtual {v15, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    if-nez v3, :cond_1b

    .line 1202
    .line 1203
    if-ne v6, v2, :cond_1c

    .line 1204
    .line 1205
    :cond_1b
    new-instance v6, Lf4h;

    .line 1206
    .line 1207
    const/4 v3, 0x0

    .line 1208
    invoke-direct {v6, v7, v3}, Lf4h;-><init>(Lcat;B)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_1c
    move-object/from16 v16, v6

    .line 1215
    .line 1216
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1217
    .line 1218
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    invoke-static {v1, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v17

    .line 1224
    sget-object v21, Lsgb;->v:Litb;

    .line 1225
    .line 1226
    const/high16 v34, 0xc00000

    .line 1227
    .line 1228
    const v35, 0x7dffb8

    .line 1229
    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    const/16 v20, 0x0

    .line 1236
    .line 1237
    const/16 v22, 0x0

    .line 1238
    .line 1239
    const/16 v23, 0x0

    .line 1240
    .line 1241
    const/16 v24, 0x0

    .line 1242
    .line 1243
    const/16 v25, 0x0

    .line 1244
    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    const/16 v27, 0x1

    .line 1248
    .line 1249
    const/16 v28, 0x0

    .line 1250
    .line 1251
    const/16 v29, 0x0

    .line 1252
    .line 1253
    const/16 v30, 0x0

    .line 1254
    .line 1255
    const/16 v31, 0x0

    .line 1256
    .line 1257
    const/high16 v33, 0x180000

    .line 1258
    .line 1259
    move-object/from16 v32, v15

    .line 1260
    .line 1261
    move-object v15, v0

    .line 1262
    invoke-static/range {v15 .. v35}, Lirz;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lrd60;Lnel;III)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v15, v32

    .line 1266
    .line 1267
    invoke-interface/range {v44 .. v44}, Loo40;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Ljava/lang/Boolean;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    move-object/from16 v3, v44

    .line 1278
    .line 1279
    invoke-virtual {v15, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    if-nez v6, :cond_1e

    .line 1288
    .line 1289
    if-ne v11, v2, :cond_1d

    .line 1290
    .line 1291
    goto :goto_10

    .line 1292
    :cond_1d
    const/4 v6, 0x1

    .line 1293
    goto :goto_11

    .line 1294
    :cond_1e
    :goto_10
    new-instance v11, Lf4h;

    .line 1295
    .line 1296
    const/4 v6, 0x1

    .line 1297
    invoke-direct {v11, v3, v6}, Lf4h;-><init>(Lcat;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v15, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_11
    move-object/from16 v16, v11

    .line 1304
    .line 1305
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1306
    .line 1307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1308
    .line 1309
    invoke-static {v1, v11}, Lys30;->e(Lbys;F)Lbys;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v17

    .line 1313
    new-instance v11, Ld4h;

    .line 1314
    .line 1315
    invoke-direct {v11, v3, v14, v6}, Ld4h;-><init>(Lcat;Lcat;B)V

    .line 1316
    .line 1317
    .line 1318
    const v3, -0x21254f2b

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v3, v11, v15}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v18

    .line 1325
    const/16 v20, 0xc00

    .line 1326
    .line 1327
    const/16 v21, 0x0

    .line 1328
    .line 1329
    move-object/from16 v19, v15

    .line 1330
    .line 1331
    move v15, v0

    .line 1332
    invoke-static/range {v15 .. v21}, Lg5m;->f(ZLkotlin/jvm/functions/Function1;Lbys;Litb;Lnel;II)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v0, v19

    .line 1336
    .line 1337
    invoke-virtual {v0, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    move-object/from16 v11, v48

    .line 1342
    .line 1343
    invoke-virtual {v0, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v15

    .line 1347
    or-int/2addr v3, v15

    .line 1348
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v15

    .line 1352
    or-int/2addr v3, v15

    .line 1353
    move-object/from16 v15, p5

    .line 1354
    .line 1355
    invoke-virtual {v0, v15}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v16

    .line 1359
    or-int v3, v3, v16

    .line 1360
    .line 1361
    invoke-virtual {v0, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v16

    .line 1365
    or-int v3, v3, v16

    .line 1366
    .line 1367
    invoke-virtual {v0, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v16

    .line 1371
    or-int v3, v3, v16

    .line 1372
    .line 1373
    invoke-virtual {v0, v14}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v16

    .line 1377
    or-int v3, v3, v16

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    if-nez v3, :cond_1f

    .line 1384
    .line 1385
    if-ne v6, v2, :cond_20

    .line 1386
    .line 1387
    :cond_1f
    move-object v15, v10

    .line 1388
    goto :goto_12

    .line 1389
    :cond_20
    move-object v10, v6

    .line 1390
    move-object/from16 v45, v11

    .line 1391
    .line 1392
    move v6, v12

    .line 1393
    move-object/from16 v7, v40

    .line 1394
    .line 1395
    const/4 v3, 0x2

    .line 1396
    const/16 v39, 0x1

    .line 1397
    .line 1398
    move-object v11, v4

    .line 1399
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    goto :goto_13

    .line 1402
    :goto_12
    new-instance v10, Lg4h;

    .line 1403
    .line 1404
    move-object/from16 v16, v7

    .line 1405
    .line 1406
    move v6, v12

    .line 1407
    move-object v12, v13

    .line 1408
    move-object/from16 v17, v14

    .line 1409
    .line 1410
    move-object/from16 v7, v40

    .line 1411
    .line 1412
    const/4 v3, 0x2

    .line 1413
    const/16 v39, 0x1

    .line 1414
    .line 1415
    move-object/from16 v14, p5

    .line 1416
    .line 1417
    move-object v13, v11

    .line 1418
    move-object v11, v4

    .line 1419
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1420
    .line 1421
    invoke-direct/range {v10 .. v17}, Lg4h;-><init>(Lfgd;Lcat;Lcat;Lk9l;Lcat;Lcat;Lcat;)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v45, v13

    .line 1425
    .line 1426
    invoke-virtual {v0, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1430
    .line 1431
    move-object v12, v11

    .line 1432
    invoke-static {v1, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    sget-object v18, Lsgb;->x:Litb;

    .line 1437
    .line 1438
    const/high16 v20, 0x30000000

    .line 1439
    .line 1440
    const/16 v21, 0x1fc

    .line 1441
    .line 1442
    move-object v13, v12

    .line 1443
    const/4 v12, 0x0

    .line 1444
    move-object v14, v13

    .line 1445
    const/4 v13, 0x0

    .line 1446
    move-object v15, v14

    .line 1447
    const/4 v14, 0x0

    .line 1448
    move-object/from16 v16, v15

    .line 1449
    .line 1450
    const/4 v15, 0x0

    .line 1451
    move-object/from16 v17, v16

    .line 1452
    .line 1453
    const/16 v16, 0x0

    .line 1454
    .line 1455
    move-object/from16 v19, v17

    .line 1456
    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    move-object/from16 v50, v19

    .line 1460
    .line 1461
    move-object/from16 v19, v0

    .line 1462
    .line 1463
    move-object/from16 v0, v50

    .line 1464
    .line 1465
    invoke-static/range {v10 .. v21}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v15, v19

    .line 1469
    .line 1470
    invoke-interface/range {v45 .. v45}, Loo40;->getValue()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    check-cast v10, Ljava/lang/String;

    .line 1475
    .line 1476
    const-string v11, "Insert Result"

    .line 1477
    .line 1478
    invoke-static {v11, v10, v15, v6}, Li4h;->b(Ljava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v15, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    check-cast v9, Lin70;

    .line 1486
    .line 1487
    iget-object v9, v9, Lin70;->h:Lql60;

    .line 1488
    .line 1489
    const/16 v32, 0x0

    .line 1490
    .line 1491
    const v33, 0x1ffbe

    .line 1492
    .line 1493
    .line 1494
    const-string v10, "Search Database"

    .line 1495
    .line 1496
    const/4 v11, 0x0

    .line 1497
    const-wide/16 v12, 0x0

    .line 1498
    .line 1499
    const-wide/16 v14, 0x0

    .line 1500
    .line 1501
    const-wide/16 v18, 0x0

    .line 1502
    .line 1503
    const/16 v20, 0x0

    .line 1504
    .line 1505
    const/16 v21, 0x0

    .line 1506
    .line 1507
    const-wide/16 v22, 0x0

    .line 1508
    .line 1509
    const/16 v24, 0x0

    .line 1510
    .line 1511
    const/16 v25, 0x0

    .line 1512
    .line 1513
    const/16 v26, 0x0

    .line 1514
    .line 1515
    const/16 v27, 0x0

    .line 1516
    .line 1517
    const/16 v28, 0x0

    .line 1518
    .line 1519
    const v31, 0x180006

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v30, p6

    .line 1523
    .line 1524
    move-object/from16 v29, v9

    .line 1525
    .line 1526
    move-object/from16 v16, v47

    .line 1527
    .line 1528
    invoke-static/range {v10 .. v33}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v15, v30

    .line 1532
    .line 1533
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    move-object v10, v9

    .line 1538
    check-cast v10, Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-static {v1, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    new-instance v16, Lhlp;

    .line 1545
    .line 1546
    const/16 v21, 0x7b

    .line 1547
    .line 1548
    const/16 v17, 0x0

    .line 1549
    .line 1550
    const/16 v18, 0x4

    .line 1551
    .line 1552
    const/16 v19, 0x0

    .line 1553
    .line 1554
    invoke-direct/range {v16 .. v21}, Lhlp;-><init>(IIILhqw;I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v15, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v9

    .line 1561
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    if-nez v9, :cond_21

    .line 1566
    .line 1567
    if-ne v11, v2, :cond_22

    .line 1568
    .line 1569
    :cond_21
    new-instance v11, Lf4h;

    .line 1570
    .line 1571
    invoke-direct {v11, v7, v3}, Lf4h;-><init>(Lcat;B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v15, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1578
    .line 1579
    move-object/from16 v20, v16

    .line 1580
    .line 1581
    sget-object v16, Lsgb;->y:Litb;

    .line 1582
    .line 1583
    const/high16 v29, 0xc30000

    .line 1584
    .line 1585
    const v30, 0x7d7fb8

    .line 1586
    .line 1587
    .line 1588
    const/4 v13, 0x0

    .line 1589
    const/4 v14, 0x0

    .line 1590
    const/4 v15, 0x0

    .line 1591
    const/16 v17, 0x0

    .line 1592
    .line 1593
    const/16 v18, 0x0

    .line 1594
    .line 1595
    const/16 v19, 0x0

    .line 1596
    .line 1597
    const/16 v21, 0x0

    .line 1598
    .line 1599
    const/16 v22, 0x1

    .line 1600
    .line 1601
    const/16 v23, 0x0

    .line 1602
    .line 1603
    const/16 v24, 0x0

    .line 1604
    .line 1605
    const/16 v25, 0x0

    .line 1606
    .line 1607
    const/16 v26, 0x0

    .line 1608
    .line 1609
    const/high16 v28, 0x180000

    .line 1610
    .line 1611
    move-object/from16 v27, p6

    .line 1612
    .line 1613
    invoke-static/range {v10 .. v30}, Lirz;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lrd60;Lnel;III)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v15, v27

    .line 1617
    .line 1618
    invoke-virtual {v15, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v3

    .line 1622
    invoke-virtual {v15, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    or-int/2addr v3, v9

    .line 1627
    invoke-virtual {v15, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v9

    .line 1631
    or-int/2addr v3, v9

    .line 1632
    move-object/from16 v9, p4

    .line 1633
    .line 1634
    invoke-virtual {v15, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v10

    .line 1638
    or-int/2addr v3, v10

    .line 1639
    invoke-virtual {v15, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v10

    .line 1643
    or-int/2addr v3, v10

    .line 1644
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v10

    .line 1648
    if-nez v3, :cond_24

    .line 1649
    .line 1650
    if-ne v10, v2, :cond_23

    .line 1651
    .line 1652
    goto :goto_14

    .line 1653
    :cond_23
    move v11, v4

    .line 1654
    move-object/from16 v16, v5

    .line 1655
    .line 1656
    move v2, v6

    .line 1657
    move/from16 v0, v39

    .line 1658
    .line 1659
    goto :goto_15

    .line 1660
    :cond_24
    :goto_14
    new-instance v3, Lgq0;

    .line 1661
    .line 1662
    move v11, v4

    .line 1663
    move v2, v6

    .line 1664
    move-object v4, v9

    .line 1665
    move-object v6, v0

    .line 1666
    move/from16 v0, v39

    .line 1667
    .line 1668
    invoke-direct/range {v3 .. v8}, Lgq0;-><init>(Lkotlin/jvm/functions/Function2;Lcat;Lfgd;Lcat;Lcat;)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v16, v5

    .line 1672
    .line 1673
    invoke-virtual {v15, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    move-object v10, v3

    .line 1677
    :goto_15
    move-object v3, v10

    .line 1678
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1679
    .line 1680
    invoke-static {v1, v11}, Lys30;->e(Lbys;F)Lbys;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    sget-object v11, Lsgb;->z:Litb;

    .line 1685
    .line 1686
    const/high16 v13, 0x30000000

    .line 1687
    .line 1688
    const/16 v14, 0x1fc

    .line 1689
    .line 1690
    const/4 v5, 0x0

    .line 1691
    const/4 v6, 0x0

    .line 1692
    const/4 v7, 0x0

    .line 1693
    const/4 v8, 0x0

    .line 1694
    const/4 v9, 0x0

    .line 1695
    const/4 v10, 0x0

    .line 1696
    move-object v12, v15

    .line 1697
    invoke-static/range {v3 .. v14}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface/range {v16 .. v16}, Loo40;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Ljava/lang/String;

    .line 1705
    .line 1706
    const-string v4, "CallKit DB"

    .line 1707
    .line 1708
    invoke-static {v4, v3, v15, v2}, Li4h;->b(Ljava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 1709
    .line 1710
    .line 1711
    const/high16 v8, 0x41400000    # 12.0f

    .line 1712
    .line 1713
    invoke-static {v1, v8, v15, v0}, Lemb0;->y(Lyxs;FLnel;Z)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_16

    .line 1717
    :cond_25
    move-object v15, v12

    .line 1718
    invoke-virtual {v15}, Lnel;->W()V

    .line 1719
    .line 1720
    .line 1721
    :goto_16
    invoke-virtual {v15}, Lnel;->t()Lmlz;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v8

    .line 1725
    if-eqz v8, :cond_26

    .line 1726
    .line 1727
    new-instance v0, Lq1g;

    .line 1728
    .line 1729
    move-wide/from16 v1, p0

    .line 1730
    .line 1731
    move-object/from16 v3, p2

    .line 1732
    .line 1733
    move-object/from16 v4, p3

    .line 1734
    .line 1735
    move-object/from16 v5, p4

    .line 1736
    .line 1737
    move-object/from16 v6, p5

    .line 1738
    .line 1739
    move/from16 v7, p7

    .line 1740
    .line 1741
    invoke-direct/range {v0 .. v7}, Lq1g;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk9l;I)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 1745
    .line 1746
    :cond_26
    return-void
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lnel;I)V
    .locals 11

    .line 1
    move v9, p3

    .line 2
    const v0, 0x1d9381ee

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr v0, v9

    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    and-int/2addr v0, v10

    .line 32
    invoke-virtual {p2, v0, v1}, Lnel;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v0, Lcys;->a:I

    .line 39
    .line 40
    sget-object v0, Lyxs;->b:Lyxs;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Le4h;

    .line 49
    .line 50
    invoke-direct {v1, v3, p0, p1}, Le4h;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x2126b160

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/high16 v7, 0x30000

    .line 61
    .line 62
    const/16 v8, 0x1e

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v6, p2

    .line 69
    invoke-static/range {v0 .. v8}, Lj0c0;->b(Lbys;Lrc30;Lj0a;Lz0a;Lbr6;Litb;Lnel;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p2}, Lnel;->W()V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljx9;

    .line 83
    .line 84
    invoke-direct {v1, v10, p3, p0, p1}, Ljx9;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_3
    return-void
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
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
.end method
