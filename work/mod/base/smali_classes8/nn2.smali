.class public final Lnn2;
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

.field public d:Lx47;

.field public e:Z

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBusinessDciWorker\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"businessDetails\",\"type\":{\"type\":\"record\",\"name\":\"BusinessDetails\",\"fields\":[{\"name\":\"businessCountryCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"businessNumber\",\"type\":[\"null\",\"string\"],\"default\":null,\"pii.business_phone_number\":true},{\"name\":\"partnerAccountIid\",\"type\":\"string\"},{\"name\":\"displayName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"badge\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"spamScoreShown\",\"type\":[\"null\",\"int\"],\"default\":null}]}},{\"name\":\"status\",\"type\":\"boolean\"},{\"name\":\"deletedDci\",\"type\":{\"type\":\"array\",\"items\":\"string\"}}],\"bu\":\"monetization\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnn2;->g:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lnn2;->h:Lme40;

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
    sput-object v2, Lnn2;->i:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lnn2;->j:Lne40;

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
    const/16 p0, 0x723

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
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lnn2;->f:Ljava/util/List;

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
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lnn2;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    check-cast p2, Lx47;

    .line 40
    .line 41
    iput-object p2, p0, Lnn2;->d:Lx47;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    iput-object p2, p0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    check-cast p2, Ljnb;

    .line 50
    .line 51
    iput-object p2, p0, Lnn2;->b:Ljnb;

    .line 52
    .line 53
    return-void
    .line 54
    .line 55
.end method

