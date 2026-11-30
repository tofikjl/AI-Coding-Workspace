.class public final Llu2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final i:Ll120;

.field public static final j:Lme40;

.field public static final k:Loe40;

.field public static final l:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppDatabaseInsightEvent\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"phonebookCount\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"aggregatedContactCount\",\"type\":\"int\",\"default\":0},{\"name\":\"rawContactsPerSource\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"RawContactsPerSource\",\"fields\":[{\"name\":\"source\",\"type\":\"int\"},{\"name\":\"count\",\"type\":\"int\"}]}}},{\"name\":\"dataTypePerSource\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"DataTypePerSource\",\"fields\":[{\"name\":\"source\",\"type\":\"int\"},{\"name\":\"dataType\",\"type\":\"int\"},{\"name\":\"count\",\"type\":\"int\"}]}}},{\"name\":\"dataTypePerSourceAndContact\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"DataTypePerSourceAndContact\",\"fields\":[{\"name\":\"source\",\"type\":\"int\"},{\"name\":\"dataType\",\"type\":\"int\"},{\"name\":\"bucket\",\"type\":\"string\"},{\"name\":\"frequency\",\"type\":\"int\"}]}}}],\"bu\":\"android_infra\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llu2;->i:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Llu2;->j:Lme40;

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
    sput-object v2, Llu2;->k:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Llu2;->l:Lne40;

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
    const/16 p0, 0x911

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
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p2, Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Llu2;->h:Ljava/util/List;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Llu2;->g:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Llu2;->f:Ljava/util/List;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Llu2;->e:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    iput-object p2, p0, Llu2;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 44
    .line 45
    iput-object p2, p0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p2, Ljnb;

    .line 49
    .line 50
    iput-object p2, p0, Llu2;->b:Ljnb;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
.end method

