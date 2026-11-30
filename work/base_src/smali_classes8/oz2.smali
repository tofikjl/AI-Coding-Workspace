.class public final Loz2;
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

.field public d:Ljava/util/List;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppMessageInitiatedV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"participants\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"Participant\",\"fields\":[{\"name\":\"type\",\"type\":\"string\"},{\"name\":\"id\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"info\",\"type\":{\"type\":\"record\",\"name\":\"ContactInfo\",\"fields\":[{\"name\":\"inPhonebook\",\"type\":\"boolean\"},{\"name\":\"hasName\",\"type\":\"boolean\"},{\"name\":\"inUserSpammerList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"inTopSpammerList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"inUserWhiteList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"spammerFromServer\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"spamScore\",\"type\":[\"null\",\"int\"]},{\"name\":\"hasPushData\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"spamVersion\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"hasSearchWarning\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"hasElectedTag\",\"type\":[\"null\",\"boolean\"],\"default\":null}]}}]}}},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"messageType\",\"type\":\"string\"},{\"name\":\"localId\",\"type\":\"string\"},{\"name\":\"fromWeb\",\"type\":[\"null\",\"boolean\"],\"default\":null}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loz2;->i:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Loz2;->j:Lme40;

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
    sput-object v2, Loz2;->k:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Loz2;->l:Lne40;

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
    const/16 p0, 0x912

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
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p2, p0, Loz2;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Loz2;->g:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Loz2;->f:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Loz2;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/util/List;

    .line 35
    .line 36
    iput-object p2, p0, Loz2;->d:Ljava/util/List;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 40
    .line 41
    iput-object p2, p0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljnb;

    .line 45
    .line 46
    iput-object p2, p0, Loz2;->b:Ljnb;

    .line 47
    .line 48
    return-void

    .line 49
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
    move-result-object v2

    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    const-string v5, "participants"

    .line 12
    .line 13
    sget-object v6, Loz2;->i:Ll120;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-nez v2, :cond_e

    .line 20
    .line 21
    invoke-virtual {v1}, Ldk00;->M()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v9, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 28
    .line 29
    .line 30
    iput-object v10, v0, Loz2;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Loz2;->b:Ljnb;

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
    iput-object v2, v0, Loz2;->b:Ljnb;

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
    if-eq v2, v9, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 54
    .line 55
    .line 56
    iput-object v10, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Ldk00;->F()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    iget-object v2, v0, Loz2;->d:Ljava/util/List;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    new-instance v2, Lajl;

    .line 82
    .line 83
    long-to-int v13, v11

    .line 84
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Ls020;->g:Ll120;

    .line 89
    .line 90
    invoke-direct {v2, v13, v5}, Lajl;-><init>(ILl120;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Loz2;->d:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    :goto_2
    instance-of v5, v2, Lajl;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Lajl;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v5, v10

    .line 108
    :goto_3
    cmp-long v6, v7, v11

    .line 109
    .line 110
    if-gez v6, :cond_9

    .line 111
    .line 112
    :goto_4
    cmp-long v6, v11, v7

    .line 113
    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Lajl;->peek()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lujv;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move-object v6, v10

    .line 126
    :goto_5
    if-nez v6, :cond_7

    .line 127
    .line 128
    new-instance v6, Lujv;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {v6, v1}, Lujv;->f(Ldk00;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sub-long/2addr v11, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {v1}, Ldk00;->p()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    goto :goto_3

    .line 146
    :cond_9
    iget-object v2, v0, Loz2;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    instance-of v3, v2, Lan80;

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    check-cast v2, Lan80;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    move-object v2, v10

    .line 156
    :goto_6
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Loz2;->e:Ljava/lang/CharSequence;

    .line 161
    .line 162
    iget-object v2, v0, Loz2;->f:Ljava/lang/CharSequence;

    .line 163
    .line 164
    instance-of v3, v2, Lan80;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    check-cast v2, Lan80;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move-object v2, v10

    .line 172
    :goto_7
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v0, Loz2;->f:Ljava/lang/CharSequence;

    .line 177
    .line 178
    iget-object v2, v0, Loz2;->g:Ljava/lang/CharSequence;

    .line 179
    .line 180
    instance-of v3, v2, Lan80;

    .line 181
    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    check-cast v2, Lan80;

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    move-object v2, v10

    .line 188
    :goto_8
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Loz2;->g:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v1}, Ldk00;->M()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eq v2, v9, :cond_d

    .line 199
    .line 200
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 201
    .line 202
    .line 203
    iput-object v10, v0, Loz2;->h:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Loz2;->h:Ljava/lang/Boolean;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    const/4 v11, 0x0

    .line 218
    :goto_9
    const/4 v12, 0x7

    .line 219
    if-ge v11, v12, :cond_1d

    .line 220
    .line 221
    aget-object v12, v2, v11

    .line 222
    .line 223
    iget v12, v12, Ls020;->f:I

    .line 224
    .line 225
    packed-switch v12, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    const-string v0, "Corrupt ResolvingDecoder."

    .line 229
    .line 230
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eq v12, v9, :cond_f

    .line 239
    .line 240
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 241
    .line 242
    .line 243
    iput-object v10, v0, Loz2;->h:Ljava/lang/Boolean;

    .line 244
    .line 245
    :goto_a
    move-wide/from16 v16, v3

    .line 246
    .line 247
    goto/16 :goto_12

    .line 248
    .line 249
    :cond_f
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iput-object v12, v0, Loz2;->h:Ljava/lang/Boolean;

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :pswitch_1
    iget-object v12, v0, Loz2;->g:Ljava/lang/CharSequence;

    .line 261
    .line 262
    instance-of v13, v12, Lan80;

    .line 263
    .line 264
    if-eqz v13, :cond_10

    .line 265
    .line 266
    check-cast v12, Lan80;

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_10
    move-object v12, v10

    .line 270
    :goto_b
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    iput-object v12, v0, Loz2;->g:Ljava/lang/CharSequence;

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :pswitch_2
    iget-object v12, v0, Loz2;->f:Ljava/lang/CharSequence;

    .line 278
    .line 279
    instance-of v13, v12, Lan80;

    .line 280
    .line 281
    if-eqz v13, :cond_11

    .line 282
    .line 283
    check-cast v12, Lan80;

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_11
    move-object v12, v10

    .line 287
    :goto_c
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iput-object v12, v0, Loz2;->f:Ljava/lang/CharSequence;

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :pswitch_3
    iget-object v12, v0, Loz2;->e:Ljava/lang/CharSequence;

    .line 295
    .line 296
    instance-of v13, v12, Lan80;

    .line 297
    .line 298
    if-eqz v13, :cond_12

    .line 299
    .line 300
    check-cast v12, Lan80;

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_12
    move-object v12, v10

    .line 304
    :goto_d
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    iput-object v12, v0, Loz2;->e:Ljava/lang/CharSequence;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :pswitch_4
    invoke-virtual {v1}, Ldk00;->F()J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    iget-object v14, v0, Loz2;->d:Ljava/util/List;

    .line 316
    .line 317
    if-nez v14, :cond_13

    .line 318
    .line 319
    new-instance v14, Lajl;

    .line 320
    .line 321
    long-to-int v15, v12

    .line 322
    move-wide/from16 v16, v3

    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 329
    .line 330
    invoke-direct {v14, v15, v3}, Lajl;-><init>(ILl120;)V

    .line 331
    .line 332
    .line 333
    iput-object v14, v0, Loz2;->d:Ljava/util/List;

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_13
    move-wide/from16 v16, v3

    .line 337
    .line 338
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 339
    .line 340
    .line 341
    :goto_e
    instance-of v3, v14, Lajl;

    .line 342
    .line 343
    if-eqz v3, :cond_14

    .line 344
    .line 345
    move-object v3, v14

    .line 346
    check-cast v3, Lajl;

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_14
    move-object v3, v10

    .line 350
    :goto_f
    cmp-long v4, v7, v12

    .line 351
    .line 352
    if-gez v4, :cond_1c

    .line 353
    .line 354
    :goto_10
    cmp-long v4, v12, v7

    .line 355
    .line 356
    if-eqz v4, :cond_17

    .line 357
    .line 358
    if-eqz v3, :cond_15

    .line 359
    .line 360
    invoke-virtual {v3}, Lajl;->peek()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lujv;

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_15
    move-object v4, v10

    .line 368
    :goto_11
    if-nez v4, :cond_16

    .line 369
    .line 370
    new-instance v4, Lujv;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    :cond_16
    invoke-virtual {v4, v1}, Lujv;->f(Ldk00;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sub-long v12, v12, v16

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_17
    invoke-virtual {v1}, Ldk00;->p()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    goto :goto_f

    .line 389
    :pswitch_5
    move-wide/from16 v16, v3

    .line 390
    .line 391
    invoke-virtual {v1}, Ldk00;->M()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eq v3, v9, :cond_18

    .line 396
    .line 397
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 398
    .line 399
    .line 400
    iput-object v10, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_18
    iget-object v3, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 404
    .line 405
    if-nez v3, :cond_19

    .line 406
    .line 407
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 408
    .line 409
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v3, v0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 413
    .line 414
    :cond_19
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 415
    .line 416
    .line 417
    goto :goto_12

    .line 418
    :pswitch_6
    move-wide/from16 v16, v3

    .line 419
    .line 420
    invoke-virtual {v1}, Ldk00;->M()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eq v3, v9, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 427
    .line 428
    .line 429
    iput-object v10, v0, Loz2;->b:Ljnb;

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_1a
    iget-object v3, v0, Loz2;->b:Ljnb;

    .line 433
    .line 434
    if-nez v3, :cond_1b

    .line 435
    .line 436
    new-instance v3, Ljnb;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Loz2;->b:Ljnb;

    .line 442
    .line 443
    :cond_1b
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 447
    .line 448
    move-wide/from16 v3, v16

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_1d
    return-void

    .line 453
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
    .locals 10

    .line 1
    iget-object v0, p0, Loz2;->b:Ljnb;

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
    iget-object v0, p0, Loz2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Loz2;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v3, v0

    .line 42
    invoke-virtual {p1, v3, v4}, Llv5;->b(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Loz2;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lujv;

    .line 64
    .line 65
    const-wide/16 v8, 0x1

    .line 66
    .line 67
    add-long/2addr v5, v8

    .line 68
    invoke-virtual {v7, p1}, Lujv;->g(Llv5;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p1}, Llv5;->l()V

    .line 73
    .line 74
    .line 75
    cmp-long v0, v5, v3

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Loz2;->e:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Loz2;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Loz2;->g:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Loz2;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Loz2;->h:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0}, Llv5;->c(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const-string p0, "Array-size written was "

    .line 116
    .line 117
    const-string p1, ", but element count was "

    .line 118
    .line 119
    invoke-static {v3, v4, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "."

    .line 124
    .line 125
    invoke-static {v5, v6, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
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
    iget-object p0, p0, Loz2;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Loz2;->g:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Loz2;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Loz2;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Loz2;->d:Ljava/util/List;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Loz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Loz2;->b:Ljnb;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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
    sget-object p0, Loz2;->i:Ll120;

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
    sget-object p0, Loz2;->j:Lme40;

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
    sget-object v0, Loz2;->l:Lne40;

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
    sget-object v0, Loz2;->k:Loe40;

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
