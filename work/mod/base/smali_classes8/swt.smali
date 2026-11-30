.class public final Lswt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lokq;


# direct methods
.method public constructor <init>(Lokq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lswt;->a:Lokq;

    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Lwii;
    .locals 21

    .line 1
    new-instance v0, Luii;

    .line 2
    .line 3
    sget-object v1, Ll13;->e:Ll120;

    .line 4
    .line 5
    sget-object v2, Ll13;->f:Lme40;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ls020;

    .line 13
    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ls020;

    .line 19
    .line 20
    array-length v4, v1

    .line 21
    new-array v4, v4, [Z

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    iget-object v7, v7, Lswt;->a:Lokq;

    .line 30
    .line 31
    invoke-static {v7, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lqwt;

    .line 54
    .line 55
    sget-object v11, Lrwt;->f:Ll120;

    .line 56
    .line 57
    sget-object v12, Lrwt;->g:Lme40;

    .line 58
    .line 59
    invoke-virtual {v11}, Ll120;->u()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-array v13, v3, [Ls020;

    .line 64
    .line 65
    invoke-interface {v11, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, [Ls020;

    .line 70
    .line 71
    array-length v13, v11

    .line 72
    new-array v13, v13, [Z

    .line 73
    .line 74
    iget-object v14, v7, Lqwt;->a:Ljava/lang/String;

    .line 75
    .line 76
    aget-object v15, v11, v3

    .line 77
    .line 78
    aput-boolean v10, v13, v3

    .line 79
    .line 80
    iget-object v15, v7, Lqwt;->b:Lcom/truecaller/usage/network/NetworkType;

    .line 81
    .line 82
    invoke-virtual {v15}, Lcom/truecaller/usage/network/NetworkType;->getAnalyticsName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    aget-object v3, v11, v10

    .line 89
    .line 90
    invoke-static {v3, v15}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aput-boolean v10, v13, v10

    .line 94
    .line 95
    const/16 p0, 0x0

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    iget-wide v8, v7, Lqwt;->c:J

    .line 99
    .line 100
    aget-object v17, v11, v3

    .line 101
    .line 102
    aput-boolean v10, v13, v3

    .line 103
    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    move-object/from16 v17, v4

    .line 107
    .line 108
    iget-wide v3, v7, Lqwt;->d:J

    .line 109
    .line 110
    const/4 v7, 0x3

    .line 111
    aget-object v19, v11, v7

    .line 112
    .line 113
    aput-boolean v10, v13, v7

    .line 114
    .line 115
    move/from16 v19, v7

    .line 116
    .line 117
    :try_start_0
    new-instance v7, Lrwt;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    aget-boolean v20, v13, v16

    .line 123
    .line 124
    if-eqz v20, :cond_0

    .line 125
    .line 126
    move/from16 v20, v10

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    aget-object v14, v11, v16

    .line 130
    .line 131
    move/from16 v20, v10

    .line 132
    .line 133
    iget-object v10, v14, Ls020;->g:Ll120;

    .line 134
    .line 135
    invoke-virtual {v12, v14}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v12, v10, v14}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object v14, v10

    .line 144
    check-cast v14, Ljava/lang/CharSequence;

    .line 145
    .line 146
    :goto_1
    iput-object v14, v7, Lrwt;->b:Ljava/lang/CharSequence;

    .line 147
    .line 148
    aget-boolean v10, v13, v20

    .line 149
    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    aget-object v10, v11, v20

    .line 154
    .line 155
    iget-object v14, v10, Ls020;->g:Ll120;

    .line 156
    .line 157
    invoke-virtual {v12, v10}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v12, v14, v10}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object v15, v10

    .line 166
    check-cast v15, Ljava/lang/CharSequence;

    .line 167
    .line 168
    :goto_2
    iput-object v15, v7, Lrwt;->c:Ljava/lang/CharSequence;

    .line 169
    .line 170
    aget-boolean v10, v13, v18

    .line 171
    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    aget-object v8, v11, v18

    .line 176
    .line 177
    iget-object v9, v8, Ls020;->g:Ll120;

    .line 178
    .line 179
    invoke-virtual {v12, v8}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v12, v9, v8}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    :goto_3
    iput-wide v8, v7, Lrwt;->d:J

    .line 194
    .line 195
    aget-boolean v8, v13, v19

    .line 196
    .line 197
    if-eqz v8, :cond_3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    aget-object v3, v11, v19

    .line 201
    .line 202
    iget-object v4, v3, Ls020;->g:Ll120;

    .line 203
    .line 204
    invoke-virtual {v12, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v12, v4, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    :goto_4
    iput-wide v3, v7, Lrwt;->e:J
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move/from16 v3, v16

    .line 224
    .line 225
    move-object/from16 v4, v17

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :catch_0
    move-exception v0

    .line 230
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :catch_1
    move-exception v0

    .line 235
    throw v0

    .line 236
    :cond_4
    move/from16 v16, v3

    .line 237
    .line 238
    move-object/from16 v17, v4

    .line 239
    .line 240
    move/from16 v20, v10

    .line 241
    .line 242
    const/16 p0, 0x0

    .line 243
    .line 244
    const/16 v18, 0x2

    .line 245
    .line 246
    aget-object v3, v1, v18

    .line 247
    .line 248
    aput-boolean v20, v17, v18

    .line 249
    .line 250
    :try_start_1
    new-instance v3, Ll13;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    aget-boolean v4, v17, v16

    .line 256
    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    move-object/from16 v4, p0

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    aget-object v4, v1, v16

    .line 263
    .line 264
    iget-object v6, v4, Ls020;->g:Ll120;

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v6, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljnb;

    .line 275
    .line 276
    :goto_5
    iput-object v4, v3, Ll13;->b:Ljnb;

    .line 277
    .line 278
    aget-boolean v4, v17, v20

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    move-object/from16 v4, p0

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    aget-object v4, v1, v20

    .line 286
    .line 287
    iget-object v6, v4, Ls020;->g:Ll120;

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v6, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 298
    .line 299
    :goto_6
    iput-object v4, v3, Ll13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 300
    .line 301
    aget-boolean v4, v17, v18

    .line 302
    .line 303
    if-eqz v4, :cond_7

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    aget-object v1, v1, v18

    .line 307
    .line 308
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v2, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object v5, v1

    .line 319
    check-cast v5, Ljava/util/List;

    .line 320
    .line 321
    :goto_7
    iput-object v5, v3, Ll13;->d:Ljava/util/List;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 322
    .line 323
    invoke-direct {v0, v3}, Luii;-><init>(Lvto;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :catch_2
    move-exception v0

    .line 328
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :catch_3
    move-exception v0

    .line 333
    throw v0
    .line 334
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lswt;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lswt;

    .line 10
    .line 11
    iget-object p0, p0, Lswt;->a:Lokq;

    .line 12
    .line 13
    iget-object p1, p1, Lswt;->a:Lokq;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lokq;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lswt;->a:Lokq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokq;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkUsageStatsEvent(stats="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lswt;->a:Lokq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
.end method