.method public final f(Ldk00;)V
    .locals 20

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
    move-result-object v2

    .line 9
    const-string v3, "dataTypePerSourceAndContact"

    .line 10
    .line 11
    const-string v4, "dataTypePerSource"

    .line 12
    .line 13
    const-string v5, "rawContactsPerSource"

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    sget-object v8, Llu2;->i:Ll120;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    if-nez v2, :cond_16

    .line 24
    .line 25
    invoke-virtual {v1}, Ldk00;->M()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v9, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 32
    .line 33
    .line 34
    iput-object v12, v0, Llu2;->b:Ljnb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v0, Llu2;->b:Ljnb;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljnb;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Llu2;->b:Ljnb;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v2, v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 58
    .line 59
    .line 60
    iput-object v12, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1}, Ldk00;->M()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eq v2, v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 84
    .line 85
    .line 86
    iput-object v12, v0, Llu2;->d:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v1}, Ldk00;->N()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Llu2;->d:Ljava/lang/Integer;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v1}, Ldk00;->N()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v0, Llu2;->e:I

    .line 104
    .line 105
    invoke-virtual {v1}, Ldk00;->F()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    iget-object v2, v0, Llu2;->f:Ljava/util/List;

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    new-instance v2, Lajl;

    .line 114
    .line 115
    long-to-int v9, v13

    .line 116
    invoke-virtual {v8, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v5, v5, Ls020;->g:Ll120;

    .line 121
    .line 122
    invoke-direct {v2, v9, v5}, Lajl;-><init>(ILl120;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Llu2;->f:Ljava/util/List;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    :goto_3
    instance-of v5, v2, Lajl;

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    check-cast v5, Lajl;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v5, v12

    .line 140
    :goto_4
    cmp-long v9, v10, v13

    .line 141
    .line 142
    if-gez v9, :cond_a

    .line 143
    .line 144
    :goto_5
    cmp-long v9, v13, v10

    .line 145
    .line 146
    if-eqz v9, :cond_9

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v5}, Lajl;->peek()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lvfz;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move-object v9, v12

    .line 158
    :goto_6
    if-nez v9, :cond_8

    .line 159
    .line 160
    new-instance v9, Lvfz;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {v9, v1}, Lvfz;->f(Ldk00;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sub-long/2addr v13, v6

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-virtual {v1}, Ldk00;->p()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    invoke-virtual {v1}, Ldk00;->F()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    iget-object v2, v0, Llu2;->g:Ljava/util/List;

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    new-instance v2, Lajl;

    .line 187
    .line 188
    long-to-int v5, v13

    .line 189
    invoke-virtual {v8, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v4, v4, Ls020;->g:Ll120;

    .line 194
    .line 195
    invoke-direct {v2, v5, v4}, Lajl;-><init>(ILl120;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Llu2;->g:Ljava/util/List;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 202
    .line 203
    .line 204
    :goto_7
    instance-of v4, v2, Lajl;

    .line 205
    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    move-object v4, v2

    .line 209
    check-cast v4, Lajl;

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    move-object v4, v12

    .line 213
    :goto_8
    cmp-long v5, v10, v13

    .line 214
    .line 215
    if-gez v5, :cond_10

    .line 216
    .line 217
    :goto_9
    cmp-long v5, v13, v10

    .line 218
    .line 219
    if-eqz v5, :cond_f

    .line 220
    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-virtual {v4}, Lajl;->peek()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lege;

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    move-object v5, v12

    .line 231
    :goto_a
    if-nez v5, :cond_e

    .line 232
    .line 233
    new-instance v5, Lege;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {v5, v1}, Lege;->f(Ldk00;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sub-long/2addr v13, v6

    .line 245
    goto :goto_9

    .line 246
    :cond_f
    invoke-virtual {v1}, Ldk00;->p()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    goto :goto_8

    .line 251
    :cond_10
    invoke-virtual {v1}, Ldk00;->F()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    iget-object v2, v0, Llu2;->h:Ljava/util/List;

    .line 256
    .line 257
    if-nez v2, :cond_11

    .line 258
    .line 259
    new-instance v2, Lajl;

    .line 260
    .line 261
    long-to-int v9, v4

    .line 262
    invoke-virtual {v8, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 267
    .line 268
    invoke-direct {v2, v9, v3}, Lajl;-><init>(ILl120;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Llu2;->h:Ljava/util/List;

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 275
    .line 276
    .line 277
    :goto_b
    instance-of v0, v2, Lajl;

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    move-object v0, v2

    .line 282
    check-cast v0, Lajl;

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_12
    move-object v0, v12

    .line 286
    :goto_c
    cmp-long v3, v10, v4

    .line 287
    .line 288
    if-gez v3, :cond_2c

    .line 289
    .line 290
    :goto_d
    cmp-long v3, v4, v10

    .line 291
    .line 292
    if-eqz v3, :cond_15

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lgge;

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_13
    move-object v3, v12

    .line 304
    :goto_e
    if-nez v3, :cond_14

    .line 305
    .line 306
    new-instance v3, Lgge;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_14
    invoke-virtual {v3, v1}, Lgge;->f(Ldk00;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sub-long/2addr v4, v6

    .line 318
    goto :goto_d

    .line 319
    :cond_15
    invoke-virtual {v1}, Ldk00;->p()J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    goto :goto_c

    .line 324
    :cond_16
    const/4 v13, 0x0

    .line 325
    :goto_f
    const/4 v14, 0x7

    .line 326
    if-ge v13, v14, :cond_2c

    .line 327
    .line 328
    aget-object v14, v2, v13

    .line 329
    .line 330
    iget v14, v14, Ls020;->f:I

    .line 331
    .line 332
    packed-switch v14, :pswitch_data_0

    .line 333
    .line 334
    .line 335
    const-string v0, "Corrupt ResolvingDecoder."

    .line 336
    .line 337
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->F()J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    move-wide/from16 v16, v6

    .line 346
    .line 347
    iget-object v6, v0, Llu2;->h:Ljava/util/List;

    .line 348
    .line 349
    if-nez v6, :cond_17

    .line 350
    .line 351
    new-instance v6, Lajl;

    .line 352
    .line 353
    long-to-int v7, v14

    .line 354
    move-wide/from16 v18, v10

    .line 355
    .line 356
    invoke-virtual {v8, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    iget-object v10, v10, Ls020;->g:Ll120;

    .line 361
    .line 362
    invoke-direct {v6, v7, v10}, Lajl;-><init>(ILl120;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v0, Llu2;->h:Ljava/util/List;

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_17
    move-wide/from16 v18, v10

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 371
    .line 372
    .line 373
    :goto_10
    instance-of v7, v6, Lajl;

    .line 374
    .line 375
    if-eqz v7, :cond_18

    .line 376
    .line 377
    move-object v7, v6

    .line 378
    check-cast v7, Lajl;

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_18
    move-object v7, v12

    .line 382
    :goto_11
    cmp-long v10, v18, v14

    .line 383
    .line 384
    if-gez v10, :cond_2b

    .line 385
    .line 386
    :goto_12
    cmp-long v10, v14, v18

    .line 387
    .line 388
    if-eqz v10, :cond_1b

    .line 389
    .line 390
    if-eqz v7, :cond_19

    .line 391
    .line 392
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lgge;

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_19
    move-object v10, v12

    .line 400
    :goto_13
    if-nez v10, :cond_1a

    .line 401
    .line 402
    new-instance v10, Lgge;

    .line 403
    .line 404
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    :cond_1a
    invoke-virtual {v10, v1}, Lgge;->f(Ldk00;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    sub-long v14, v14, v16

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_1b
    invoke-virtual {v1}, Ldk00;->p()J

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    goto :goto_11

    .line 421
    :pswitch_1
    move-wide/from16 v16, v6

    .line 422
    .line 423
    move-wide/from16 v18, v10

    .line 424
    .line 425
    invoke-virtual {v1}, Ldk00;->F()J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    iget-object v10, v0, Llu2;->g:Ljava/util/List;

    .line 430
    .line 431
    if-nez v10, :cond_1c

    .line 432
    .line 433
    new-instance v10, Lajl;

    .line 434
    .line 435
    long-to-int v11, v6

    .line 436
    invoke-virtual {v8, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    iget-object v14, v14, Ls020;->g:Ll120;

    .line 441
    .line 442
    invoke-direct {v10, v11, v14}, Lajl;-><init>(ILl120;)V

    .line 443
    .line 444
    .line 445
    iput-object v10, v0, Llu2;->g:Ljava/util/List;

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 449
    .line 450
    .line 451
    :goto_14
    instance-of v11, v10, Lajl;

    .line 452
    .line 453
    if-eqz v11, :cond_1d

    .line 454
    .line 455
    move-object v11, v10

    .line 456
    check-cast v11, Lajl;

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_1d
    move-object v11, v12

    .line 460
    :goto_15
    cmp-long v14, v18, v6

    .line 461
    .line 462
    if-gez v14, :cond_2b

    .line 463
    .line 464
    :goto_16
    cmp-long v14, v6, v18

    .line 465
    .line 466
    if-eqz v14, :cond_20

    .line 467
    .line 468
    if-eqz v11, :cond_1e

    .line 469
    .line 470
    invoke-virtual {v11}, Lajl;->peek()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Lege;

    .line 475
    .line 476
    goto :goto_17

    .line 477
    :cond_1e
    move-object v14, v12

    .line 478
    :goto_17
    if-nez v14, :cond_1f

    .line 479
    .line 480
    new-instance v14, Lege;

    .line 481
    .line 482
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    :cond_1f
    invoke-virtual {v14, v1}, Lege;->f(Ldk00;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    sub-long v6, v6, v16

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_20
    invoke-virtual {v1}, Ldk00;->p()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    goto :goto_15

    .line 499
    :pswitch_2
    move-wide/from16 v16, v6

    .line 500
    .line 501
    move-wide/from16 v18, v10

    .line 502
    .line 503
    invoke-virtual {v1}, Ldk00;->F()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    iget-object v10, v0, Llu2;->f:Ljava/util/List;

    .line 508
    .line 509
    if-nez v10, :cond_21

    .line 510
    .line 511
    new-instance v10, Lajl;

    .line 512
    .line 513
    long-to-int v11, v6

    .line 514
    invoke-virtual {v8, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    iget-object v14, v14, Ls020;->g:Ll120;

    .line 519
    .line 520
    invoke-direct {v10, v11, v14}, Lajl;-><init>(ILl120;)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v0, Llu2;->f:Ljava/util/List;

    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_21
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 527
    .line 528
    .line 529
    :goto_18
    instance-of v11, v10, Lajl;

    .line 530
    .line 531
    if-eqz v11, :cond_22

    .line 532
    .line 533
    move-object v11, v10

    .line 534
    check-cast v11, Lajl;

    .line 535
    .line 536
    goto :goto_19

    .line 537
    :cond_22
    move-object v11, v12

    .line 538
    :goto_19
    cmp-long v14, v18, v6

    .line 539
    .line 540
    if-gez v14, :cond_2b

    .line 541
    .line 542
    :goto_1a
    cmp-long v14, v6, v18

    .line 543
    .line 544
    if-eqz v14, :cond_25

    .line 545
    .line 546
    if-eqz v11, :cond_23

    .line 547
    .line 548
    invoke-virtual {v11}, Lajl;->peek()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    check-cast v14, Lvfz;

    .line 553
    .line 554
    goto :goto_1b

    .line 555
    :cond_23
    move-object v14, v12

    .line 556
    :goto_1b
    if-nez v14, :cond_24

    .line 557
    .line 558
    new-instance v14, Lvfz;

    .line 559
    .line 560
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    :cond_24
    invoke-virtual {v14, v1}, Lvfz;->f(Ldk00;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    sub-long v6, v6, v16

    .line 570
    .line 571
    goto :goto_1a

    .line 572
    :cond_25
    invoke-virtual {v1}, Ldk00;->p()J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    goto :goto_19

    .line 577
    :pswitch_3
    move-wide/from16 v16, v6

    .line 578
    .line 579
    move-wide/from16 v18, v10

    .line 580
    .line 581
    invoke-virtual {v1}, Ldk00;->N()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    iput v6, v0, Llu2;->e:I

    .line 586
    .line 587
    goto :goto_1c

    .line 588
    :pswitch_4
    move-wide/from16 v16, v6

    .line 589
    .line 590
    move-wide/from16 v18, v10

    .line 591
    .line 592
    invoke-virtual {v1}, Ldk00;->M()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eq v6, v9, :cond_26

    .line 597
    .line 598
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 599
    .line 600
    .line 601
    iput-object v12, v0, Llu2;->d:Ljava/lang/Integer;

    .line 602
    .line 603
    goto :goto_1c

    .line 604
    :cond_26
    invoke-virtual {v1}, Ldk00;->N()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v0, Llu2;->d:Ljava/lang/Integer;

    .line 613
    .line 614
    goto :goto_1c

    .line 615
    :pswitch_5
    move-wide/from16 v16, v6

    .line 616
    .line 617
    move-wide/from16 v18, v10

    .line 618
    .line 619
    invoke-virtual {v1}, Ldk00;->M()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eq v6, v9, :cond_27

    .line 624
    .line 625
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 626
    .line 627
    .line 628
    iput-object v12, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 629
    .line 630
    goto :goto_1c

    .line 631
    :cond_27
    iget-object v6, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 632
    .line 633
    if-nez v6, :cond_28

    .line 634
    .line 635
    new-instance v6, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 636
    .line 637
    invoke-direct {v6}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 638
    .line 639
    .line 640
    iput-object v6, v0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 641
    .line 642
    :cond_28
    invoke-virtual {v6, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 643
    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :pswitch_6
    move-wide/from16 v16, v6

    .line 647
    .line 648
    move-wide/from16 v18, v10

    .line 649
    .line 650
    invoke-virtual {v1}, Ldk00;->M()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eq v6, v9, :cond_29

    .line 655
    .line 656
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 657
    .line 658
    .line 659
    iput-object v12, v0, Llu2;->b:Ljnb;

    .line 660
    .line 661
    goto :goto_1c

    .line 662
    :cond_29
    iget-object v6, v0, Llu2;->b:Ljnb;

    .line 663
    .line 664
    if-nez v6, :cond_2a

    .line 665
    .line 666
    new-instance v6, Ljnb;

    .line 667
    .line 668
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v6, v0, Llu2;->b:Ljnb;

    .line 672
    .line 673
    :cond_2a
    invoke-virtual {v6, v1}, Ljnb;->f(Ldk00;)V

    .line 674
    .line 675
    .line 676
    :cond_2b
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 677
    .line 678
    move-wide/from16 v6, v16

    .line 679
    .line 680
    move-wide/from16 v10, v18

    .line 681
    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :cond_2c
    return-void

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 13

    .line 1
    iget-object v0, p0, Llu2;->b:Ljnb;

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
    iget-object v0, p0, Llu2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Llu2;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Llu2;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget v0, p0, Llu2;->e:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Llu2;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Llu2;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    move-wide v5, v3

    .line 79
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-wide/16 v8, 0x1

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lvfz;

    .line 92
    .line 93
    add-long/2addr v5, v8

    .line 94
    invoke-virtual {v7, p1}, Lvfz;->g(Llv5;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p1}, Llv5;->l()V

    .line 99
    .line 100
    .line 101
    cmp-long v2, v5, v0

    .line 102
    .line 103
    const-string v7, "."

    .line 104
    .line 105
    const-string v10, ", but element count was "

    .line 106
    .line 107
    const-string v11, "Array-size written was "

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    iget-object v0, p0, Llu2;->g:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-long v0, v0

    .line 118
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Llu2;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-wide v5, v3

    .line 128
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lege;

    .line 139
    .line 140
    add-long/2addr v5, v8

    .line 141
    invoke-virtual {v12, p1}, Lege;->g(Llv5;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {p1}, Llv5;->l()V

    .line 146
    .line 147
    .line 148
    cmp-long v2, v5, v0

    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Llu2;->h:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v0, v0

    .line 159
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Llu2;->h:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lgge;

    .line 179
    .line 180
    add-long/2addr v3, v8

    .line 181
    invoke-virtual {v2, p1}, Lgge;->g(Llv5;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-virtual {p1}, Llv5;->l()V

    .line 186
    .line 187
    .line 188
    cmp-long p0, v3, v0

    .line 189
    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v3, v4, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v5, v6, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v5, v6, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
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
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Llu2;->h:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Llu2;->g:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Llu2;->f:Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget p0, p0, Llu2;->e:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    iget-object p0, p0, Llu2;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    iget-object p0, p0, Llu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    iget-object p0, p0, Llu2;->b:Ljnb;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object p0, Llu2;->i:Ll120;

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
    sget-object p0, Llu2;->j:Lme40;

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
    sget-object v0, Llu2;->l:Lne40;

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
    sget-object v0, Llu2;->k:Loe40;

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
