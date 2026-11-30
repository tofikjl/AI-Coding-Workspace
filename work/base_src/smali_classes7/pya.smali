.class public final Lpya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laak;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpya;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpya;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/clevertap/CleverTapManager;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpya;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpya;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpya;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lpya;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpya;Lpya;Lpya;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpya;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Lpya;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v1, p1

    .line 15
    .line 16
    aput-object p3, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpya;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lpya;->a:B

    .line 6
    .line 7
    const-string v3, "JoinedFromReferral"

    .line 8
    .line 9
    const-string v4, "ReferralReceived"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Lpya;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v2, Lk43;->h:Ll120;

    .line 18
    .line 19
    sget-object v3, Lk43;->i:Lme40;

    .line 20
    .line 21
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v6, v4, [Ls020;

    .line 27
    .line 28
    invoke-interface {v2, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [Ls020;

    .line 33
    .line 34
    array-length v6, v2

    .line 35
    new-array v6, v6, [Z

    .line 36
    .line 37
    iget-object v7, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->c:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;->getAnalyticsContext()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v7, v5

    .line 47
    :goto_0
    const-string v8, ""

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    move-object v7, v8

    .line 52
    :cond_1
    const/4 v9, 0x3

    .line 53
    aget-object v10, v2, v9

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    aput-boolean v10, v6, v9

    .line 57
    .line 58
    iget-object v11, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->d:Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v12, 0x2

    .line 65
    aget-object v13, v2, v12

    .line 66
    .line 67
    invoke-static {v13, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aput-boolean v10, v6, v12

    .line 71
    .line 72
    iget-object v13, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->e:Ljava/lang/Character;

    .line 73
    .line 74
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/4 v14, 0x4

    .line 79
    aget-object v15, v2, v14

    .line 80
    .line 81
    aput-boolean v10, v6, v14

    .line 82
    .line 83
    iget-object v1, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v15, "promo"

    .line 99
    .line 100
    invoke-interface {v1, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-gez v15, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    add-int/2addr v15, v10

    .line 108
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    move-object v1, v5

    .line 116
    :goto_2
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v8, v1

    .line 120
    :goto_3
    const/4 v1, 0x5

    .line 121
    aget-object v15, v2, v1

    .line 122
    .line 123
    aput-boolean v10, v6, v1

    .line 124
    .line 125
    :try_start_0
    new-instance v15, Lk43;

    .line 126
    .line 127
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    aget-boolean v16, v6, v4

    .line 131
    .line 132
    if-eqz v16, :cond_5

    .line 133
    .line 134
    move/from16 p0, v1

    .line 135
    .line 136
    move-object v1, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    aget-object v4, v2, v4

    .line 139
    .line 140
    move/from16 p0, v1

    .line 141
    .line 142
    iget-object v1, v4, Ls020;->g:Ll120;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v1, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljnb;

    .line 153
    .line 154
    :goto_4
    iput-object v1, v15, Lk43;->b:Ljnb;

    .line 155
    .line 156
    aget-boolean v1, v6, v10

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    aget-object v1, v2, v10

    .line 162
    .line 163
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 175
    .line 176
    :goto_5
    iput-object v5, v15, Lk43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 177
    .line 178
    aget-boolean v1, v6, v12

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    aget-object v1, v2, v12

    .line 184
    .line 185
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v11, v1

    .line 196
    check-cast v11, Ljava/lang/CharSequence;

    .line 197
    .line 198
    :goto_6
    iput-object v11, v15, Lk43;->d:Ljava/lang/CharSequence;

    .line 199
    .line 200
    aget-boolean v1, v6, v9

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    aget-object v1, v2, v9

    .line 206
    .line 207
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v7, v1

    .line 218
    check-cast v7, Ljava/lang/CharSequence;

    .line 219
    .line 220
    :goto_7
    iput-object v7, v15, Lk43;->e:Ljava/lang/CharSequence;

    .line 221
    .line 222
    aget-boolean v1, v6, v14

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_9
    aget-object v1, v2, v14

    .line 228
    .line 229
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v13, v1

    .line 240
    check-cast v13, Ljava/lang/CharSequence;

    .line 241
    .line 242
    :goto_8
    iput-object v13, v15, Lk43;->f:Ljava/lang/CharSequence;

    .line 243
    .line 244
    aget-boolean v1, v6, p0

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    aget-object v1, v2, p0

    .line 250
    .line 251
    iget-object v2, v1, Ls020;->g:Ll120;

    .line 252
    .line 253
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v3, v2, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v8, v1

    .line 262
    check-cast v8, Ljava/lang/CharSequence;

    .line 263
    .line 264
    :goto_9
    iput-object v8, v15, Lk43;->g:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    check-cast v0, Lkw1;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v0, Lgx1;

    .line 272
    .line 273
    invoke-virtual {v0, v15}, Lgx1;->d(Lvto;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :catch_0
    move-exception v0

    .line 278
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_a
    return-void

    .line 282
    :catch_1
    move-exception v0

    .line 283
    throw v0

    .line 284
    :pswitch_0
    check-cast v0, Ljava/util/Set;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lpya;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lpya;->a(Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_b
    return-void

    .line 309
    :pswitch_1
    check-cast v0, Laak;

    .line 310
    .line 311
    check-cast v0, Lbak;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v5, v4}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v2, "true"

    .line 322
    .line 323
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Lbak;->b(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_2
    check-cast v0, Lcom/truecaller/clevertap/CleverTapManager;

    .line 335
    .line 336
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v5, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->c:Lcom/truecaller/referrals/api/ReferralManager$ReferralLaunchContext;

    .line 342
    .line 343
    if-eqz v5, :cond_c

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_c

    .line 350
    .line 351
    const-string v6, "Source"

    .line 352
    .line 353
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_c
    iget-object v1, v1, Lcom/truecaller/referrals/domain/data/ReferralUrlImpl;->d:Lcom/truecaller/referrals/api/data/ReferralUrl$Medium;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v5, "Medium"

    .line 363
    .line 364
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v4, v2}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    new-instance v2, Lkotlin/Pair;

    .line 373
    .line 374
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v0, v1}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lpya;->a:B

    .line 2
    .line 3
    const-string v1, "SentReferral"

    .line 4
    .line 5
    const-string v2, "ReferralSent"

    .line 6
    .line 7
    iget-object p0, p0, Lpya;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ll43;

    .line 13
    .line 14
    sget-object v1, Lm43;->i:Ll120;

    .line 15
    .line 16
    sget-object v2, Lm43;->j:Lme40;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqe40;->b:[Ls020;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {v3, p1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ll43;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object p1, v0, Lqe40;->c:[Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-boolean v3, p1, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v4, v1, v2

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    iput-object v4, v0, Ll43;->h:Ljava/lang/CharSequence;

    .line 42
    .line 43
    aput-boolean v3, p1, v2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aget-object v5, v1, v2

    .line 47
    .line 48
    iput-object v4, v0, Ll43;->g:Ljava/lang/CharSequence;

    .line 49
    .line 50
    aput-boolean v3, p1, v2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    iput-object v4, v0, Ll43;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    aput-boolean v3, p1, v2

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ll43;->f(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ll43;->c()Lm43;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p0, Lkw1;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p0, Lgx1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Ljava/util/Set;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lpya;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lpya;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void

    .line 102
    :pswitch_1
    check-cast p0, Laak;

    .line 103
    .line 104
    move-object p1, p0

    .line 105
    check-cast p1, Lbak;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0, v2}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v0, "true"

    .line 117
    .line 118
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p0, Lbak;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lbak;->b(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    check-cast p0, Lcom/truecaller/clevertap/CleverTapManager;

    .line 132
    .line 133
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    const-string v3, "UiType"

    .line 141
    .line 142
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-interface {p0, v2, v0}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    new-instance v0, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p0, p1}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