.method public final f(Ldk00;)V
    .locals 19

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
    move-result-object v8

    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    const-string v9, "deletedDci"

    .line 12
    .line 13
    sget-object v10, Lnn2;->g:Ll120;

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v8, :cond_a

    .line 20
    .line 21
    invoke-virtual {v1}, Ldk00;->M()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v13, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 28
    .line 29
    .line 30
    iput-object v14, v0, Lnn2;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lnn2;->b:Ljnb;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljnb;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lnn2;->b:Ljnb;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v13, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 54
    .line 55
    .line 56
    iput-object v14, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v2, v0, Lnn2;->d:Lx47;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Lx47;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lnn2;->d:Lx47;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v2, v1}, Lx47;->f(Ldk00;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput-boolean v2, v0, Lnn2;->e:Z

    .line 92
    .line 93
    invoke-virtual {v1}, Ldk00;->F()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget-object v4, v0, Lnn2;->f:Ljava/util/List;

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    new-instance v4, Lajl;

    .line 102
    .line 103
    long-to-int v7, v2

    .line 104
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v8, v8, Ls020;->g:Ll120;

    .line 109
    .line 110
    invoke-direct {v4, v7, v8}, Lajl;-><init>(ILl120;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v0, Lnn2;->f:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    :goto_2
    instance-of v0, v4, Lajl;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v0, v4

    .line 124
    check-cast v0, Lajl;

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v7, v14

    .line 129
    :goto_3
    cmp-long v0, v11, v2

    .line 130
    .line 131
    if-gez v0, :cond_1b

    .line 132
    .line 133
    :goto_4
    cmp-long v0, v2, v11

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/CharSequence;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move-object v0, v14

    .line 147
    :goto_5
    instance-of v8, v0, Lan80;

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    check-cast v0, Lan80;

    .line 152
    .line 153
    move-object/from16 v17, v1

    .line 154
    .line 155
    move-object v1, v0

    .line 156
    move-object/from16 v0, v17

    .line 157
    .line 158
    :goto_6
    move-wide/from16 v17, v2

    .line 159
    .line 160
    move-object v2, v4

    .line 161
    move-wide/from16 v3, v17

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    move-object v0, v1

    .line 165
    move-object v1, v14

    .line 166
    goto :goto_6

    .line 167
    :goto_7
    invoke-static/range {v0 .. v6}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    move-wide/from16 v17, v3

    .line 172
    .line 173
    move-object v4, v2

    .line 174
    move-wide/from16 v2, v17

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object v2, v4

    .line 180
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    move-wide v2, v0

    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    const/4 v1, 0x0

    .line 189
    move v15, v1

    .line 190
    :goto_8
    const/4 v1, 0x5

    .line 191
    if-ge v15, v1, :cond_1b

    .line 192
    .line 193
    aget-object v1, v8, v15

    .line 194
    .line 195
    iget v1, v1, Ls020;->f:I

    .line 196
    .line 197
    if-eqz v1, :cond_18

    .line 198
    .line 199
    if-eq v1, v13, :cond_15

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    if-eq v1, v2, :cond_13

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    if-eq v1, v2, :cond_12

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    if-ne v1, v2, :cond_11

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    iget-object v3, v0, Lnn2;->f:Ljava/util/List;

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    new-instance v3, Lajl;

    .line 219
    .line 220
    long-to-int v4, v1

    .line 221
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v7, v7, Ls020;->g:Ll120;

    .line 226
    .line 227
    invoke-direct {v3, v4, v7}, Lajl;-><init>(ILl120;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v0, Lnn2;->f:Ljava/util/List;

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 234
    .line 235
    .line 236
    :goto_9
    instance-of v4, v3, Lajl;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lajl;

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    move-object/from16 v16, v14

    .line 247
    .line 248
    :goto_a
    cmp-long v4, v11, v1

    .line 249
    .line 250
    if-gez v4, :cond_10

    .line 251
    .line 252
    :goto_b
    cmp-long v4, v1, v11

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    if-eqz v16, :cond_d

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Lajl;->peek()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/CharSequence;

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_d
    move-object v4, v14

    .line 266
    :goto_c
    instance-of v7, v4, Lan80;

    .line 267
    .line 268
    if-eqz v7, :cond_e

    .line 269
    .line 270
    check-cast v4, Lan80;

    .line 271
    .line 272
    move-wide v6, v5

    .line 273
    move-wide/from16 v17, v1

    .line 274
    .line 275
    move-object v2, v4

    .line 276
    move-wide/from16 v4, v17

    .line 277
    .line 278
    :goto_d
    move-object/from16 v1, p1

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_e
    move-wide v6, v5

    .line 282
    move-wide v4, v1

    .line 283
    move-object v2, v14

    .line 284
    goto :goto_d

    .line 285
    :goto_e
    invoke-static/range {v1 .. v7}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    move-wide v1, v4

    .line 290
    move-wide v5, v6

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    move-object/from16 v1, p1

    .line 293
    .line 294
    move-wide v6, v5

    .line 295
    invoke-virtual {v1}, Ldk00;->p()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    move-wide v1, v4

    .line 300
    move-wide v5, v6

    .line 301
    goto :goto_a

    .line 302
    :cond_10
    move-object/from16 v1, p1

    .line 303
    .line 304
    move-wide v6, v5

    .line 305
    goto :goto_f

    .line 306
    :cond_11
    const-string v0, "Corrupt ResolvingDecoder."

    .line 307
    .line 308
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_12
    move-object/from16 v1, p1

    .line 313
    .line 314
    move-wide v6, v5

    .line 315
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iput-boolean v2, v0, Lnn2;->e:Z

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_13
    move-object/from16 v1, p1

    .line 323
    .line 324
    move-wide v6, v5

    .line 325
    iget-object v2, v0, Lnn2;->d:Lx47;

    .line 326
    .line 327
    if-nez v2, :cond_14

    .line 328
    .line 329
    new-instance v2, Lx47;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v2, v0, Lnn2;->d:Lx47;

    .line 335
    .line 336
    :cond_14
    invoke-virtual {v2, v1}, Lx47;->f(Ldk00;)V

    .line 337
    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_15
    move-object/from16 v1, p1

    .line 341
    .line 342
    move-wide v6, v5

    .line 343
    invoke-virtual {v1}, Ldk00;->M()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eq v2, v13, :cond_16

    .line 348
    .line 349
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 350
    .line 351
    .line 352
    iput-object v14, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_16
    iget-object v2, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 356
    .line 357
    if-nez v2, :cond_17

    .line 358
    .line 359
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 360
    .line 361
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v2, v0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 365
    .line 366
    :cond_17
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 367
    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_18
    move-object/from16 v1, p1

    .line 371
    .line 372
    move-wide v6, v5

    .line 373
    invoke-virtual {v1}, Ldk00;->M()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eq v2, v13, :cond_19

    .line 378
    .line 379
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 380
    .line 381
    .line 382
    iput-object v14, v0, Lnn2;->b:Ljnb;

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_19
    iget-object v2, v0, Lnn2;->b:Ljnb;

    .line 386
    .line 387
    if-nez v2, :cond_1a

    .line 388
    .line 389
    new-instance v2, Ljnb;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v2, v0, Lnn2;->b:Ljnb;

    .line 395
    .line 396
    :cond_1a
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 397
    .line 398
    .line 399
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    move-wide v5, v6

    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_1b
    return-void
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
    iget-object v0, p0, Lnn2;->b:Ljnb;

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
    iget-object v0, p0, Lnn2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lnn2;->d:Lx47;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lx47;->g(Llv5;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lnn2;->e:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lnn2;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lnn2;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/CharSequence;

    .line 74
    .line 75
    const-wide/16 v5, 0x1

    .line 76
    .line 77
    add-long/2addr v2, v5

    .line 78
    invoke-virtual {p1, v4}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Llv5;->l()V

    .line 83
    .line 84
    .line 85
    cmp-long p0, v2, v0

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string p0, "Array-size written was "

    .line 91
    .line 92
    const-string p1, ", but element count was "

    .line 93
    .line 94
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "."

    .line 99
    .line 100
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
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
    iget-object p0, p0, Lnn2;->f:Ljava/util/List;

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
    iget-boolean p0, p0, Lnn2;->e:Z

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p0, p0, Lnn2;->d:Lx47;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    iget-object p0, p0, Lnn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    iget-object p0, p0, Lnn2;->b:Ljnb;

    .line 43
    .line 44
    return-object p0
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
    sget-object p0, Lnn2;->g:Ll120;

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
    sget-object p0, Lnn2;->h:Lme40;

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
    sget-object v0, Lnn2;->j:Lne40;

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
    sget-object v0, Lnn2;->i:Loe40;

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
