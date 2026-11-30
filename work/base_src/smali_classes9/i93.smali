.class public final Li93;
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

.field public f:Ld430;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppViewVisitedV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"viewId\",\"type\":\"string\"},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"sessionHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"SessionHeader\",\"fields\":[{\"name\":\"sessionId\",\"type\":\"long\"}]}],\"default\":null}],\"bu\":\"dsa_products\",\"unauthenticated\":true}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li93;->g:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Li93;->h:Lme40;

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
    sput-object v2, Li93;->i:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Li93;->j:Lne40;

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
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x8c7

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
    .line 19
    .line 20
    .line 21
    .line 22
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
    check-cast p2, Ld430;

    .line 16
    .line 17
    iput-object p2, p0, Li93;->f:Ld430;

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
    iput-object p2, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 36
    .line 37
    iput-object p2, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 41
    .line 42
    iput-object p2, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    check-cast p2, Ljnb;

    .line 46
    .line 47
    iput-object p2, p0, Li93;->b:Ljnb;

    .line 48
    .line 49
    return-void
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
.end method

.method public final f(Ldk00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Li93;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Li93;->b:Ljnb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljnb;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Li93;->b:Ljnb;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljnb;->f(Ldk00;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    instance-of v3, v0, Lan80;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    check-cast v0, Lan80;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v0, v2

    .line 71
    :goto_2
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 78
    .line 79
    instance-of v3, v0, Lan80;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    check-cast v0, Lan80;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v0, v2

    .line 87
    :goto_3
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {p1}, Ldk00;->M()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Li93;->f:Ld430;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    iget-object v0, p0, Li93;->f:Ld430;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    new-instance v0, Ld430;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Li93;->f:Ld430;

    .line 115
    .line 116
    :cond_7
    invoke-virtual {v0, p1}, Ld430;->f(Ldk00;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    const/4 v3, 0x0

    .line 121
    :goto_4
    const/4 v4, 0x5

    .line 122
    if-ge v3, v4, :cond_16

    .line 123
    .line 124
    aget-object v4, v0, v3

    .line 125
    .line 126
    iget v4, v4, Ls020;->f:I

    .line 127
    .line 128
    if-eqz v4, :cond_13

    .line 129
    .line 130
    if-eq v4, v1, :cond_10

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    if-eq v4, v5, :cond_e

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    if-eq v4, v5, :cond_c

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    if-ne v4, v5, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1}, Ldk00;->M()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eq v4, v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Li93;->f:Ld430;

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_9
    iget-object v4, p0, Li93;->f:Ld430;

    .line 155
    .line 156
    if-nez v4, :cond_a

    .line 157
    .line 158
    new-instance v4, Ld430;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v4, p0, Li93;->f:Ld430;

    .line 164
    .line 165
    :cond_a
    invoke-virtual {v4, p1}, Ld430;->f(Ldk00;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    const-string p0, "Corrupt ResolvingDecoder."

    .line 170
    .line 171
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_c
    iget-object v4, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 176
    .line 177
    instance-of v5, v4, Lan80;

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    check-cast v4, Lan80;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_d
    move-object v4, v2

    .line 185
    :goto_5
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_e
    iget-object v4, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 193
    .line 194
    instance-of v5, v4, Lan80;

    .line 195
    .line 196
    if-eqz v5, :cond_f

    .line 197
    .line 198
    check-cast v4, Lan80;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_f
    move-object v4, v2

    .line 202
    :goto_6
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eq v4, v1, :cond_11

    .line 214
    .line 215
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    iget-object v4, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 222
    .line 223
    if-nez v4, :cond_12

    .line 224
    .line 225
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 226
    .line 227
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 231
    .line 232
    :cond_12
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_13
    invoke-virtual {p1}, Ldk00;->M()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eq v4, v1, :cond_14

    .line 241
    .line 242
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 243
    .line 244
    .line 245
    iput-object v2, p0, Li93;->b:Ljnb;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_14
    iget-object v4, p0, Li93;->b:Ljnb;

    .line 249
    .line 250
    if-nez v4, :cond_15

    .line 251
    .line 252
    new-instance v4, Ljnb;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v4, p0, Li93;->b:Ljnb;

    .line 258
    .line 259
    :cond_15
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_16
    return-void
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li93;->b:Ljnb;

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
    iget-object v0, p0, Li93;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Li93;->f:Ld430;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Li93;->f:Ld430;

    .line 57
    .line 58
    iget-wide v0, p0, Ld430;->b:J

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 61
    .line 62
    .line 63
    return-void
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
    iget-object p0, p0, Li93;->f:Ld430;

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
    iget-object p0, p0, Li93;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p0, p0, Li93;->d:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    iget-object p0, p0, Li93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    iget-object p0, p0, Li93;->b:Ljnb;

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
    sget-object p0, Li93;->g:Ll120;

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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Li93;->h:Lme40;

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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Li93;->j:Lne40;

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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Li93;->i:Loe40;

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
    .line 29
    .line 30
    .line 31
    .line 32
.end method
