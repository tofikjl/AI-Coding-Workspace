.class public final Lpz2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final j:Ll120;

.field public static final k:Lme40;

.field public static final l:Loe40;

.field public static final m:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppMessageNotificationAction\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"action\",\"type\":\"string\"},{\"name\":\"messageType\",\"type\":\"string\"},{\"name\":\"senderType\",\"type\":\"string\"},{\"name\":\"actionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"actionText\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"messageId\",\"type\":[\"null\",\"string\"],\"default\":null}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpz2;->j:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpz2;->k:Lme40;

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
    sput-object v2, Lpz2;->l:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lpz2;->m:Lne40;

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
    const/16 p0, 0x814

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
    check-cast p2, Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object p2, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    iput-object p2, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljnb;

    .line 50
    .line 51
    iput-object p2, p0, Lpz2;->b:Ljnb;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    if-nez v0, :cond_d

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
    iput-object v2, p0, Lpz2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lpz2;->b:Ljnb;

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
    iput-object v0, p0, Lpz2;->b:Ljnb;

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
    iput-object v2, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lpz2;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Lpz2;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v0, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    instance-of v3, v0, Lan80;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    check-cast v0, Lan80;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v0, v2

    .line 103
    :goto_4
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {p1}, Ldk00;->M()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    iget-object v0, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 122
    .line 123
    instance-of v3, v0, Lan80;

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    check-cast v0, Lan80;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move-object v0, v2

    .line 131
    :goto_5
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 136
    .line 137
    :goto_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eq v0, v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    iget-object v0, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 150
    .line 151
    instance-of v3, v0, Lan80;

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    check-cast v0, Lan80;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move-object v0, v2

    .line 159
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 164
    .line 165
    :goto_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eq v0, v1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    iget-object v0, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 178
    .line 179
    instance-of v1, v0, Lan80;

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lan80;

    .line 185
    .line 186
    :cond_c
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_d
    const/4 v3, 0x0

    .line 194
    :goto_9
    const/16 v4, 0x8

    .line 195
    .line 196
    if-ge v3, v4, :cond_1b

    .line 197
    .line 198
    aget-object v4, v0, v3

    .line 199
    .line 200
    iget v4, v4, Ls020;->f:I

    .line 201
    .line 202
    packed-switch v4, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    const-string p0, "Corrupt ResolvingDecoder."

    .line 206
    .line 207
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eq v4, v1, :cond_e

    .line 216
    .line 217
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 218
    .line 219
    .line 220
    iput-object v2, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 221
    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :cond_e
    iget-object v4, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 225
    .line 226
    instance-of v5, v4, Lan80;

    .line 227
    .line 228
    if-eqz v5, :cond_f

    .line 229
    .line 230
    check-cast v4, Lan80;

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_f
    move-object v4, v2

    .line 234
    :goto_a
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eq v4, v1, :cond_10

    .line 247
    .line 248
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 249
    .line 250
    .line 251
    iput-object v2, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 252
    .line 253
    goto/16 :goto_10

    .line 254
    .line 255
    :cond_10
    iget-object v4, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 256
    .line 257
    instance-of v5, v4, Lan80;

    .line 258
    .line 259
    if-eqz v5, :cond_11

    .line 260
    .line 261
    check-cast v4, Lan80;

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_11
    move-object v4, v2

    .line 265
    :goto_b
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 270
    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eq v4, v1, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 280
    .line 281
    .line 282
    iput-object v2, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_12
    iget-object v4, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 287
    .line 288
    instance-of v5, v4, Lan80;

    .line 289
    .line 290
    if-eqz v5, :cond_13

    .line 291
    .line 292
    check-cast v4, Lan80;

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_13
    move-object v4, v2

    .line 296
    :goto_c
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 301
    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :pswitch_3
    iget-object v4, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 305
    .line 306
    instance-of v5, v4, Lan80;

    .line 307
    .line 308
    if-eqz v5, :cond_14

    .line 309
    .line 310
    check-cast v4, Lan80;

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_14
    move-object v4, v2

    .line 314
    :goto_d
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput-object v4, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :pswitch_4
    iget-object v4, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 322
    .line 323
    instance-of v5, v4, Lan80;

    .line 324
    .line 325
    if-eqz v5, :cond_15

    .line 326
    .line 327
    check-cast v4, Lan80;

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_15
    move-object v4, v2

    .line 331
    :goto_e
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :pswitch_5
    iget-object v4, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 339
    .line 340
    instance-of v5, v4, Lan80;

    .line 341
    .line 342
    if-eqz v5, :cond_16

    .line 343
    .line 344
    check-cast v4, Lan80;

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_16
    move-object v4, v2

    .line 348
    :goto_f
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iput-object v4, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eq v4, v1, :cond_17

    .line 360
    .line 361
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 362
    .line 363
    .line 364
    iput-object v2, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_17
    iget-object v4, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 368
    .line 369
    if-nez v4, :cond_18

    .line 370
    .line 371
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 372
    .line 373
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v4, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 377
    .line 378
    :cond_18
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 379
    .line 380
    .line 381
    goto :goto_10

    .line 382
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eq v4, v1, :cond_19

    .line 387
    .line 388
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 389
    .line 390
    .line 391
    iput-object v2, p0, Lpz2;->b:Ljnb;

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_19
    iget-object v4, p0, Lpz2;->b:Ljnb;

    .line 395
    .line 396
    if-nez v4, :cond_1a

    .line 397
    .line 398
    new-instance v4, Ljnb;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v4, p0, Lpz2;->b:Ljnb;

    .line 404
    .line 405
    :cond_1a
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 406
    .line 407
    .line 408
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_1b
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 3

    .line 1
    iget-object v0, p0, Lpz2;->b:Ljnb;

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
    iget-object v0, p0, Lpz2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v0, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
    .line 99
    .line 100
    .line 101
    .line 102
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
    iget-object p0, p0, Lpz2;->i:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lpz2;->h:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lpz2;->g:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lpz2;->f:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lpz2;->e:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lpz2;->d:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lpz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lpz2;->b:Ljnb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object p0, Lpz2;->j:Ll120;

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
    sget-object p0, Lpz2;->k:Lme40;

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
    sget-object v0, Lpz2;->m:Lne40;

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
    sget-object v0, Lpz2;->l:Loe40;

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
