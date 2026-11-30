.class public final Lsz2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final p:Ll120;

.field public static final q:Lme40;

.field public static final r:Loe40;

.field public static final s:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:J

.field public j:Ljava/lang/CharSequence;

.field public k:Limc;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppMessageReadV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"messageId\",\"type\":\"string\"},{\"name\":\"messageType\",\"type\":\"string\"},{\"name\":\"senderType\",\"type\":\"string\"},{\"name\":\"senderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"receivedTimestamp\",\"type\":\"long\"},{\"name\":\"marking\",\"type\":\"string\"},{\"name\":\"info\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ContactInfo\",\"fields\":[{\"name\":\"inPhonebook\",\"type\":\"boolean\"},{\"name\":\"hasName\",\"type\":\"boolean\"},{\"name\":\"inUserSpammerList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"inTopSpammerList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"inUserWhiteList\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"spammerFromServer\",\"type\":[\"null\",\"boolean\"]},{\"name\":\"spamScore\",\"type\":[\"null\",\"int\"]},{\"name\":\"hasPushData\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"spamVersion\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"hasSearchWarning\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"hasElectedTag\",\"type\":[\"null\",\"boolean\"],\"default\":null}]}],\"default\":null},{\"name\":\"categorizedAs\",\"type\":\"string\",\"default\":\"\"},{\"name\":\"tab\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"inboxFilter\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"fromWeb\",\"type\":[\"null\",\"boolean\"],\"default\":null}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsz2;->p:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lsz2;->q:Lme40;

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
    sput-object v2, Lsz2;->r:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lsz2;->s:Lne40;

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
    const/16 p0, 0x817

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
    iput-object p2, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Limc;

    .line 35
    .line 36
    iput-object p2, p0, Lsz2;->k:Limc;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lsz2;->i:J

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput-object p2, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 59
    .line 60
    iput-object p2, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 64
    .line 65
    iput-object p2, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 69
    .line 70
    iput-object p2, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-object p2, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_c
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 79
    .line 80
    iput-object p2, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_d
    check-cast p2, Ljnb;

    .line 84
    .line 85
    iput-object p2, p0, Lsz2;->b:Ljnb;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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
    if-nez v0, :cond_12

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
    iput-object v2, p0, Lsz2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lsz2;->b:Ljnb;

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
    iput-object v0, p0, Lsz2;->b:Ljnb;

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
    iput-object v2, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lsz2;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Lsz2;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v0, p0, Lsz2;->f:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v0, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 110
    .line 111
    instance-of v3, v0, Lan80;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    check-cast v0, Lan80;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v0, v2

    .line 119
    :goto_5
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iget-object v0, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 126
    .line 127
    instance-of v3, v0, Lan80;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    check-cast v0, Lan80;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move-object v0, v2

    .line 135
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {p1}, Ldk00;->O()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iput-wide v3, p0, Lsz2;->i:J

    .line 146
    .line 147
    iget-object v0, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 148
    .line 149
    instance-of v3, v0, Lan80;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    check-cast v0, Lan80;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move-object v0, v2

    .line 157
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-virtual {p1}, Ldk00;->M()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lsz2;->k:Limc;

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    iget-object v0, p0, Lsz2;->k:Limc;

    .line 176
    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    new-instance v0, Limc;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lsz2;->k:Limc;

    .line 185
    .line 186
    :cond_b
    invoke-virtual {v0, p1}, Limc;->f(Ldk00;)V

    .line 187
    .line 188
    .line 189
    :goto_8
    iget-object v0, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 190
    .line 191
    instance-of v3, v0, Lan80;

    .line 192
    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    check-cast v0, Lan80;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_c
    move-object v0, v2

    .line 199
    :goto_9
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-virtual {p1}, Ldk00;->M()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eq v0, v1, :cond_d

    .line 210
    .line 211
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_d
    iget-object v0, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 218
    .line 219
    instance-of v3, v0, Lan80;

    .line 220
    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    check-cast v0, Lan80;

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_e
    move-object v0, v2

    .line 227
    :goto_a
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 232
    .line 233
    :goto_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eq v0, v1, :cond_f

    .line 238
    .line 239
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_f
    iget-object v0, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 246
    .line 247
    instance-of v3, v0, Lan80;

    .line 248
    .line 249
    if-eqz v3, :cond_10

    .line 250
    .line 251
    check-cast v0, Lan80;

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_10
    move-object v0, v2

    .line 255
    :goto_c
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 260
    .line 261
    :goto_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eq v0, v1, :cond_11

    .line 266
    .line 267
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 268
    .line 269
    .line 270
    iput-object v2, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 271
    .line 272
    return-void

    .line 273
    :cond_11
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_12
    const/4 v3, 0x0

    .line 285
    :goto_e
    const/16 v4, 0xe

    .line 286
    .line 287
    if-ge v3, v4, :cond_25

    .line 288
    .line 289
    aget-object v4, v0, v3

    .line 290
    .line 291
    iget v4, v4, Ls020;->f:I

    .line 292
    .line 293
    packed-switch v4, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    const-string p0, "Corrupt ResolvingDecoder."

    .line 297
    .line 298
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eq v4, v1, :cond_13

    .line 307
    .line 308
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 309
    .line 310
    .line 311
    iput-object v2, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 312
    .line 313
    goto/16 :goto_18

    .line 314
    .line 315
    :cond_13
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 324
    .line 325
    goto/16 :goto_18

    .line 326
    .line 327
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v1, :cond_14

    .line 332
    .line 333
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 334
    .line 335
    .line 336
    iput-object v2, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 337
    .line 338
    goto/16 :goto_18

    .line 339
    .line 340
    :cond_14
    iget-object v4, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 341
    .line 342
    instance-of v5, v4, Lan80;

    .line 343
    .line 344
    if-eqz v5, :cond_15

    .line 345
    .line 346
    check-cast v4, Lan80;

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_15
    move-object v4, v2

    .line 350
    :goto_f
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 355
    .line 356
    goto/16 :goto_18

    .line 357
    .line 358
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eq v4, v1, :cond_16

    .line 363
    .line 364
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 365
    .line 366
    .line 367
    iput-object v2, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 368
    .line 369
    goto/16 :goto_18

    .line 370
    .line 371
    :cond_16
    iget-object v4, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 372
    .line 373
    instance-of v5, v4, Lan80;

    .line 374
    .line 375
    if-eqz v5, :cond_17

    .line 376
    .line 377
    check-cast v4, Lan80;

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_17
    move-object v4, v2

    .line 381
    :goto_10
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iput-object v4, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 386
    .line 387
    goto/16 :goto_18

    .line 388
    .line 389
    :pswitch_3
    iget-object v4, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 390
    .line 391
    instance-of v5, v4, Lan80;

    .line 392
    .line 393
    if-eqz v5, :cond_18

    .line 394
    .line 395
    check-cast v4, Lan80;

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_18
    move-object v4, v2

    .line 399
    :goto_11
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 404
    .line 405
    goto/16 :goto_18

    .line 406
    .line 407
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eq v4, v1, :cond_19

    .line 412
    .line 413
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 414
    .line 415
    .line 416
    iput-object v2, p0, Lsz2;->k:Limc;

    .line 417
    .line 418
    goto/16 :goto_18

    .line 419
    .line 420
    :cond_19
    iget-object v4, p0, Lsz2;->k:Limc;

    .line 421
    .line 422
    if-nez v4, :cond_1a

    .line 423
    .line 424
    new-instance v4, Limc;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v4, p0, Lsz2;->k:Limc;

    .line 430
    .line 431
    :cond_1a
    invoke-virtual {v4, p1}, Limc;->f(Ldk00;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_18

    .line 435
    .line 436
    :pswitch_5
    iget-object v4, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 437
    .line 438
    instance-of v5, v4, Lan80;

    .line 439
    .line 440
    if-eqz v5, :cond_1b

    .line 441
    .line 442
    check-cast v4, Lan80;

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_1b
    move-object v4, v2

    .line 446
    :goto_12
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iput-object v4, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 451
    .line 452
    goto/16 :goto_18

    .line 453
    .line 454
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->O()J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    iput-wide v4, p0, Lsz2;->i:J

    .line 459
    .line 460
    goto/16 :goto_18

    .line 461
    .line 462
    :pswitch_7
    iget-object v4, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 463
    .line 464
    instance-of v5, v4, Lan80;

    .line 465
    .line 466
    if-eqz v5, :cond_1c

    .line 467
    .line 468
    check-cast v4, Lan80;

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_1c
    move-object v4, v2

    .line 472
    :goto_13
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iput-object v4, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 477
    .line 478
    goto/16 :goto_18

    .line 479
    .line 480
    :pswitch_8
    iget-object v4, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 481
    .line 482
    instance-of v5, v4, Lan80;

    .line 483
    .line 484
    if-eqz v5, :cond_1d

    .line 485
    .line 486
    check-cast v4, Lan80;

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_1d
    move-object v4, v2

    .line 490
    :goto_14
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    iput-object v4, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 495
    .line 496
    goto/16 :goto_18

    .line 497
    .line 498
    :pswitch_9
    iget-object v4, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 499
    .line 500
    instance-of v5, v4, Lan80;

    .line 501
    .line 502
    if-eqz v5, :cond_1e

    .line 503
    .line 504
    check-cast v4, Lan80;

    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_1e
    move-object v4, v2

    .line 508
    :goto_15
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :pswitch_a
    iget-object v4, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 516
    .line 517
    instance-of v5, v4, Lan80;

    .line 518
    .line 519
    if-eqz v5, :cond_1f

    .line 520
    .line 521
    check-cast v4, Lan80;

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_1f
    move-object v4, v2

    .line 525
    :goto_16
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 530
    .line 531
    goto :goto_18

    .line 532
    :pswitch_b
    iget-object v4, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 533
    .line 534
    instance-of v5, v4, Lan80;

    .line 535
    .line 536
    if-eqz v5, :cond_20

    .line 537
    .line 538
    check-cast v4, Lan80;

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_20
    move-object v4, v2

    .line 542
    :goto_17
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iput-object v4, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 547
    .line 548
    goto :goto_18

    .line 549
    :pswitch_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eq v4, v1, :cond_21

    .line 554
    .line 555
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 556
    .line 557
    .line 558
    iput-object v2, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_21
    iget-object v4, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 562
    .line 563
    if-nez v4, :cond_22

    .line 564
    .line 565
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 566
    .line 567
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v4, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 571
    .line 572
    :cond_22
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 573
    .line 574
    .line 575
    goto :goto_18

    .line 576
    :pswitch_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eq v4, v1, :cond_23

    .line 581
    .line 582
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 583
    .line 584
    .line 585
    iput-object v2, p0, Lsz2;->b:Ljnb;

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_23
    iget-object v4, p0, Lsz2;->b:Ljnb;

    .line 589
    .line 590
    if-nez v4, :cond_24

    .line 591
    .line 592
    new-instance v4, Ljnb;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v4, p0, Lsz2;->b:Ljnb;

    .line 598
    .line 599
    :cond_24
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 600
    .line 601
    .line 602
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 603
    .line 604
    goto/16 :goto_e

    .line 605
    .line 606
    :cond_25
    return-void

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 5

    .line 1
    iget-object v0, p0, Lsz2;->b:Ljnb;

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
    iget-object v0, p0, Lsz2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lsz2;->i:J

    .line 61
    .line 62
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lsz2;->k:Limc;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lsz2;->k:Limc;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Limc;->g(Llv5;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v0, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object v0, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-object v0, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0}, Llv5;->c(Z)V

    .line 141
    .line 142
    .line 143
    return-void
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
    iget-object p0, p0, Lsz2;->o:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lsz2;->n:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lsz2;->m:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lsz2;->l:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lsz2;->k:Limc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lsz2;->j:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-wide p0, p0, Lsz2;->i:J

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_7
    iget-object p0, p0, Lsz2;->h:Ljava/lang/CharSequence;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    iget-object p0, p0, Lsz2;->g:Ljava/lang/CharSequence;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_9
    iget-object p0, p0, Lsz2;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_a
    iget-object p0, p0, Lsz2;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_b
    iget-object p0, p0, Lsz2;->d:Ljava/lang/CharSequence;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_c
    iget-object p0, p0, Lsz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_d
    iget-object p0, p0, Lsz2;->b:Ljnb;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    sget-object p0, Lsz2;->p:Ll120;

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
    sget-object p0, Lsz2;->q:Lme40;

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
    sget-object v0, Lsz2;->s:Lne40;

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
    sget-object v0, Lsz2;->r:Loe40;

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
