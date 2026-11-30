.class public final Lh93;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final g:Ll120;

.field public static final h:Lme40;

.field public static final i:Loe40;

.field public static final j:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppViewVisited\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"viewId\",\"type\":\"string\"},{\"name\":\"context\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"attributes\",\"type\":[\"null\",{\"type\":\"map\",\"values\":\"string\"}],\"default\":null}],\"bu\":\"dsa_products\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh93;->g:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lh93;->h:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lh93;->i:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lh93;->j:Lne40;

    .line 39
    .line 40
    return-void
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


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x8c6

    .line 2
    .line 3
    return p0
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
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    iput-object p2, p0, Lh93;->f:Ljava/util/Map;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Invalid index: "

    .line 21
    .line 22
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p2, p0, Lh93;->e:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 36
    .line 37
    iput-object p2, p0, Lh93;->d:Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 41
    .line 42
    iput-object p2, p0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    check-cast p2, Ljnb;

    .line 46
    .line 47
    iput-object p2, p0, Lh93;->b:Ljnb;

    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

.method public final f(Ldk00;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ldk00;->j0()[Ls020;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    const-wide/16 v10, 0x4

    .line 12
    .line 13
    const/4 v12, 0x3

    .line 14
    const-wide/16 v13, 0x0

    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v9, :cond_a

    .line 19
    .line 20
    invoke-virtual {v1}, Ldk00;->M()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, v15, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lh93;->b:Ljnb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v0, Lh93;->b:Ljnb;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljnb;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lh93;->b:Ljnb;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v3, v15, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v3, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v3, v0, Lh93;->d:Ljava/lang/CharSequence;

    .line 73
    .line 74
    instance-of v4, v3, Lan80;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    check-cast v3, Lan80;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v3, v2

    .line 82
    :goto_2
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v0, Lh93;->d:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v1}, Ldk00;->M()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v15, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget-object v3, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 101
    .line 102
    instance-of v4, v3, Lan80;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    check-cast v3, Lan80;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v3, v2

    .line 110
    :goto_3
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v1}, Ldk00;->M()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eq v3, v15, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lh93;->f:Ljava/util/Map;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    invoke-virtual {v1}, Ldk00;->P()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-object v5, v0, Lh93;->f:Ljava/util/Map;

    .line 133
    .line 134
    if-nez v5, :cond_8

    .line 135
    .line 136
    new-instance v5, Ljava/util/HashMap;

    .line 137
    .line 138
    mul-long/2addr v10, v3

    .line 139
    long-to-int v8, v10

    .line 140
    div-int/2addr v8, v12

    .line 141
    add-int/2addr v8, v15

    .line 142
    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v0, Lh93;->f:Ljava/util/Map;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 149
    .line 150
    .line 151
    :goto_5
    cmp-long v0, v13, v3

    .line 152
    .line 153
    if-gez v0, :cond_1b

    .line 154
    .line 155
    :goto_6
    cmp-long v0, v3, v13

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    move-object v0, v5

    .line 160
    move-wide v4, v3

    .line 161
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object/from16 v17, v2

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    move-object v0, v1

    .line 169
    move-object/from16 v1, v17

    .line 170
    .line 171
    invoke-static/range {v0 .. v7}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    move-object v1, v0

    .line 176
    move-object v0, v2

    .line 177
    move-object/from16 v2, v17

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    move-object v0, v5

    .line 182
    invoke-virtual {v1}, Ldk00;->D()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    const/4 v3, 0x0

    .line 188
    :goto_7
    const/4 v4, 0x5

    .line 189
    if-ge v3, v4, :cond_1b

    .line 190
    .line 191
    aget-object v4, v9, v3

    .line 192
    .line 193
    iget v4, v4, Ls020;->f:I

    .line 194
    .line 195
    if-eqz v4, :cond_18

    .line 196
    .line 197
    if-eq v4, v15, :cond_15

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    if-eq v4, v5, :cond_13

    .line 201
    .line 202
    if-eq v4, v12, :cond_10

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    if-ne v4, v5, :cond_f

    .line 206
    .line 207
    invoke-virtual {v1}, Ldk00;->M()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eq v4, v15, :cond_b

    .line 212
    .line 213
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Lh93;->f:Ljava/util/Map;

    .line 217
    .line 218
    move/from16 v16, v3

    .line 219
    .line 220
    move-wide v7, v6

    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_b
    invoke-virtual {v1}, Ldk00;->P()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    iget-object v8, v0, Lh93;->f:Ljava/util/Map;

    .line 228
    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    new-instance v8, Ljava/util/HashMap;

    .line 232
    .line 233
    mul-long v6, v4, v10

    .line 234
    .line 235
    long-to-int v6, v6

    .line 236
    div-int/2addr v6, v12

    .line 237
    add-int/2addr v6, v15

    .line 238
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v0, Lh93;->f:Ljava/util/Map;

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 245
    .line 246
    .line 247
    :goto_8
    cmp-long v6, v13, v4

    .line 248
    .line 249
    if-gez v6, :cond_e

    .line 250
    .line 251
    move-wide v5, v4

    .line 252
    :goto_9
    cmp-long v4, v5, v13

    .line 253
    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move/from16 v16, v3

    .line 261
    .line 262
    move-object v3, v8

    .line 263
    const-wide/16 v7, 0x1

    .line 264
    .line 265
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    move-object v8, v3

    .line 270
    move/from16 v3, v16

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    move/from16 v16, v3

    .line 274
    .line 275
    move-object v3, v8

    .line 276
    const-wide/16 v7, 0x1

    .line 277
    .line 278
    invoke-virtual {v1}, Ldk00;->D()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    move-object v8, v3

    .line 283
    move/from16 v3, v16

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move/from16 v16, v3

    .line 287
    .line 288
    const-wide/16 v7, 0x1

    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_f
    const-string v0, "Corrupt ResolvingDecoder."

    .line 293
    .line 294
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_10
    move/from16 v16, v3

    .line 299
    .line 300
    move-wide v7, v6

    .line 301
    invoke-virtual {v1}, Ldk00;->M()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eq v3, v15, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_11
    iget-object v3, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 315
    .line 316
    instance-of v4, v3, Lan80;

    .line 317
    .line 318
    if-eqz v4, :cond_12

    .line 319
    .line 320
    check-cast v3, Lan80;

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_12
    move-object v3, v2

    .line 324
    :goto_a
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v0, Lh93;->e:Ljava/lang/CharSequence;

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_13
    move/from16 v16, v3

    .line 332
    .line 333
    move-wide v7, v6

    .line 334
    iget-object v3, v0, Lh93;->d:Ljava/lang/CharSequence;

    .line 335
    .line 336
    instance-of v4, v3, Lan80;

    .line 337
    .line 338
    if-eqz v4, :cond_14

    .line 339
    .line 340
    check-cast v3, Lan80;

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_14
    move-object v3, v2

    .line 344
    :goto_b
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v0, Lh93;->d:Ljava/lang/CharSequence;

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_15
    move/from16 v16, v3

    .line 352
    .line 353
    move-wide v7, v6

    .line 354
    invoke-virtual {v1}, Ldk00;->M()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eq v3, v15, :cond_16

    .line 359
    .line 360
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_16
    iget-object v3, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 367
    .line 368
    if-nez v3, :cond_17

    .line 369
    .line 370
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 371
    .line 372
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v3, v0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 376
    .line 377
    :cond_17
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_18
    move/from16 v16, v3

    .line 382
    .line 383
    move-wide v7, v6

    .line 384
    invoke-virtual {v1}, Ldk00;->M()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eq v3, v15, :cond_19

    .line 389
    .line 390
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, Lh93;->b:Ljnb;

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_19
    iget-object v3, v0, Lh93;->b:Ljnb;

    .line 397
    .line 398
    if-nez v3, :cond_1a

    .line 399
    .line 400
    new-instance v3, Ljnb;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v3, v0, Lh93;->b:Ljnb;

    .line 406
    .line 407
    :cond_1a
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 408
    .line 409
    .line 410
    :goto_c
    add-int/lit8 v3, v16, 0x1

    .line 411
    .line 412
    move-wide v6, v7

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_1b
    return-void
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final g(Llv5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh93;->b:Ljnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lh93;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lh93;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lh93;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lh93;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lh93;->f:Ljava/util/Map;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lh93;->f:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v0, v0

    .line 74
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lh93;->f:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map$Entry;

    .line 100
    .line 101
    const-wide/16 v5, 0x1

    .line 102
    .line 103
    add-long/2addr v2, v5

    .line 104
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {p1}, Llv5;->l()V

    .line 124
    .line 125
    .line 126
    cmp-long p0, v2, v0

    .line 127
    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string p0, "Map-size written was "

    .line 132
    .line 133
    const-string p1, ", but element count was "

    .line 134
    .line 135
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "."

    .line 140
    .line 141
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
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
    .line 277
    .line 278
    .line 279
    .line 280
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lh93;->f:Ljava/util/Map;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Invalid index: "

    .line 19
    .line 20
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lh93;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p0, p0, Lh93;->d:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    iget-object p0, p0, Lh93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    iget-object p0, p0, Lh93;->b:Ljnb;

    .line 39
    .line 40
    return-object p0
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lh93;->g:Ll120;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Lh93;->h:Lme40;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Lh93;->j:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Lh93;->i:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
