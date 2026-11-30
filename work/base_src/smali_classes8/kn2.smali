.class public final Lkn2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final m:Ll120;

.field public static final n:Lme40;

.field public static final o:Loe40;

.field public static final p:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Lx47;

.field public e:Lf88;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBusinessDciCallsV1\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"businessDetails\",\"type\":{\"type\":\"record\",\"name\":\"BusinessDetails\",\"fields\":[{\"name\":\"businessCountryCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"businessNumber\",\"type\":[\"null\",\"string\"],\"default\":null,\"pii.business_phone_number\":true},{\"name\":\"partnerAccountIid\",\"type\":\"string\"},{\"name\":\"displayName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"badge\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"spamScoreShown\",\"type\":[\"null\",\"int\"],\"default\":null}]}},{\"name\":\"callDetails\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CallDetails\",\"fields\":[{\"name\":\"callIdInitiated\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callIdFinished\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callInitiatedTimestamp\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callFinishedTimestamp\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callInitiatedFrom\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"direction\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"answered\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"blockingAction\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callDuration\",\"type\":[\"null\",\"long\"],\"default\":null}]}],\"default\":null},{\"name\":\"callId\",\"type\":\"string\"},{\"name\":\"referenceID\",\"type\":\"string\"},{\"name\":\"isNotificationStateSuppressed\",\"type\":\"boolean\"},{\"name\":\"context\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"dynamicRequestID\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"source\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"features\",\"type\":[\"null\",{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"BusinessFeatures\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"value\",\"type\":\"string\"}]}}],\"default\":null}],\"bu\":\"monetization\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkn2;->m:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkn2;->n:Lme40;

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
    sput-object v2, Lkn2;->o:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lkn2;->p:Lne40;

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
    const/16 p0, 0x720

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
    iput-object p2, p0, Lkn2;->l:Ljava/util/List;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lkn2;->h:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p2, p0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    .line 50
    iput-object p2, p0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    check-cast p2, Lf88;

    .line 54
    .line 55
    iput-object p2, p0, Lkn2;->e:Lf88;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_8
    check-cast p2, Lx47;

    .line 59
    .line 60
    iput-object p2, p0, Lkn2;->d:Lx47;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_9
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 64
    .line 65
    iput-object p2, p0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_a
    check-cast p2, Ljnb;

    .line 69
    .line 70
    iput-object p2, p0, Lkn2;->b:Ljnb;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    const-string v5, "features"

    .line 12
    .line 13
    sget-object v6, Lkn2;->m:Ll120;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-nez v2, :cond_15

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
    iput-object v10, v0, Lkn2;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lkn2;->b:Ljnb;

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
    iput-object v2, v0, Lkn2;->b:Ljnb;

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
    iput-object v10, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v2, v0, Lkn2;->d:Lx47;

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
    iput-object v2, v0, Lkn2;->d:Lx47;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v2, v1}, Lx47;->f(Ldk00;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ldk00;->M()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eq v2, v9, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 94
    .line 95
    .line 96
    iput-object v10, v0, Lkn2;->e:Lf88;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object v2, v0, Lkn2;->e:Lf88;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    new-instance v2, Lf88;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lkn2;->e:Lf88;

    .line 109
    .line 110
    :cond_6
    invoke-virtual {v2, v1}, Lf88;->f(Ldk00;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v2, v0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 114
    .line 115
    instance-of v11, v2, Lan80;

    .line 116
    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    check-cast v2, Lan80;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v2, v10

    .line 123
    :goto_3
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 128
    .line 129
    iget-object v2, v0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 130
    .line 131
    instance-of v11, v2, Lan80;

    .line 132
    .line 133
    if-eqz v11, :cond_8

    .line 134
    .line 135
    check-cast v2, Lan80;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object v2, v10

    .line 139
    :goto_4
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput-boolean v2, v0, Lkn2;->h:Z

    .line 150
    .line 151
    invoke-virtual {v1}, Ldk00;->M()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eq v2, v9, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 158
    .line 159
    .line 160
    iput-object v10, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    iget-object v2, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 164
    .line 165
    instance-of v11, v2, Lan80;

    .line 166
    .line 167
    if-eqz v11, :cond_a

    .line 168
    .line 169
    check-cast v2, Lan80;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object v2, v10

    .line 173
    :goto_5
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 178
    .line 179
    :goto_6
    invoke-virtual {v1}, Ldk00;->M()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v2, v9, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 186
    .line 187
    .line 188
    iput-object v10, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    iget-object v2, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 192
    .line 193
    instance-of v11, v2, Lan80;

    .line 194
    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    check-cast v2, Lan80;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_c
    move-object v2, v10

    .line 201
    :goto_7
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 206
    .line 207
    :goto_8
    invoke-virtual {v1}, Ldk00;->M()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eq v2, v9, :cond_d

    .line 212
    .line 213
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_d
    iget-object v2, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 220
    .line 221
    instance-of v11, v2, Lan80;

    .line 222
    .line 223
    if-eqz v11, :cond_e

    .line 224
    .line 225
    check-cast v2, Lan80;

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    move-object v2, v10

    .line 229
    :goto_9
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 234
    .line 235
    :goto_a
    invoke-virtual {v1}, Ldk00;->M()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eq v2, v9, :cond_f

    .line 240
    .line 241
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 242
    .line 243
    .line 244
    iput-object v10, v0, Lkn2;->l:Ljava/util/List;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_f
    invoke-virtual {v1}, Ldk00;->F()J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    iget-object v2, v0, Lkn2;->l:Ljava/util/List;

    .line 252
    .line 253
    if-nez v2, :cond_10

    .line 254
    .line 255
    new-instance v2, Lajl;

    .line 256
    .line 257
    long-to-int v13, v11

    .line 258
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v5, v5, Ls020;->g:Ll120;

    .line 263
    .line 264
    invoke-virtual {v5}, Ll120;->A()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ll120;

    .line 273
    .line 274
    invoke-direct {v2, v13, v5}, Lajl;-><init>(ILl120;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v0, Lkn2;->l:Ljava/util/List;

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 281
    .line 282
    .line 283
    :goto_b
    instance-of v0, v2, Lajl;

    .line 284
    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    check-cast v0, Lajl;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_11
    move-object v0, v10

    .line 292
    :goto_c
    cmp-long v5, v7, v11

    .line 293
    .line 294
    if-gez v5, :cond_2c

    .line 295
    .line 296
    :goto_d
    cmp-long v5, v11, v7

    .line 297
    .line 298
    if-eqz v5, :cond_14

    .line 299
    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ls57;

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_12
    move-object v5, v10

    .line 310
    :goto_e
    if-nez v5, :cond_13

    .line 311
    .line 312
    new-instance v5, Ls57;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    :cond_13
    invoke-virtual {v5, v1}, Ls57;->f(Ldk00;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    sub-long/2addr v11, v3

    .line 324
    goto :goto_d

    .line 325
    :cond_14
    invoke-virtual {v1}, Ldk00;->p()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    goto :goto_c

    .line 330
    :cond_15
    const/4 v11, 0x0

    .line 331
    :goto_f
    const/16 v12, 0xb

    .line 332
    .line 333
    if-ge v11, v12, :cond_2c

    .line 334
    .line 335
    aget-object v12, v2, v11

    .line 336
    .line 337
    iget v12, v12, Ls020;->f:I

    .line 338
    .line 339
    packed-switch v12, :pswitch_data_0

    .line 340
    .line 341
    .line 342
    const-string v0, "Corrupt ResolvingDecoder."

    .line 343
    .line 344
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eq v12, v9, :cond_16

    .line 353
    .line 354
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 355
    .line 356
    .line 357
    iput-object v10, v0, Lkn2;->l:Ljava/util/List;

    .line 358
    .line 359
    move-wide/from16 v16, v3

    .line 360
    .line 361
    goto/16 :goto_19

    .line 362
    .line 363
    :cond_16
    invoke-virtual {v1}, Ldk00;->F()J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    iget-object v14, v0, Lkn2;->l:Ljava/util/List;

    .line 368
    .line 369
    if-nez v14, :cond_17

    .line 370
    .line 371
    new-instance v14, Lajl;

    .line 372
    .line 373
    long-to-int v15, v12

    .line 374
    move-wide/from16 v16, v3

    .line 375
    .line 376
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 381
    .line 382
    invoke-virtual {v3}, Ll120;->A()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ll120;

    .line 391
    .line 392
    invoke-direct {v14, v15, v3}, Lajl;-><init>(ILl120;)V

    .line 393
    .line 394
    .line 395
    iput-object v14, v0, Lkn2;->l:Ljava/util/List;

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_17
    move-wide/from16 v16, v3

    .line 399
    .line 400
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 401
    .line 402
    .line 403
    :goto_10
    instance-of v3, v14, Lajl;

    .line 404
    .line 405
    if-eqz v3, :cond_18

    .line 406
    .line 407
    move-object v3, v14

    .line 408
    check-cast v3, Lajl;

    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_18
    move-object v3, v10

    .line 412
    :goto_11
    cmp-long v4, v7, v12

    .line 413
    .line 414
    if-gez v4, :cond_2b

    .line 415
    .line 416
    :goto_12
    cmp-long v4, v12, v7

    .line 417
    .line 418
    if-eqz v4, :cond_1b

    .line 419
    .line 420
    if-eqz v3, :cond_19

    .line 421
    .line 422
    invoke-virtual {v3}, Lajl;->peek()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ls57;

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_19
    move-object v4, v10

    .line 430
    :goto_13
    if-nez v4, :cond_1a

    .line 431
    .line 432
    new-instance v4, Ls57;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    :cond_1a
    invoke-virtual {v4, v1}, Ls57;->f(Ldk00;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    sub-long v12, v12, v16

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_1b
    invoke-virtual {v1}, Ldk00;->p()J

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    goto :goto_11

    .line 451
    :pswitch_1
    move-wide/from16 v16, v3

    .line 452
    .line 453
    invoke-virtual {v1}, Ldk00;->M()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eq v3, v9, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 460
    .line 461
    .line 462
    iput-object v10, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 463
    .line 464
    goto/16 :goto_19

    .line 465
    .line 466
    :cond_1c
    iget-object v3, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 467
    .line 468
    instance-of v4, v3, Lan80;

    .line 469
    .line 470
    if-eqz v4, :cond_1d

    .line 471
    .line 472
    check-cast v3, Lan80;

    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_1d
    move-object v3, v10

    .line 476
    :goto_14
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iput-object v3, v0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 481
    .line 482
    goto/16 :goto_19

    .line 483
    .line 484
    :pswitch_2
    move-wide/from16 v16, v3

    .line 485
    .line 486
    invoke-virtual {v1}, Ldk00;->M()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eq v3, v9, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 493
    .line 494
    .line 495
    iput-object v10, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 496
    .line 497
    goto/16 :goto_19

    .line 498
    .line 499
    :cond_1e
    iget-object v3, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 500
    .line 501
    instance-of v4, v3, Lan80;

    .line 502
    .line 503
    if-eqz v4, :cond_1f

    .line 504
    .line 505
    check-cast v3, Lan80;

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1f
    move-object v3, v10

    .line 509
    :goto_15
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, v0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 514
    .line 515
    goto/16 :goto_19

    .line 516
    .line 517
    :pswitch_3
    move-wide/from16 v16, v3

    .line 518
    .line 519
    invoke-virtual {v1}, Ldk00;->M()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eq v3, v9, :cond_20

    .line 524
    .line 525
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 526
    .line 527
    .line 528
    iput-object v10, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 529
    .line 530
    goto/16 :goto_19

    .line 531
    .line 532
    :cond_20
    iget-object v3, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 533
    .line 534
    instance-of v4, v3, Lan80;

    .line 535
    .line 536
    if-eqz v4, :cond_21

    .line 537
    .line 538
    check-cast v3, Lan80;

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_21
    move-object v3, v10

    .line 542
    :goto_16
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iput-object v3, v0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 547
    .line 548
    goto/16 :goto_19

    .line 549
    .line 550
    :pswitch_4
    move-wide/from16 v16, v3

    .line 551
    .line 552
    invoke-virtual {v1}, Ldk00;->G()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput-boolean v3, v0, Lkn2;->h:Z

    .line 557
    .line 558
    goto/16 :goto_19

    .line 559
    .line 560
    :pswitch_5
    move-wide/from16 v16, v3

    .line 561
    .line 562
    iget-object v3, v0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 563
    .line 564
    instance-of v4, v3, Lan80;

    .line 565
    .line 566
    if-eqz v4, :cond_22

    .line 567
    .line 568
    check-cast v3, Lan80;

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_22
    move-object v3, v10

    .line 572
    :goto_17
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 577
    .line 578
    goto/16 :goto_19

    .line 579
    .line 580
    :pswitch_6
    move-wide/from16 v16, v3

    .line 581
    .line 582
    iget-object v3, v0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 583
    .line 584
    instance-of v4, v3, Lan80;

    .line 585
    .line 586
    if-eqz v4, :cond_23

    .line 587
    .line 588
    check-cast v3, Lan80;

    .line 589
    .line 590
    goto :goto_18

    .line 591
    :cond_23
    move-object v3, v10

    .line 592
    :goto_18
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iput-object v3, v0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 597
    .line 598
    goto/16 :goto_19

    .line 599
    .line 600
    :pswitch_7
    move-wide/from16 v16, v3

    .line 601
    .line 602
    invoke-virtual {v1}, Ldk00;->M()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eq v3, v9, :cond_24

    .line 607
    .line 608
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 609
    .line 610
    .line 611
    iput-object v10, v0, Lkn2;->e:Lf88;

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_24
    iget-object v3, v0, Lkn2;->e:Lf88;

    .line 615
    .line 616
    if-nez v3, :cond_25

    .line 617
    .line 618
    new-instance v3, Lf88;

    .line 619
    .line 620
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v3, v0, Lkn2;->e:Lf88;

    .line 624
    .line 625
    :cond_25
    invoke-virtual {v3, v1}, Lf88;->f(Ldk00;)V

    .line 626
    .line 627
    .line 628
    goto :goto_19

    .line 629
    :pswitch_8
    move-wide/from16 v16, v3

    .line 630
    .line 631
    iget-object v3, v0, Lkn2;->d:Lx47;

    .line 632
    .line 633
    if-nez v3, :cond_26

    .line 634
    .line 635
    new-instance v3, Lx47;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iput-object v3, v0, Lkn2;->d:Lx47;

    .line 641
    .line 642
    :cond_26
    invoke-virtual {v3, v1}, Lx47;->f(Ldk00;)V

    .line 643
    .line 644
    .line 645
    goto :goto_19

    .line 646
    :pswitch_9
    move-wide/from16 v16, v3

    .line 647
    .line 648
    invoke-virtual {v1}, Ldk00;->M()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eq v3, v9, :cond_27

    .line 653
    .line 654
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 655
    .line 656
    .line 657
    iput-object v10, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_27
    iget-object v3, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 661
    .line 662
    if-nez v3, :cond_28

    .line 663
    .line 664
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 665
    .line 666
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v3, v0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 670
    .line 671
    :cond_28
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 672
    .line 673
    .line 674
    goto :goto_19

    .line 675
    :pswitch_a
    move-wide/from16 v16, v3

    .line 676
    .line 677
    invoke-virtual {v1}, Ldk00;->M()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eq v3, v9, :cond_29

    .line 682
    .line 683
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 684
    .line 685
    .line 686
    iput-object v10, v0, Lkn2;->b:Ljnb;

    .line 687
    .line 688
    goto :goto_19

    .line 689
    :cond_29
    iget-object v3, v0, Lkn2;->b:Ljnb;

    .line 690
    .line 691
    if-nez v3, :cond_2a

    .line 692
    .line 693
    new-instance v3, Ljnb;

    .line 694
    .line 695
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    iput-object v3, v0, Lkn2;->b:Ljnb;

    .line 699
    .line 700
    :cond_2a
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 701
    .line 702
    .line 703
    :cond_2b
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 704
    .line 705
    move-wide/from16 v3, v16

    .line 706
    .line 707
    goto/16 :goto_f

    .line 708
    .line 709
    :cond_2c
    return-void

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    iget-object v0, p0, Lkn2;->b:Ljnb;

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
    iget-object v0, p0, Lkn2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lkn2;->d:Lx47;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lx47;->g(Llv5;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkn2;->e:Lf88;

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
    iget-object v0, p0, Lkn2;->e:Lf88;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lf88;->g(Llv5;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lkn2;->h:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    iget-object v0, p0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    iget-object v0, p0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    iget-object v0, p0, Lkn2;->l:Ljava/util/List;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lkn2;->l:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v0, v0

    .line 137
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lkn2;->l:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ls57;

    .line 159
    .line 160
    const-wide/16 v5, 0x1

    .line 161
    .line 162
    add-long/2addr v2, v5

    .line 163
    invoke-virtual {v4, p1}, Ls57;->g(Llv5;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    invoke-virtual {p1}, Llv5;->l()V

    .line 168
    .line 169
    .line 170
    cmp-long p0, v2, v0

    .line 171
    .line 172
    if-nez p0, :cond_8

    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    const-string p0, "Array-size written was "

    .line 176
    .line 177
    const-string p1, ", but element count was "

    .line 178
    .line 179
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "."

    .line 184
    .line 185
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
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
    iget-object p0, p0, Lkn2;->l:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lkn2;->k:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lkn2;->j:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lkn2;->i:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-boolean p0, p0, Lkn2;->h:Z

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_5
    iget-object p0, p0, Lkn2;->g:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    iget-object p0, p0, Lkn2;->f:Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    iget-object p0, p0, Lkn2;->e:Lf88;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    iget-object p0, p0, Lkn2;->d:Lx47;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_9
    iget-object p0, p0, Lkn2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_a
    iget-object p0, p0, Lkn2;->b:Ljnb;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    sget-object p0, Lkn2;->m:Ll120;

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
    sget-object p0, Lkn2;->n:Lme40;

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
    sget-object v0, Lkn2;->p:Lne40;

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
    sget-object v0, Lkn2;->o:Loe40;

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
