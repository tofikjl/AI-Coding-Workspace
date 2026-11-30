.class public final Lgo2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final r:Ll120;

.field public static final s:Lme40;

.field public static final t:Loe40;

.field public static final u:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Lx47;

.field public e:Lf88;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public p:J

.field public q:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBusinessSurveyQuestion\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"businessDetails\",\"type\":{\"type\":\"record\",\"name\":\"BusinessDetails\",\"fields\":[{\"name\":\"businessCountryCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"businessNumber\",\"type\":[\"null\",\"string\"],\"default\":null,\"pii.business_phone_number\":true},{\"name\":\"partnerAccountIid\",\"type\":\"string\"},{\"name\":\"displayName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"badge\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"spamScoreShown\",\"type\":[\"null\",\"int\"],\"default\":null}]}},{\"name\":\"callDetails\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CallDetails\",\"fields\":[{\"name\":\"callIdInitiated\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callIdFinished\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callInitiatedTimestamp\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callFinishedTimestamp\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callInitiatedFrom\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"direction\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"answered\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"blockingAction\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"callDuration\",\"type\":[\"null\",\"long\"],\"default\":null}]}],\"default\":null},{\"name\":\"callId\",\"type\":\"string\",\"calling.calling_id\":true},{\"name\":\"source\",\"type\":[\"null\",\"string\"]},{\"name\":\"requestId\",\"type\":\"string\"},{\"name\":\"surveyId\",\"type\":\"string\"},{\"name\":\"action\",\"type\":[\"null\",\"string\"]},{\"name\":\"questionId\",\"type\":\"int\"},{\"name\":\"questionType\",\"type\":\"string\"},{\"name\":\"response\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"scrollType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"scrollDirection\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"surveyStartTime\",\"type\":\"long\"},{\"name\":\"surveyEndTime\",\"type\":[\"null\",\"long\"],\"default\":null}],\"bu\":\"monetization\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgo2;->r:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lgo2;->s:Lme40;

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
    sput-object v2, Lgo2;->t:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lgo2;->u:Lne40;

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
    const/16 p0, 0x72f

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
    check-cast p2, Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p2, p0, Lgo2;->q:Ljava/lang/Long;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lgo2;->p:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object p2, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iput-object p2, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 39
    .line 40
    iput-object p2, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p2, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lgo2;->k:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 58
    .line 59
    iput-object p2, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object p2, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 68
    .line 69
    iput-object p2, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 73
    .line 74
    iput-object p2, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object p2, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_c
    check-cast p2, Lf88;

    .line 83
    .line 84
    iput-object p2, p0, Lgo2;->e:Lf88;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_d
    check-cast p2, Lx47;

    .line 88
    .line 89
    iput-object p2, p0, Lgo2;->d:Lx47;

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_e
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 93
    .line 94
    iput-object p2, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_f
    check-cast p2, Ljnb;

    .line 98
    .line 99
    iput-object p2, p0, Lgo2;->b:Ljnb;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    if-nez v0, :cond_16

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
    iput-object v2, p0, Lgo2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lgo2;->b:Ljnb;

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
    iput-object v0, p0, Lgo2;->b:Ljnb;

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
    iput-object v2, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lgo2;->d:Lx47;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Lx47;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lgo2;->d:Lx47;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0, p1}, Lx47;->f(Ldk00;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ldk00;->M()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lgo2;->e:Lf88;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v0, p0, Lgo2;->e:Lf88;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Lf88;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lgo2;->e:Lf88;

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v0, p1}, Lf88;->f(Ldk00;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 102
    .line 103
    instance-of v3, v0, Lan80;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    check-cast v0, Lan80;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v0, v2

    .line 111
    :goto_3
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {p1}, Ldk00;->M()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    iget-object v0, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 130
    .line 131
    instance-of v3, v0, Lan80;

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    check-cast v0, Lan80;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    move-object v0, v2

    .line 139
    :goto_4
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 144
    .line 145
    :goto_5
    iget-object v0, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 146
    .line 147
    instance-of v3, v0, Lan80;

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    check-cast v0, Lan80;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    move-object v0, v2

    .line 155
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget-object v0, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 162
    .line 163
    instance-of v3, v0, Lan80;

    .line 164
    .line 165
    if-eqz v3, :cond_b

    .line 166
    .line 167
    check-cast v0, Lan80;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    move-object v0, v2

    .line 171
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-virtual {p1}, Ldk00;->M()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eq v0, v1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    iget-object v0, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 190
    .line 191
    instance-of v3, v0, Lan80;

    .line 192
    .line 193
    if-eqz v3, :cond_d

    .line 194
    .line 195
    check-cast v0, Lan80;

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move-object v0, v2

    .line 199
    :goto_8
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 204
    .line 205
    :goto_9
    invoke-virtual {p1}, Ldk00;->N()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lgo2;->k:I

    .line 210
    .line 211
    iget-object v0, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 212
    .line 213
    instance-of v3, v0, Lan80;

    .line 214
    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    check-cast v0, Lan80;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_e
    move-object v0, v2

    .line 221
    :goto_a
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-virtual {p1}, Ldk00;->M()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eq v0, v1, :cond_f

    .line 232
    .line 233
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_f
    iget-object v0, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 240
    .line 241
    instance-of v3, v0, Lan80;

    .line 242
    .line 243
    if-eqz v3, :cond_10

    .line 244
    .line 245
    check-cast v0, Lan80;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_10
    move-object v0, v2

    .line 249
    :goto_b
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 254
    .line 255
    :goto_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eq v0, v1, :cond_11

    .line 260
    .line 261
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 262
    .line 263
    .line 264
    iput-object v2, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_11
    iget-object v0, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 268
    .line 269
    instance-of v3, v0, Lan80;

    .line 270
    .line 271
    if-eqz v3, :cond_12

    .line 272
    .line 273
    check-cast v0, Lan80;

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_12
    move-object v0, v2

    .line 277
    :goto_d
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 282
    .line 283
    :goto_e
    invoke-virtual {p1}, Ldk00;->M()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eq v0, v1, :cond_13

    .line 288
    .line 289
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 290
    .line 291
    .line 292
    iput-object v2, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_13
    iget-object v0, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 296
    .line 297
    instance-of v3, v0, Lan80;

    .line 298
    .line 299
    if-eqz v3, :cond_14

    .line 300
    .line 301
    check-cast v0, Lan80;

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_14
    move-object v0, v2

    .line 305
    :goto_f
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 310
    .line 311
    :goto_10
    invoke-virtual {p1}, Ldk00;->O()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    iput-wide v3, p0, Lgo2;->p:J

    .line 316
    .line 317
    invoke-virtual {p1}, Ldk00;->M()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eq v0, v1, :cond_15

    .line 322
    .line 323
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 324
    .line 325
    .line 326
    iput-object v2, p0, Lgo2;->q:Ljava/lang/Long;

    .line 327
    .line 328
    return-void

    .line 329
    :cond_15
    invoke-virtual {p1}, Ldk00;->O()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lgo2;->q:Ljava/lang/Long;

    .line 338
    .line 339
    return-void

    .line 340
    :cond_16
    const/4 v3, 0x0

    .line 341
    :goto_11
    const/16 v4, 0x10

    .line 342
    .line 343
    if-ge v3, v4, :cond_2d

    .line 344
    .line 345
    aget-object v4, v0, v3

    .line 346
    .line 347
    iget v4, v4, Ls020;->f:I

    .line 348
    .line 349
    packed-switch v4, :pswitch_data_0

    .line 350
    .line 351
    .line 352
    const-string p0, "Corrupt ResolvingDecoder."

    .line 353
    .line 354
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eq v4, v1, :cond_17

    .line 363
    .line 364
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 365
    .line 366
    .line 367
    iput-object v2, p0, Lgo2;->q:Ljava/lang/Long;

    .line 368
    .line 369
    goto/16 :goto_1b

    .line 370
    .line 371
    :cond_17
    invoke-virtual {p1}, Ldk00;->O()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iput-object v4, p0, Lgo2;->q:Ljava/lang/Long;

    .line 380
    .line 381
    goto/16 :goto_1b

    .line 382
    .line 383
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->O()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    iput-wide v4, p0, Lgo2;->p:J

    .line 388
    .line 389
    goto/16 :goto_1b

    .line 390
    .line 391
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eq v4, v1, :cond_18

    .line 396
    .line 397
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 398
    .line 399
    .line 400
    iput-object v2, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 401
    .line 402
    goto/16 :goto_1b

    .line 403
    .line 404
    :cond_18
    iget-object v4, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 405
    .line 406
    instance-of v5, v4, Lan80;

    .line 407
    .line 408
    if-eqz v5, :cond_19

    .line 409
    .line 410
    check-cast v4, Lan80;

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_19
    move-object v4, v2

    .line 414
    :goto_12
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iput-object v4, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 419
    .line 420
    goto/16 :goto_1b

    .line 421
    .line 422
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eq v4, v1, :cond_1a

    .line 427
    .line 428
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 429
    .line 430
    .line 431
    iput-object v2, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 432
    .line 433
    goto/16 :goto_1b

    .line 434
    .line 435
    :cond_1a
    iget-object v4, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 436
    .line 437
    instance-of v5, v4, Lan80;

    .line 438
    .line 439
    if-eqz v5, :cond_1b

    .line 440
    .line 441
    check-cast v4, Lan80;

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :cond_1b
    move-object v4, v2

    .line 445
    :goto_13
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 450
    .line 451
    goto/16 :goto_1b

    .line 452
    .line 453
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eq v4, v1, :cond_1c

    .line 458
    .line 459
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 460
    .line 461
    .line 462
    iput-object v2, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 463
    .line 464
    goto/16 :goto_1b

    .line 465
    .line 466
    :cond_1c
    iget-object v4, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 467
    .line 468
    instance-of v5, v4, Lan80;

    .line 469
    .line 470
    if-eqz v5, :cond_1d

    .line 471
    .line 472
    check-cast v4, Lan80;

    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_1d
    move-object v4, v2

    .line 476
    :goto_14
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 481
    .line 482
    goto/16 :goto_1b

    .line 483
    .line 484
    :pswitch_5
    iget-object v4, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 485
    .line 486
    instance-of v5, v4, Lan80;

    .line 487
    .line 488
    if-eqz v5, :cond_1e

    .line 489
    .line 490
    check-cast v4, Lan80;

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_1e
    move-object v4, v2

    .line 494
    :goto_15
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iput-object v4, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 499
    .line 500
    goto/16 :goto_1b

    .line 501
    .line 502
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->N()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    iput v4, p0, Lgo2;->k:I

    .line 507
    .line 508
    goto/16 :goto_1b

    .line 509
    .line 510
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eq v4, v1, :cond_1f

    .line 515
    .line 516
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 517
    .line 518
    .line 519
    iput-object v2, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 520
    .line 521
    goto/16 :goto_1b

    .line 522
    .line 523
    :cond_1f
    iget-object v4, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 524
    .line 525
    instance-of v5, v4, Lan80;

    .line 526
    .line 527
    if-eqz v5, :cond_20

    .line 528
    .line 529
    check-cast v4, Lan80;

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_20
    move-object v4, v2

    .line 533
    :goto_16
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 538
    .line 539
    goto/16 :goto_1b

    .line 540
    .line 541
    :pswitch_8
    iget-object v4, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 542
    .line 543
    instance-of v5, v4, Lan80;

    .line 544
    .line 545
    if-eqz v5, :cond_21

    .line 546
    .line 547
    check-cast v4, Lan80;

    .line 548
    .line 549
    goto :goto_17

    .line 550
    :cond_21
    move-object v4, v2

    .line 551
    :goto_17
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iput-object v4, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 556
    .line 557
    goto/16 :goto_1b

    .line 558
    .line 559
    :pswitch_9
    iget-object v4, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 560
    .line 561
    instance-of v5, v4, Lan80;

    .line 562
    .line 563
    if-eqz v5, :cond_22

    .line 564
    .line 565
    check-cast v4, Lan80;

    .line 566
    .line 567
    goto :goto_18

    .line 568
    :cond_22
    move-object v4, v2

    .line 569
    :goto_18
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iput-object v4, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 574
    .line 575
    goto/16 :goto_1b

    .line 576
    .line 577
    :pswitch_a
    invoke-virtual {p1}, Ldk00;->M()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eq v4, v1, :cond_23

    .line 582
    .line 583
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 584
    .line 585
    .line 586
    iput-object v2, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 587
    .line 588
    goto/16 :goto_1b

    .line 589
    .line 590
    :cond_23
    iget-object v4, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 591
    .line 592
    instance-of v5, v4, Lan80;

    .line 593
    .line 594
    if-eqz v5, :cond_24

    .line 595
    .line 596
    check-cast v4, Lan80;

    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_24
    move-object v4, v2

    .line 600
    :goto_19
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iput-object v4, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 605
    .line 606
    goto/16 :goto_1b

    .line 607
    .line 608
    :pswitch_b
    iget-object v4, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 609
    .line 610
    instance-of v5, v4, Lan80;

    .line 611
    .line 612
    if-eqz v5, :cond_25

    .line 613
    .line 614
    check-cast v4, Lan80;

    .line 615
    .line 616
    goto :goto_1a

    .line 617
    :cond_25
    move-object v4, v2

    .line 618
    :goto_1a
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iput-object v4, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 623
    .line 624
    goto :goto_1b

    .line 625
    :pswitch_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eq v4, v1, :cond_26

    .line 630
    .line 631
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 632
    .line 633
    .line 634
    iput-object v2, p0, Lgo2;->e:Lf88;

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :cond_26
    iget-object v4, p0, Lgo2;->e:Lf88;

    .line 638
    .line 639
    if-nez v4, :cond_27

    .line 640
    .line 641
    new-instance v4, Lf88;

    .line 642
    .line 643
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v4, p0, Lgo2;->e:Lf88;

    .line 647
    .line 648
    :cond_27
    invoke-virtual {v4, p1}, Lf88;->f(Ldk00;)V

    .line 649
    .line 650
    .line 651
    goto :goto_1b

    .line 652
    :pswitch_d
    iget-object v4, p0, Lgo2;->d:Lx47;

    .line 653
    .line 654
    if-nez v4, :cond_28

    .line 655
    .line 656
    new-instance v4, Lx47;

    .line 657
    .line 658
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    iput-object v4, p0, Lgo2;->d:Lx47;

    .line 662
    .line 663
    :cond_28
    invoke-virtual {v4, p1}, Lx47;->f(Ldk00;)V

    .line 664
    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :pswitch_e
    invoke-virtual {p1}, Ldk00;->M()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eq v4, v1, :cond_29

    .line 672
    .line 673
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 674
    .line 675
    .line 676
    iput-object v2, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 677
    .line 678
    goto :goto_1b

    .line 679
    :cond_29
    iget-object v4, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 680
    .line 681
    if-nez v4, :cond_2a

    .line 682
    .line 683
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 684
    .line 685
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 686
    .line 687
    .line 688
    iput-object v4, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 689
    .line 690
    :cond_2a
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 691
    .line 692
    .line 693
    goto :goto_1b

    .line 694
    :pswitch_f
    invoke-virtual {p1}, Ldk00;->M()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eq v4, v1, :cond_2b

    .line 699
    .line 700
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 701
    .line 702
    .line 703
    iput-object v2, p0, Lgo2;->b:Ljnb;

    .line 704
    .line 705
    goto :goto_1b

    .line 706
    :cond_2b
    iget-object v4, p0, Lgo2;->b:Ljnb;

    .line 707
    .line 708
    if-nez v4, :cond_2c

    .line 709
    .line 710
    new-instance v4, Ljnb;

    .line 711
    .line 712
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v4, p0, Lgo2;->b:Ljnb;

    .line 716
    .line 717
    :cond_2c
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 718
    .line 719
    .line 720
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    goto/16 :goto_11

    .line 723
    .line 724
    :cond_2d
    return-void

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 5

    .line 1
    iget-object v0, p0, Lgo2;->b:Ljnb;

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
    iget-object v0, p0, Lgo2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lgo2;->d:Lx47;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lx47;->g(Llv5;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgo2;->e:Lf88;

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
    iget-object v0, p0, Lgo2;->e:Lf88;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lf88;->g(Llv5;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-object v0, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lgo2;->j:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    iget v0, p0, Lgo2;->k:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    iget-object v0, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iget-object v0, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_7
    iget-wide v3, p0, Lgo2;->p:J

    .line 162
    .line 163
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lgo2;->q:Ljava/lang/Long;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lgo2;->q:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 184
    .line 185
    .line 186
    return-void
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
    iget-object p0, p0, Lgo2;->q:Ljava/lang/Long;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-wide p0, p0, Lgo2;->p:J

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    iget-object p0, p0, Lgo2;->o:Ljava/lang/CharSequence;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    iget-object p0, p0, Lgo2;->n:Ljava/lang/CharSequence;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    iget-object p0, p0, Lgo2;->m:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    iget-object p0, p0, Lgo2;->l:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    iget p0, p0, Lgo2;->k:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_7
    iget-object p0, p0, Lgo2;->j:Ljava/lang/CharSequence;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    iget-object p0, p0, Lgo2;->i:Ljava/lang/CharSequence;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    iget-object p0, p0, Lgo2;->h:Ljava/lang/CharSequence;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    iget-object p0, p0, Lgo2;->g:Ljava/lang/CharSequence;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    iget-object p0, p0, Lgo2;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    iget-object p0, p0, Lgo2;->e:Lf88;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    iget-object p0, p0, Lgo2;->d:Lx47;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    iget-object p0, p0, Lgo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    iget-object p0, p0, Lgo2;->b:Ljnb;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    sget-object p0, Lgo2;->r:Ll120;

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
    sget-object p0, Lgo2;->s:Lme40;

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
    sget-object v0, Lgo2;->u:Lne40;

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
    sget-object v0, Lgo2;->t:Loe40;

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
