.class public final Lp23;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final k:Ll120;

.field public static final l:Lme40;

.field public static final m:Loe40;

.field public static final n:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppOAuthConsentScreenStages\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"sessionId\",\"type\":\"string\"},{\"name\":\"screenState\",\"type\":\"string\"},{\"name\":\"orientation\",\"type\":\"string\"},{\"name\":\"requestId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"dismissReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"language\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"grantedScopes\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null}],\"bu\":\"tc4devs\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp23;->k:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lp23;->l:Lme40;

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
    sput-object v2, Lp23;->m:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lp23;->n:Lne40;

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
    const/16 p0, 0x83f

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
    iput-object p2, p0, Lp23;->j:Ljava/util/List;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lp23;->i:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lp23;->h:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lp23;->g:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lp23;->f:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lp23;->e:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, Lp23;->d:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 50
    .line 51
    iput-object p2, p0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Ljnb;

    .line 55
    .line 56
    iput-object p2, p0, Lp23;->b:Ljnb;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const-string v9, "grantedScopes"

    .line 12
    .line 13
    sget-object v10, Lp23;->k:Ll120;

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v8, :cond_13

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
    iput-object v14, v0, Lp23;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lp23;->b:Ljnb;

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
    iput-object v2, v0, Lp23;->b:Ljnb;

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
    iput-object v14, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v2, v0, Lp23;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    instance-of v3, v2, Lan80;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    check-cast v2, Lan80;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v14

    .line 83
    :goto_2
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lp23;->d:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v2, v0, Lp23;->e:Ljava/lang/CharSequence;

    .line 90
    .line 91
    instance-of v3, v2, Lan80;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    check-cast v2, Lan80;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v2, v14

    .line 99
    :goto_3
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lp23;->e:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iget-object v2, v0, Lp23;->f:Ljava/lang/CharSequence;

    .line 106
    .line 107
    instance-of v3, v2, Lan80;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    check-cast v2, Lan80;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v2, v14

    .line 115
    :goto_4
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lp23;->f:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {v1}, Ldk00;->M()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eq v2, v13, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 128
    .line 129
    .line 130
    iput-object v14, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    iget-object v2, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 134
    .line 135
    instance-of v3, v2, Lan80;

    .line 136
    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    check-cast v2, Lan80;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move-object v2, v14

    .line 143
    :goto_5
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 148
    .line 149
    :goto_6
    invoke-virtual {v1}, Ldk00;->M()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eq v2, v13, :cond_9

    .line 154
    .line 155
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 156
    .line 157
    .line 158
    iput-object v14, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    iget-object v2, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 162
    .line 163
    instance-of v3, v2, Lan80;

    .line 164
    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    check-cast v2, Lan80;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move-object v2, v14

    .line 171
    :goto_7
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 176
    .line 177
    :goto_8
    invoke-virtual {v1}, Ldk00;->M()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v2, v13, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 184
    .line 185
    .line 186
    iput-object v14, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_b
    iget-object v2, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 190
    .line 191
    instance-of v3, v2, Lan80;

    .line 192
    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    check-cast v2, Lan80;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_c
    move-object v2, v14

    .line 199
    :goto_9
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 204
    .line 205
    :goto_a
    invoke-virtual {v1}, Ldk00;->M()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v2, v13, :cond_d

    .line 210
    .line 211
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 212
    .line 213
    .line 214
    iput-object v14, v0, Lp23;->j:Ljava/util/List;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_d
    invoke-virtual {v1}, Ldk00;->F()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iget-object v4, v0, Lp23;->j:Ljava/util/List;

    .line 222
    .line 223
    if-nez v4, :cond_e

    .line 224
    .line 225
    new-instance v4, Lajl;

    .line 226
    .line 227
    long-to-int v7, v2

    .line 228
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v8, v8, Ls020;->g:Ll120;

    .line 233
    .line 234
    invoke-virtual {v8}, Ll120;->A()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ll120;

    .line 243
    .line 244
    invoke-direct {v4, v7, v8}, Lajl;-><init>(ILl120;)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v0, Lp23;->j:Ljava/util/List;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 251
    .line 252
    .line 253
    :goto_b
    instance-of v0, v4, Lajl;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    move-object v0, v4

    .line 258
    check-cast v0, Lajl;

    .line 259
    .line 260
    move-object v7, v0

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    move-object v7, v14

    .line 263
    :goto_c
    cmp-long v0, v11, v2

    .line 264
    .line 265
    if-gez v0, :cond_28

    .line 266
    .line 267
    :goto_d
    cmp-long v0, v2, v11

    .line 268
    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    if-eqz v7, :cond_10

    .line 272
    .line 273
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/CharSequence;

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_10
    move-object v0, v14

    .line 281
    :goto_e
    instance-of v8, v0, Lan80;

    .line 282
    .line 283
    if-eqz v8, :cond_11

    .line 284
    .line 285
    check-cast v0, Lan80;

    .line 286
    .line 287
    move-object/from16 v17, v1

    .line 288
    .line 289
    move-object v1, v0

    .line 290
    move-object/from16 v0, v17

    .line 291
    .line 292
    :goto_f
    move-wide/from16 v17, v2

    .line 293
    .line 294
    move-object v2, v4

    .line 295
    move-wide/from16 v3, v17

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_11
    move-object v0, v1

    .line 299
    move-object v1, v14

    .line 300
    goto :goto_f

    .line 301
    :goto_10
    invoke-static/range {v0 .. v6}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    move-wide/from16 v17, v3

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    move-wide/from16 v2, v17

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_12
    move-object v2, v4

    .line 314
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    move-wide v2, v0

    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    const/4 v1, 0x0

    .line 323
    move v15, v1

    .line 324
    :goto_11
    const/16 v1, 0x9

    .line 325
    .line 326
    if-ge v15, v1, :cond_28

    .line 327
    .line 328
    aget-object v1, v8, v15

    .line 329
    .line 330
    iget v1, v1, Ls020;->f:I

    .line 331
    .line 332
    packed-switch v1, :pswitch_data_0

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
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eq v1, v13, :cond_15

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 348
    .line 349
    .line 350
    iput-object v14, v0, Lp23;->j:Ljava/util/List;

    .line 351
    .line 352
    :cond_14
    move-object/from16 v1, p1

    .line 353
    .line 354
    move-wide v6, v5

    .line 355
    goto/16 :goto_1e

    .line 356
    .line 357
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    iget-object v3, v0, Lp23;->j:Ljava/util/List;

    .line 362
    .line 363
    if-nez v3, :cond_16

    .line 364
    .line 365
    new-instance v3, Lajl;

    .line 366
    .line 367
    long-to-int v4, v1

    .line 368
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v7, v7, Ls020;->g:Ll120;

    .line 373
    .line 374
    invoke-virtual {v7}, Ll120;->A()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ll120;

    .line 383
    .line 384
    invoke-direct {v3, v4, v7}, Lajl;-><init>(ILl120;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v0, Lp23;->j:Ljava/util/List;

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 391
    .line 392
    .line 393
    :goto_12
    instance-of v4, v3, Lajl;

    .line 394
    .line 395
    if-eqz v4, :cond_17

    .line 396
    .line 397
    move-object v4, v3

    .line 398
    check-cast v4, Lajl;

    .line 399
    .line 400
    move-object/from16 v16, v4

    .line 401
    .line 402
    goto :goto_13

    .line 403
    :cond_17
    move-object/from16 v16, v14

    .line 404
    .line 405
    :goto_13
    cmp-long v4, v11, v1

    .line 406
    .line 407
    if-gez v4, :cond_14

    .line 408
    .line 409
    :goto_14
    cmp-long v4, v1, v11

    .line 410
    .line 411
    if-eqz v4, :cond_1a

    .line 412
    .line 413
    if-eqz v16, :cond_18

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Lajl;->peek()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/CharSequence;

    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_18
    move-object v4, v14

    .line 423
    :goto_15
    instance-of v7, v4, Lan80;

    .line 424
    .line 425
    if-eqz v7, :cond_19

    .line 426
    .line 427
    check-cast v4, Lan80;

    .line 428
    .line 429
    move-wide v6, v5

    .line 430
    move-wide/from16 v17, v1

    .line 431
    .line 432
    move-object v2, v4

    .line 433
    move-wide/from16 v4, v17

    .line 434
    .line 435
    :goto_16
    move-object/from16 v1, p1

    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_19
    move-wide v6, v5

    .line 439
    move-wide v4, v1

    .line 440
    move-object v2, v14

    .line 441
    goto :goto_16

    .line 442
    :goto_17
    invoke-static/range {v1 .. v7}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    move-wide v1, v4

    .line 447
    move-wide v5, v6

    .line 448
    goto :goto_14

    .line 449
    :cond_1a
    move-object/from16 v1, p1

    .line 450
    .line 451
    move-wide v6, v5

    .line 452
    invoke-virtual {v1}, Ldk00;->p()J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    move-wide v1, v4

    .line 457
    move-wide v5, v6

    .line 458
    goto :goto_13

    .line 459
    :pswitch_1
    move-object/from16 v1, p1

    .line 460
    .line 461
    move-wide v6, v5

    .line 462
    invoke-virtual {v1}, Ldk00;->M()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eq v2, v13, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 469
    .line 470
    .line 471
    iput-object v14, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 472
    .line 473
    goto/16 :goto_1e

    .line 474
    .line 475
    :cond_1b
    iget-object v2, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 476
    .line 477
    instance-of v3, v2, Lan80;

    .line 478
    .line 479
    if-eqz v3, :cond_1c

    .line 480
    .line 481
    check-cast v2, Lan80;

    .line 482
    .line 483
    goto :goto_18

    .line 484
    :cond_1c
    move-object v2, v14

    .line 485
    :goto_18
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iput-object v2, v0, Lp23;->i:Ljava/lang/CharSequence;

    .line 490
    .line 491
    goto/16 :goto_1e

    .line 492
    .line 493
    :pswitch_2
    move-object/from16 v1, p1

    .line 494
    .line 495
    move-wide v6, v5

    .line 496
    invoke-virtual {v1}, Ldk00;->M()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eq v2, v13, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 503
    .line 504
    .line 505
    iput-object v14, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 506
    .line 507
    goto/16 :goto_1e

    .line 508
    .line 509
    :cond_1d
    iget-object v2, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 510
    .line 511
    instance-of v3, v2, Lan80;

    .line 512
    .line 513
    if-eqz v3, :cond_1e

    .line 514
    .line 515
    check-cast v2, Lan80;

    .line 516
    .line 517
    goto :goto_19

    .line 518
    :cond_1e
    move-object v2, v14

    .line 519
    :goto_19
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iput-object v2, v0, Lp23;->h:Ljava/lang/CharSequence;

    .line 524
    .line 525
    goto/16 :goto_1e

    .line 526
    .line 527
    :pswitch_3
    move-object/from16 v1, p1

    .line 528
    .line 529
    move-wide v6, v5

    .line 530
    invoke-virtual {v1}, Ldk00;->M()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eq v2, v13, :cond_1f

    .line 535
    .line 536
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 537
    .line 538
    .line 539
    iput-object v14, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 540
    .line 541
    goto/16 :goto_1e

    .line 542
    .line 543
    :cond_1f
    iget-object v2, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 544
    .line 545
    instance-of v3, v2, Lan80;

    .line 546
    .line 547
    if-eqz v3, :cond_20

    .line 548
    .line 549
    check-cast v2, Lan80;

    .line 550
    .line 551
    goto :goto_1a

    .line 552
    :cond_20
    move-object v2, v14

    .line 553
    :goto_1a
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, v0, Lp23;->g:Ljava/lang/CharSequence;

    .line 558
    .line 559
    goto/16 :goto_1e

    .line 560
    .line 561
    :pswitch_4
    move-object/from16 v1, p1

    .line 562
    .line 563
    move-wide v6, v5

    .line 564
    iget-object v2, v0, Lp23;->f:Ljava/lang/CharSequence;

    .line 565
    .line 566
    instance-of v3, v2, Lan80;

    .line 567
    .line 568
    if-eqz v3, :cond_21

    .line 569
    .line 570
    check-cast v2, Lan80;

    .line 571
    .line 572
    goto :goto_1b

    .line 573
    :cond_21
    move-object v2, v14

    .line 574
    :goto_1b
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iput-object v2, v0, Lp23;->f:Ljava/lang/CharSequence;

    .line 579
    .line 580
    goto/16 :goto_1e

    .line 581
    .line 582
    :pswitch_5
    move-object/from16 v1, p1

    .line 583
    .line 584
    move-wide v6, v5

    .line 585
    iget-object v2, v0, Lp23;->e:Ljava/lang/CharSequence;

    .line 586
    .line 587
    instance-of v3, v2, Lan80;

    .line 588
    .line 589
    if-eqz v3, :cond_22

    .line 590
    .line 591
    check-cast v2, Lan80;

    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_22
    move-object v2, v14

    .line 595
    :goto_1c
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, v0, Lp23;->e:Ljava/lang/CharSequence;

    .line 600
    .line 601
    goto :goto_1e

    .line 602
    :pswitch_6
    move-object/from16 v1, p1

    .line 603
    .line 604
    move-wide v6, v5

    .line 605
    iget-object v2, v0, Lp23;->d:Ljava/lang/CharSequence;

    .line 606
    .line 607
    instance-of v3, v2, Lan80;

    .line 608
    .line 609
    if-eqz v3, :cond_23

    .line 610
    .line 611
    check-cast v2, Lan80;

    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :cond_23
    move-object v2, v14

    .line 615
    :goto_1d
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v0, Lp23;->d:Ljava/lang/CharSequence;

    .line 620
    .line 621
    goto :goto_1e

    .line 622
    :pswitch_7
    move-object/from16 v1, p1

    .line 623
    .line 624
    move-wide v6, v5

    .line 625
    invoke-virtual {v1}, Ldk00;->M()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eq v2, v13, :cond_24

    .line 630
    .line 631
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 632
    .line 633
    .line 634
    iput-object v14, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 635
    .line 636
    goto :goto_1e

    .line 637
    :cond_24
    iget-object v2, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 638
    .line 639
    if-nez v2, :cond_25

    .line 640
    .line 641
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 642
    .line 643
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v2, v0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 647
    .line 648
    :cond_25
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 649
    .line 650
    .line 651
    goto :goto_1e

    .line 652
    :pswitch_8
    move-object/from16 v1, p1

    .line 653
    .line 654
    move-wide v6, v5

    .line 655
    invoke-virtual {v1}, Ldk00;->M()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eq v2, v13, :cond_26

    .line 660
    .line 661
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 662
    .line 663
    .line 664
    iput-object v14, v0, Lp23;->b:Ljnb;

    .line 665
    .line 666
    goto :goto_1e

    .line 667
    :cond_26
    iget-object v2, v0, Lp23;->b:Ljnb;

    .line 668
    .line 669
    if-nez v2, :cond_27

    .line 670
    .line 671
    new-instance v2, Ljnb;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v2, v0, Lp23;->b:Ljnb;

    .line 677
    .line 678
    :cond_27
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 679
    .line 680
    .line 681
    :goto_1e
    add-int/lit8 v15, v15, 0x1

    .line 682
    .line 683
    move-wide v5, v6

    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_28
    return-void

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object v0, p0, Lp23;->b:Ljnb;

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
    iget-object v0, p0, Lp23;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lp23;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp23;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lp23;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp23;->g:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lp23;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lp23;->h:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lp23;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v0, p0, Lp23;->i:Ljava/lang/CharSequence;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lp23;->i:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iget-object v0, p0, Lp23;->j:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lp23;->j:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lp23;->j:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/CharSequence;

    .line 138
    .line 139
    const-wide/16 v5, 0x1

    .line 140
    .line 141
    add-long/2addr v2, v5

    .line 142
    invoke-virtual {p1, v4}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-virtual {p1}, Llv5;->l()V

    .line 147
    .line 148
    .line 149
    cmp-long p0, v2, v0

    .line 150
    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    const-string p0, "Array-size written was "

    .line 155
    .line 156
    const-string p1, ", but element count was "

    .line 157
    .line 158
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "."

    .line 163
    .line 164
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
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
    iget-object p0, p0, Lp23;->j:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lp23;->i:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lp23;->h:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lp23;->g:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lp23;->f:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lp23;->e:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lp23;->d:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lp23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lp23;->b:Ljnb;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object p0, Lp23;->k:Ll120;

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
    sget-object p0, Lp23;->l:Lme40;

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
    sget-object v0, Lp23;->n:Lne40;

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
    sget-object v0, Lp23;->m:Loe40;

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
