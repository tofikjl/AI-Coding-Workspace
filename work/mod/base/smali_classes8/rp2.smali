.class public final Lrp2;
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

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:J

.field public j:Ljava/lang/CharSequence;

.field public k:Z

.field public l:Ljava/lang/CharSequence;

.field public m:J

.field public n:Ljava/lang/CharSequence;

.field public o:Lay50;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppCallFinishedV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"normalizedPhoneNumber\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"searchCountryCode\",\"type\":\"string\"},{\"name\":\"direction\",\"type\":\"string\"},{\"name\":\"status\",\"type\":\"string\"},{\"name\":\"afterCallShown\",\"type\":\"boolean\"},{\"name\":\"callDuration\",\"type\":\"long\"},{\"name\":\"searchResult\",\"type\":\"string\"},{\"name\":\"identifiedAsSpam\",\"type\":\"boolean\"},{\"name\":\"blockingAction\",\"type\":\"string\"},{\"name\":\"latency\",\"type\":\"long\"},{\"name\":\"callId\",\"type\":[\"null\",\"string\"]},{\"name\":\"tags\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"TagsServed\",\"fields\":[{\"name\":\"serverTagsReceived\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null},{\"name\":\"manualTagsAvailable\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null},{\"name\":\"shownTags\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null}]}]},{\"name\":\"blockReason\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"activeSimPhoneNumber\",\"type\":[\"null\",\"string\"],\"default\":null,\"pii.phone_number\":true}],\"bu\":\"calling\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrp2;->r:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrp2;->s:Lme40;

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
    sput-object v2, Lrp2;->t:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lrp2;->u:Lne40;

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
    const/16 p0, 0x77a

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
    iput-object p2, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p2, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Lay50;

    .line 25
    .line 26
    iput-object p2, p0, Lrp2;->o:Lay50;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lrp2;->m:J

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p2, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lrp2;->k:Z

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 58
    .line 59
    iput-object p2, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p2, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lrp2;->i:J

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lrp2;->h:Z

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 81
    .line 82
    iput-object p2, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 86
    .line 87
    iput-object p2, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_c
    check-cast p2, Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object p2, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_d
    check-cast p2, Ljava/lang/CharSequence;

    .line 96
    .line 97
    iput-object p2, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_e
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 101
    .line 102
    iput-object p2, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_f
    check-cast p2, Ljnb;

    .line 106
    .line 107
    iput-object p2, p0, Lrp2;->b:Ljnb;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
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
    if-nez v0, :cond_11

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
    iput-object v2, p0, Lrp2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lrp2;->b:Ljnb;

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
    iput-object v0, p0, Lrp2;->b:Ljnb;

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
    iput-object v2, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lrp2;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Lrp2;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v0, p0, Lrp2;->f:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v0, p0, Lrp2;->g:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lrp2;->h:Z

    .line 130
    .line 131
    invoke-virtual {p1}, Ldk00;->O()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iput-wide v3, p0, Lrp2;->i:J

    .line 136
    .line 137
    iget-object v0, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 138
    .line 139
    instance-of v3, v0, Lan80;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    check-cast v0, Lan80;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move-object v0, v2

    .line 147
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p0, Lrp2;->k:Z

    .line 158
    .line 159
    iget-object v0, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 160
    .line 161
    instance-of v3, v0, Lan80;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    check-cast v0, Lan80;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move-object v0, v2

    .line 169
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {p1}, Ldk00;->O()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    iput-wide v3, p0, Lrp2;->m:J

    .line 180
    .line 181
    invoke-virtual {p1}, Ldk00;->M()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eq v0, v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_a
    iget-object v0, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 194
    .line 195
    instance-of v3, v0, Lan80;

    .line 196
    .line 197
    if-eqz v3, :cond_b

    .line 198
    .line 199
    check-cast v0, Lan80;

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    move-object v0, v2

    .line 203
    :goto_8
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 208
    .line 209
    :goto_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eq v0, v1, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Lrp2;->o:Lay50;

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    iget-object v0, p0, Lrp2;->o:Lay50;

    .line 222
    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    new-instance v0, Lay50;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lrp2;->o:Lay50;

    .line 231
    .line 232
    :cond_d
    invoke-virtual {v0, p1}, Lay50;->f(Ldk00;)V

    .line 233
    .line 234
    .line 235
    :goto_a
    invoke-virtual {p1}, Ldk00;->M()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eq v0, v1, :cond_e

    .line 240
    .line 241
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_e
    invoke-virtual {p1}, Ldk00;->N()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 256
    .line 257
    :goto_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eq v0, v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_f
    iget-object v0, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 270
    .line 271
    instance-of v1, v0, Lan80;

    .line 272
    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    move-object v2, v0

    .line 276
    check-cast v2, Lan80;

    .line 277
    .line 278
    :cond_10
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 283
    .line 284
    return-void

    .line 285
    :cond_11
    const/4 v3, 0x0

    .line 286
    :goto_c
    const/16 v4, 0x10

    .line 287
    .line 288
    if-ge v3, v4, :cond_23

    .line 289
    .line 290
    aget-object v4, v0, v3

    .line 291
    .line 292
    iget v4, v4, Ls020;->f:I

    .line 293
    .line 294
    packed-switch v4, :pswitch_data_0

    .line 295
    .line 296
    .line 297
    const-string p0, "Corrupt ResolvingDecoder."

    .line 298
    .line 299
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eq v4, v1, :cond_12

    .line 308
    .line 309
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 310
    .line 311
    .line 312
    iput-object v2, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 313
    .line 314
    goto/16 :goto_15

    .line 315
    .line 316
    :cond_12
    iget-object v4, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 317
    .line 318
    instance-of v5, v4, Lan80;

    .line 319
    .line 320
    if-eqz v5, :cond_13

    .line 321
    .line 322
    check-cast v4, Lan80;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_13
    move-object v4, v2

    .line 326
    :goto_d
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iput-object v4, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 331
    .line 332
    goto/16 :goto_15

    .line 333
    .line 334
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eq v4, v1, :cond_14

    .line 339
    .line 340
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 341
    .line 342
    .line 343
    iput-object v2, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 344
    .line 345
    goto/16 :goto_15

    .line 346
    .line 347
    :cond_14
    invoke-virtual {p1}, Ldk00;->N()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iput-object v4, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 356
    .line 357
    goto/16 :goto_15

    .line 358
    .line 359
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eq v4, v1, :cond_15

    .line 364
    .line 365
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 366
    .line 367
    .line 368
    iput-object v2, p0, Lrp2;->o:Lay50;

    .line 369
    .line 370
    goto/16 :goto_15

    .line 371
    .line 372
    :cond_15
    iget-object v4, p0, Lrp2;->o:Lay50;

    .line 373
    .line 374
    if-nez v4, :cond_16

    .line 375
    .line 376
    new-instance v4, Lay50;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v4, p0, Lrp2;->o:Lay50;

    .line 382
    .line 383
    :cond_16
    invoke-virtual {v4, p1}, Lay50;->f(Ldk00;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_15

    .line 387
    .line 388
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eq v4, v1, :cond_17

    .line 393
    .line 394
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 395
    .line 396
    .line 397
    iput-object v2, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 398
    .line 399
    goto/16 :goto_15

    .line 400
    .line 401
    :cond_17
    iget-object v4, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 402
    .line 403
    instance-of v5, v4, Lan80;

    .line 404
    .line 405
    if-eqz v5, :cond_18

    .line 406
    .line 407
    check-cast v4, Lan80;

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_18
    move-object v4, v2

    .line 411
    :goto_e
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iput-object v4, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 416
    .line 417
    goto/16 :goto_15

    .line 418
    .line 419
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->O()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, p0, Lrp2;->m:J

    .line 424
    .line 425
    goto/16 :goto_15

    .line 426
    .line 427
    :pswitch_5
    iget-object v4, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 428
    .line 429
    instance-of v5, v4, Lan80;

    .line 430
    .line 431
    if-eqz v5, :cond_19

    .line 432
    .line 433
    check-cast v4, Lan80;

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_19
    move-object v4, v2

    .line 437
    :goto_f
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 442
    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    iput-boolean v4, p0, Lrp2;->k:Z

    .line 450
    .line 451
    goto/16 :goto_15

    .line 452
    .line 453
    :pswitch_7
    iget-object v4, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 454
    .line 455
    instance-of v5, v4, Lan80;

    .line 456
    .line 457
    if-eqz v5, :cond_1a

    .line 458
    .line 459
    check-cast v4, Lan80;

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1a
    move-object v4, v2

    .line 463
    :goto_10
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iput-object v4, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 468
    .line 469
    goto/16 :goto_15

    .line 470
    .line 471
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->O()J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    iput-wide v4, p0, Lrp2;->i:J

    .line 476
    .line 477
    goto/16 :goto_15

    .line 478
    .line 479
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    iput-boolean v4, p0, Lrp2;->h:Z

    .line 484
    .line 485
    goto/16 :goto_15

    .line 486
    .line 487
    :pswitch_a
    iget-object v4, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 488
    .line 489
    instance-of v5, v4, Lan80;

    .line 490
    .line 491
    if-eqz v5, :cond_1b

    .line 492
    .line 493
    check-cast v4, Lan80;

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1b
    move-object v4, v2

    .line 497
    :goto_11
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iput-object v4, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 502
    .line 503
    goto/16 :goto_15

    .line 504
    .line 505
    :pswitch_b
    iget-object v4, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 506
    .line 507
    instance-of v5, v4, Lan80;

    .line 508
    .line 509
    if-eqz v5, :cond_1c

    .line 510
    .line 511
    check-cast v4, Lan80;

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_1c
    move-object v4, v2

    .line 515
    :goto_12
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 520
    .line 521
    goto :goto_15

    .line 522
    :pswitch_c
    iget-object v4, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 523
    .line 524
    instance-of v5, v4, Lan80;

    .line 525
    .line 526
    if-eqz v5, :cond_1d

    .line 527
    .line 528
    check-cast v4, Lan80;

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_1d
    move-object v4, v2

    .line 532
    :goto_13
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :pswitch_d
    iget-object v4, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 540
    .line 541
    instance-of v5, v4, Lan80;

    .line 542
    .line 543
    if-eqz v5, :cond_1e

    .line 544
    .line 545
    check-cast v4, Lan80;

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1e
    move-object v4, v2

    .line 549
    :goto_14
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iput-object v4, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :pswitch_e
    invoke-virtual {p1}, Ldk00;->M()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eq v4, v1, :cond_1f

    .line 561
    .line 562
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 563
    .line 564
    .line 565
    iput-object v2, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_1f
    iget-object v4, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 569
    .line 570
    if-nez v4, :cond_20

    .line 571
    .line 572
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 573
    .line 574
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object v4, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 578
    .line 579
    :cond_20
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 580
    .line 581
    .line 582
    goto :goto_15

    .line 583
    :pswitch_f
    invoke-virtual {p1}, Ldk00;->M()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eq v4, v1, :cond_21

    .line 588
    .line 589
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 590
    .line 591
    .line 592
    iput-object v2, p0, Lrp2;->b:Ljnb;

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_21
    iget-object v4, p0, Lrp2;->b:Ljnb;

    .line 596
    .line 597
    if-nez v4, :cond_22

    .line 598
    .line 599
    new-instance v4, Ljnb;

    .line 600
    .line 601
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v4, p0, Lrp2;->b:Ljnb;

    .line 605
    .line 606
    :cond_22
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 607
    .line 608
    .line 609
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    goto/16 :goto_c

    .line 612
    .line 613
    :cond_23
    return-void

    .line 614
    nop

    .line 615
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
    iget-object v0, p0, Lrp2;->b:Ljnb;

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
    iget-object v0, p0, Lrp2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lrp2;->h:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lrp2;->i:J

    .line 61
    .line 62
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lrp2;->k:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lrp2;->m:J

    .line 81
    .line 82
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lrp2;->o:Lay50;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lrp2;->o:Lay50;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lay50;->g(Llv5;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object v0, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-object v0, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-void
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
    iget-object p0, p0, Lrp2;->q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lrp2;->p:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lrp2;->o:Lay50;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lrp2;->n:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-wide p0, p0, Lrp2;->m:J

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_5
    iget-object p0, p0, Lrp2;->l:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    iget-boolean p0, p0, Lrp2;->k:Z

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_7
    iget-object p0, p0, Lrp2;->j:Ljava/lang/CharSequence;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    iget-wide p0, p0, Lrp2;->i:J

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_9
    iget-boolean p0, p0, Lrp2;->h:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_a
    iget-object p0, p0, Lrp2;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_b
    iget-object p0, p0, Lrp2;->f:Ljava/lang/CharSequence;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_c
    iget-object p0, p0, Lrp2;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_d
    iget-object p0, p0, Lrp2;->d:Ljava/lang/CharSequence;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_e
    iget-object p0, p0, Lrp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_f
    iget-object p0, p0, Lrp2;->b:Ljnb;

    .line 77
    .line 78
    return-object p0

    .line 79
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
    sget-object p0, Lrp2;->r:Ll120;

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
    sget-object p0, Lrp2;->s:Lme40;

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
    sget-object v0, Lrp2;->u:Lne40;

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
    sget-object v0, Lrp2;->t:Loe40;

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
