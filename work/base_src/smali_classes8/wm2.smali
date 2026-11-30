.class public final Lwm2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final l:Ll120;

.field public static final m:Lme40;

.field public static final n:Loe40;

.field public static final o:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Lggu;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBlockingAction\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"term\",\"type\":\"string\"},{\"name\":\"type\",\"type\":\"string\"},{\"name\":\"normalizedPhoneNumber\",\"type\":[\"null\",\"string\"],\"pii.phone_number\":true},{\"name\":\"action\",\"type\":\"string\"},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"numberStateBeforeAction\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"NumberStateBeforeAction\",\"fields\":[{\"name\":\"inTopSpammerList\",\"type\":\"boolean\"},{\"name\":\"inUserSpammerList\",\"type\":\"boolean\"},{\"name\":\"inUserWhiteList\",\"type\":\"boolean\"},{\"name\":\"spammerFromServer\",\"type\":\"boolean\"},{\"name\":\"inReportSpamList\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"inNonReportSpamList\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"filterMatchAction\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"filterMatchActionSource\",\"type\":[\"null\",\"int\"],\"default\":null}]}]},{\"name\":\"spamCountShown\",\"type\":[\"null\",\"int\"]},{\"name\":\"isWhatsAppCall\",\"type\":[\"null\",\"boolean\"],\"default\":null}],\"bu\":\"search\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwm2;->l:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwm2;->m:Lme40;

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
    sput-object v2, Lwm2;->n:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lwm2;->o:Lne40;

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
    const/16 p0, 0x719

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
    iput-object p2, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p2, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Lggu;

    .line 25
    .line 26
    iput-object p2, p0, Lwm2;->i:Lggu;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, Lwm2;->e:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    iput-object p2, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_9
    check-cast p2, Ljnb;

    .line 60
    .line 61
    iput-object p2, p0, Lwm2;->b:Ljnb;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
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
    if-nez v0, :cond_e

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
    iput-object v2, p0, Lwm2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lwm2;->b:Ljnb;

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
    iput-object v0, p0, Lwm2;->b:Ljnb;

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
    iput-object v2, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lwm2;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Lwm2;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lwm2;->e:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    iget-object v0, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 106
    .line 107
    instance-of v3, v0, Lan80;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    check-cast v0, Lan80;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move-object v0, v2

    .line 115
    :goto_4
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 120
    .line 121
    :goto_5
    iget-object v0, p0, Lwm2;->g:Ljava/lang/CharSequence;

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
    goto :goto_6

    .line 130
    :cond_8
    move-object v0, v2

    .line 131
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iget-object v0, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 138
    .line 139
    instance-of v3, v0, Lan80;

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    check-cast v0, Lan80;

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move-object v0, v2

    .line 147
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-virtual {p1}, Ldk00;->M()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v0, v1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lwm2;->i:Lggu;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    iget-object v0, p0, Lwm2;->i:Lggu;

    .line 166
    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    new-instance v0, Lggu;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lwm2;->i:Lggu;

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v0, p1}, Lggu;->f(Ldk00;)V

    .line 177
    .line 178
    .line 179
    :goto_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eq v0, v1, :cond_c

    .line 184
    .line 185
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ldk00;->N()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 200
    .line 201
    :goto_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_d

    .line 206
    .line 207
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_d
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 222
    .line 223
    return-void

    .line 224
    :cond_e
    const/4 v3, 0x0

    .line 225
    :goto_a
    const/16 v4, 0xa

    .line 226
    .line 227
    if-ge v3, v4, :cond_1d

    .line 228
    .line 229
    aget-object v4, v0, v3

    .line 230
    .line 231
    iget v4, v4, Ls020;->f:I

    .line 232
    .line 233
    packed-switch v4, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    const-string p0, "Corrupt ResolvingDecoder."

    .line 237
    .line 238
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eq v4, v1, :cond_f

    .line 247
    .line 248
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 249
    .line 250
    .line 251
    iput-object v2, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 252
    .line 253
    goto/16 :goto_10

    .line 254
    .line 255
    :cond_f
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iput-object v4, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 264
    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eq v4, v1, :cond_10

    .line 272
    .line 273
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 274
    .line 275
    .line 276
    iput-object v2, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :cond_10
    invoke-virtual {p1}, Ldk00;->N()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eq v4, v1, :cond_11

    .line 297
    .line 298
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 299
    .line 300
    .line 301
    iput-object v2, p0, Lwm2;->i:Lggu;

    .line 302
    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :cond_11
    iget-object v4, p0, Lwm2;->i:Lggu;

    .line 306
    .line 307
    if-nez v4, :cond_12

    .line 308
    .line 309
    new-instance v4, Lggu;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v4, p0, Lwm2;->i:Lggu;

    .line 315
    .line 316
    :cond_12
    invoke-virtual {v4, p1}, Lggu;->f(Ldk00;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :pswitch_3
    iget-object v4, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 322
    .line 323
    instance-of v5, v4, Lan80;

    .line 324
    .line 325
    if-eqz v5, :cond_13

    .line 326
    .line 327
    check-cast v4, Lan80;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_13
    move-object v4, v2

    .line 331
    :goto_b
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :pswitch_4
    iget-object v4, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 340
    .line 341
    instance-of v5, v4, Lan80;

    .line 342
    .line 343
    if-eqz v5, :cond_14

    .line 344
    .line 345
    check-cast v4, Lan80;

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_14
    move-object v4, v2

    .line 349
    :goto_c
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v4, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->M()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eq v4, v1, :cond_15

    .line 362
    .line 363
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 364
    .line 365
    .line 366
    iput-object v2, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 367
    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_15
    iget-object v4, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 371
    .line 372
    instance-of v5, v4, Lan80;

    .line 373
    .line 374
    if-eqz v5, :cond_16

    .line 375
    .line 376
    check-cast v4, Lan80;

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_16
    move-object v4, v2

    .line 380
    :goto_d
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :pswitch_6
    iget-object v4, p0, Lwm2;->e:Ljava/lang/CharSequence;

    .line 388
    .line 389
    instance-of v5, v4, Lan80;

    .line 390
    .line 391
    if-eqz v5, :cond_17

    .line 392
    .line 393
    check-cast v4, Lan80;

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_17
    move-object v4, v2

    .line 397
    :goto_e
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, p0, Lwm2;->e:Ljava/lang/CharSequence;

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :pswitch_7
    iget-object v4, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 405
    .line 406
    instance-of v5, v4, Lan80;

    .line 407
    .line 408
    if-eqz v5, :cond_18

    .line 409
    .line 410
    check-cast v4, Lan80;

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_18
    move-object v4, v2

    .line 414
    :goto_f
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iput-object v4, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eq v4, v1, :cond_19

    .line 426
    .line 427
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 428
    .line 429
    .line 430
    iput-object v2, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_19
    iget-object v4, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 434
    .line 435
    if-nez v4, :cond_1a

    .line 436
    .line 437
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 438
    .line 439
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v4, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 443
    .line 444
    :cond_1a
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 445
    .line 446
    .line 447
    goto :goto_10

    .line 448
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eq v4, v1, :cond_1b

    .line 453
    .line 454
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 455
    .line 456
    .line 457
    iput-object v2, p0, Lwm2;->b:Ljnb;

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_1b
    iget-object v4, p0, Lwm2;->b:Ljnb;

    .line 461
    .line 462
    if-nez v4, :cond_1c

    .line 463
    .line 464
    new-instance v4, Ljnb;

    .line 465
    .line 466
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v4, p0, Lwm2;->b:Ljnb;

    .line 470
    .line 471
    :cond_1c
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 472
    .line 473
    .line 474
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_1d
    return-void

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-object v0, p0, Lwm2;->b:Ljnb;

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
    iget-object v0, p0, Lwm2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lwm2;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lwm2;->i:Lggu;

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
    iget-object v0, p0, Lwm2;->i:Lggu;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lggu;->g(Llv5;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    iget-object v0, p0, Lwm2;->j:Ljava/lang/Integer;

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
    iget-object v0, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object v0, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p1, p0}, Llv5;->c(Z)V

    .line 125
    .line 126
    .line 127
    return-void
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
    iget-object p0, p0, Lwm2;->k:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lwm2;->j:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lwm2;->i:Lggu;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lwm2;->h:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lwm2;->g:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lwm2;->f:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lwm2;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lwm2;->d:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lwm2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lwm2;->b:Ljnb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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
    sget-object p0, Lwm2;->l:Ll120;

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
    sget-object p0, Lwm2;->m:Lme40;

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
    sget-object v0, Lwm2;->o:Lne40;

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
    sget-object v0, Lwm2;->n:Loe40;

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
