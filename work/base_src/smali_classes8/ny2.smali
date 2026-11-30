.class public final Lny2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final f:Ll120;

.field public static final g:Lme40;

.field public static final h:Loe40;

.field public static final i:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppInstalledPackagesV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"installedPackages\",\"type\":[\"null\",{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"PackageDetails\",\"fields\":[{\"name\":\"appName\",\"type\":\"string\"},{\"name\":\"versionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"versionCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"installedDate\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"updatedDate\",\"type\":[\"null\",\"string\"],\"default\":null}]}}],\"default\":null},{\"name\":\"uninstalledPackages\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null}],\"bu\":\"ads\",\"disabled_regions\":[\"eu\"]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lny2;->f:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lny2;->g:Lme40;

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
    sput-object v2, Lny2;->h:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lny2;->i:Lne40;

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
    const/16 p0, 0x7ff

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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lny2;->e:Ljava/util/List;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Invalid index: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    iput-object p2, p0, Lny2;->d:Ljava/util/List;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 33
    .line 34
    iput-object p2, p0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    check-cast p2, Ljnb;

    .line 38
    .line 39
    iput-object p2, p0, Lny2;->b:Ljnb;

    .line 40
    .line 41
    return-void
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
.end method

.method public final f(Ldk00;)V
    .locals 21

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
    const-string v9, "uninstalledPackages"

    .line 10
    .line 11
    const-string v10, "installedPackages"

    .line 12
    .line 13
    const-wide/16 v5, 0x1

    .line 14
    .line 15
    sget-object v11, Lny2;->f:Ll120;

    .line 16
    .line 17
    const-wide/16 v12, 0x0

    .line 18
    .line 19
    const/4 v14, 0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    if-nez v8, :cond_11

    .line 22
    .line 23
    invoke-virtual {v1}, Ldk00;->M()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v14, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 30
    .line 31
    .line 32
    iput-object v15, v0, Lny2;->b:Ljnb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, Lny2;->b:Ljnb;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljnb;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lny2;->b:Ljnb;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v14, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 56
    .line 57
    .line 58
    iput-object v15, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1}, Ldk00;->M()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eq v2, v14, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 82
    .line 83
    .line 84
    iput-object v15, v0, Lny2;->d:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_4
    invoke-virtual {v1}, Ldk00;->F()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-object v4, v0, Lny2;->d:Ljava/util/List;

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    new-instance v4, Lajl;

    .line 96
    .line 97
    long-to-int v7, v2

    .line 98
    invoke-virtual {v11, v10}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v8, v8, Ls020;->g:Ll120;

    .line 103
    .line 104
    invoke-virtual {v8}, Ll120;->A()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ll120;

    .line 113
    .line 114
    invoke-direct {v4, v7, v8}, Lajl;-><init>(ILl120;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v0, Lny2;->d:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 121
    .line 122
    .line 123
    :goto_2
    instance-of v7, v4, Lajl;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    check-cast v7, Lajl;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v7, v15

    .line 132
    :goto_3
    cmp-long v8, v12, v2

    .line 133
    .line 134
    if-gez v8, :cond_a

    .line 135
    .line 136
    :goto_4
    cmp-long v8, v2, v12

    .line 137
    .line 138
    if-eqz v8, :cond_9

    .line 139
    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Loav;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v8, v15

    .line 150
    :goto_5
    if-nez v8, :cond_8

    .line 151
    .line 152
    new-instance v8, Loav;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {v8, v1}, Loav;->f(Ldk00;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sub-long/2addr v2, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v1}, Ldk00;->p()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :goto_6
    invoke-virtual {v1}, Ldk00;->M()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v2, v14, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 177
    .line 178
    .line 179
    iput-object v15, v0, Lny2;->e:Ljava/util/List;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    invoke-virtual {v1}, Ldk00;->F()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    iget-object v4, v0, Lny2;->e:Ljava/util/List;

    .line 187
    .line 188
    if-nez v4, :cond_c

    .line 189
    .line 190
    new-instance v4, Lajl;

    .line 191
    .line 192
    long-to-int v7, v2

    .line 193
    invoke-virtual {v11, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v8, v8, Ls020;->g:Ll120;

    .line 198
    .line 199
    invoke-virtual {v8}, Ll120;->A()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Ll120;

    .line 208
    .line 209
    invoke-direct {v4, v7, v8}, Lajl;-><init>(ILl120;)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v0, Lny2;->e:Ljava/util/List;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 216
    .line 217
    .line 218
    :goto_7
    instance-of v0, v4, Lajl;

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    move-object v0, v4

    .line 223
    check-cast v0, Lajl;

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    goto :goto_8

    .line 227
    :cond_d
    move-object v7, v15

    .line 228
    :goto_8
    cmp-long v0, v12, v2

    .line 229
    .line 230
    if-gez v0, :cond_28

    .line 231
    .line 232
    :goto_9
    cmp-long v0, v2, v12

    .line 233
    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    if-eqz v7, :cond_e

    .line 237
    .line 238
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/CharSequence;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    move-object v0, v15

    .line 246
    :goto_a
    instance-of v8, v0, Lan80;

    .line 247
    .line 248
    if-eqz v8, :cond_f

    .line 249
    .line 250
    check-cast v0, Lan80;

    .line 251
    .line 252
    move-object/from16 v19, v1

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    move-object/from16 v0, v19

    .line 256
    .line 257
    :goto_b
    move-wide/from16 v19, v2

    .line 258
    .line 259
    move-object v2, v4

    .line 260
    move-wide/from16 v3, v19

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_f
    move-object v0, v1

    .line 264
    move-object v1, v15

    .line 265
    goto :goto_b

    .line 266
    :goto_c
    invoke-static/range {v0 .. v6}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    move-wide/from16 v19, v3

    .line 271
    .line 272
    move-object v4, v2

    .line 273
    move-wide/from16 v2, v19

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_10
    move-object v2, v4

    .line 279
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    move-wide v2, v0

    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_11
    const/4 v1, 0x0

    .line 288
    :goto_d
    const/4 v2, 0x4

    .line 289
    if-ge v1, v2, :cond_28

    .line 290
    .line 291
    aget-object v2, v8, v1

    .line 292
    .line 293
    iget v2, v2, Ls020;->f:I

    .line 294
    .line 295
    if-eqz v2, :cond_24

    .line 296
    .line 297
    if-eq v2, v14, :cond_21

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    if-eq v2, v3, :cond_1a

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    if-ne v2, v3, :cond_19

    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eq v2, v14, :cond_12

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 312
    .line 313
    .line 314
    iput-object v15, v0, Lny2;->e:Ljava/util/List;

    .line 315
    .line 316
    move/from16 v16, v1

    .line 317
    .line 318
    move-wide/from16 v17, v5

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    goto/16 :goto_19

    .line 323
    .line 324
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    iget-object v4, v0, Lny2;->e:Ljava/util/List;

    .line 329
    .line 330
    if-nez v4, :cond_13

    .line 331
    .line 332
    new-instance v4, Lajl;

    .line 333
    .line 334
    long-to-int v7, v2

    .line 335
    invoke-virtual {v11, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v5, v5, Ls020;->g:Ll120;

    .line 340
    .line 341
    invoke-virtual {v5}, Ll120;->A()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ll120;

    .line 350
    .line 351
    invoke-direct {v4, v7, v5}, Lajl;-><init>(ILl120;)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v0, Lny2;->e:Ljava/util/List;

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_13
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 358
    .line 359
    .line 360
    :goto_e
    instance-of v5, v4, Lajl;

    .line 361
    .line 362
    if-eqz v5, :cond_14

    .line 363
    .line 364
    move-object v5, v4

    .line 365
    check-cast v5, Lajl;

    .line 366
    .line 367
    move-object/from16 v18, v5

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_14
    move-object/from16 v18, v15

    .line 371
    .line 372
    :goto_f
    cmp-long v5, v12, v2

    .line 373
    .line 374
    if-gez v5, :cond_18

    .line 375
    .line 376
    :goto_10
    cmp-long v5, v2, v12

    .line 377
    .line 378
    if-eqz v5, :cond_17

    .line 379
    .line 380
    if-eqz v18, :cond_15

    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Lajl;->peek()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/lang/CharSequence;

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_15
    move-object v5, v15

    .line 390
    :goto_11
    instance-of v6, v5, Lan80;

    .line 391
    .line 392
    if-eqz v6, :cond_16

    .line 393
    .line 394
    check-cast v5, Lan80;

    .line 395
    .line 396
    move-wide/from16 v19, v2

    .line 397
    .line 398
    move-object v3, v4

    .line 399
    move-object v2, v5

    .line 400
    move-wide/from16 v4, v19

    .line 401
    .line 402
    :goto_12
    move/from16 v16, v1

    .line 403
    .line 404
    const-wide/16 v6, 0x1

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    goto :goto_13

    .line 409
    :cond_16
    move-wide v6, v2

    .line 410
    move-object v3, v4

    .line 411
    move-wide v4, v6

    .line 412
    move-object v2, v15

    .line 413
    goto :goto_12

    .line 414
    :goto_13
    invoke-static/range {v1 .. v7}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    move-wide/from16 v19, v4

    .line 419
    .line 420
    move-object v4, v3

    .line 421
    move-wide/from16 v2, v19

    .line 422
    .line 423
    move/from16 v1, v16

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_17
    move/from16 v16, v1

    .line 427
    .line 428
    move-object v3, v4

    .line 429
    const-wide/16 v6, 0x1

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    invoke-virtual {v1}, Ldk00;->p()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    move-wide/from16 v19, v4

    .line 438
    .line 439
    move-object v4, v3

    .line 440
    move-wide/from16 v2, v19

    .line 441
    .line 442
    move/from16 v1, v16

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_18
    move/from16 v16, v1

    .line 446
    .line 447
    const-wide/16 v6, 0x1

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    :goto_14
    move-wide/from16 v17, v6

    .line 452
    .line 453
    goto/16 :goto_19

    .line 454
    .line 455
    :cond_19
    const-string v0, "Corrupt ResolvingDecoder."

    .line 456
    .line 457
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_1a
    move/from16 v16, v1

    .line 462
    .line 463
    move-wide v6, v5

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    invoke-virtual {v1}, Ldk00;->M()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eq v2, v14, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 473
    .line 474
    .line 475
    iput-object v15, v0, Lny2;->d:Ljava/util/List;

    .line 476
    .line 477
    goto :goto_14

    .line 478
    :cond_1b
    invoke-virtual {v1}, Ldk00;->F()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    iget-object v4, v0, Lny2;->d:Ljava/util/List;

    .line 483
    .line 484
    if-nez v4, :cond_1c

    .line 485
    .line 486
    new-instance v4, Lajl;

    .line 487
    .line 488
    long-to-int v5, v2

    .line 489
    move-wide/from16 v17, v6

    .line 490
    .line 491
    invoke-virtual {v11, v10}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v6, v6, Ls020;->g:Ll120;

    .line 496
    .line 497
    invoke-virtual {v6}, Ll120;->A()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ll120;

    .line 506
    .line 507
    invoke-direct {v4, v5, v6}, Lajl;-><init>(ILl120;)V

    .line 508
    .line 509
    .line 510
    iput-object v4, v0, Lny2;->d:Ljava/util/List;

    .line 511
    .line 512
    goto :goto_15

    .line 513
    :cond_1c
    move-wide/from16 v17, v6

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 516
    .line 517
    .line 518
    :goto_15
    instance-of v5, v4, Lajl;

    .line 519
    .line 520
    if-eqz v5, :cond_1d

    .line 521
    .line 522
    move-object v5, v4

    .line 523
    check-cast v5, Lajl;

    .line 524
    .line 525
    goto :goto_16

    .line 526
    :cond_1d
    move-object v5, v15

    .line 527
    :goto_16
    cmp-long v6, v12, v2

    .line 528
    .line 529
    if-gez v6, :cond_27

    .line 530
    .line 531
    :goto_17
    cmp-long v6, v2, v12

    .line 532
    .line 533
    if-eqz v6, :cond_20

    .line 534
    .line 535
    if-eqz v5, :cond_1e

    .line 536
    .line 537
    invoke-virtual {v5}, Lajl;->peek()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Loav;

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_1e
    move-object v6, v15

    .line 545
    :goto_18
    if-nez v6, :cond_1f

    .line 546
    .line 547
    new-instance v6, Loav;

    .line 548
    .line 549
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    :cond_1f
    invoke-virtual {v6, v1}, Loav;->f(Ldk00;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    sub-long v2, v2, v17

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_20
    invoke-virtual {v1}, Ldk00;->p()J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    goto :goto_16

    .line 566
    :cond_21
    move/from16 v16, v1

    .line 567
    .line 568
    move-wide/from16 v17, v5

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    invoke-virtual {v1}, Ldk00;->M()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eq v2, v14, :cond_22

    .line 577
    .line 578
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 579
    .line 580
    .line 581
    iput-object v15, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_22
    iget-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 585
    .line 586
    if-nez v2, :cond_23

    .line 587
    .line 588
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 589
    .line 590
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 594
    .line 595
    :cond_23
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 596
    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_24
    move/from16 v16, v1

    .line 600
    .line 601
    move-wide/from16 v17, v5

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    invoke-virtual {v1}, Ldk00;->M()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eq v2, v14, :cond_25

    .line 610
    .line 611
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 612
    .line 613
    .line 614
    iput-object v15, v0, Lny2;->b:Ljnb;

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_25
    iget-object v2, v0, Lny2;->b:Ljnb;

    .line 618
    .line 619
    if-nez v2, :cond_26

    .line 620
    .line 621
    new-instance v2, Ljnb;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v2, v0, Lny2;->b:Ljnb;

    .line 627
    .line 628
    :cond_26
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 629
    .line 630
    .line 631
    :cond_27
    :goto_19
    add-int/lit8 v2, v16, 0x1

    .line 632
    .line 633
    move v1, v2

    .line 634
    move-wide/from16 v5, v17

    .line 635
    .line 636
    goto/16 :goto_d

    .line 637
    .line 638
    :cond_28
    return-void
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lny2;->b:Ljnb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lny2;->b:Ljnb;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljnb;->g(Llv5;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v2, v0, Lny2;->d:Ljava/util/List;

    .line 40
    .line 41
    const-string v5, "."

    .line 42
    .line 43
    const-string v6, ", but element count was "

    .line 44
    .line 45
    const-string v7, "Array-size written was "

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v16, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lny2;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v11, v2

    .line 67
    invoke-virtual {v1, v11, v12}, Llv5;->b(J)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lny2;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-wide v13, v9

    .line 77
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const-wide/16 v16, 0x1

    .line 88
    .line 89
    move-object v8, v15

    .line 90
    check-cast v8, Loav;

    .line 91
    .line 92
    add-long v13, v13, v16

    .line 93
    .line 94
    invoke-virtual {v8, v1}, Loav;->g(Llv5;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v16, 0x1

    .line 99
    .line 100
    invoke-virtual {v1}, Llv5;->l()V

    .line 101
    .line 102
    .line 103
    cmp-long v2, v13, v11

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    :goto_3
    iget-object v2, v0, Lny2;->e:Ljava/util/List;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lny2;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-long v2, v2

    .line 125
    invoke-virtual {v1, v2, v3}, Llv5;->b(J)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lny2;->e:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/CharSequence;

    .line 145
    .line 146
    add-long v9, v9, v16

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v1}, Llv5;->l()V

    .line 153
    .line 154
    .line 155
    cmp-long v0, v9, v2

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-static {v2, v3, v7, v6}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v9, v10, v5, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    invoke-static {v11, v12, v7, v6}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v13, v14, v5, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lny2;->e:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Invalid index: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p0, p0, Lny2;->d:Ljava/util/List;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    iget-object p0, p0, Lny2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    iget-object p0, p0, Lny2;->b:Ljnb;

    .line 33
    .line 34
    return-object p0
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lny2;->f:Ll120;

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
    sget-object p0, Lny2;->g:Lme40;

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
    sget-object v0, Lny2;->i:Lne40;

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
    sget-object v0, Lny2;->h:Loe40;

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
