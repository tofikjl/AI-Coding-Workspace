.class public final Le13;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final n:Ll120;

.field public static final o:Lme40;

.field public static final p:Loe40;

.field public static final q:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:J

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppMessagingTopSendersSelected\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"selectionRunId\",\"type\":\"string\"},{\"name\":\"completedAtMs\",\"type\":\"long\"},{\"name\":\"selectionSource\",\"type\":\"string\"},{\"name\":\"algorithmVersion\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"customiseSessionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"gridVariant\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"gridStateId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"selectedCount\",\"type\":\"int\"},{\"name\":\"filteredPersonalCandidatesCount\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"senders\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"AppMessagingTopSender\",\"fields\":[{\"name\":\"rank\",\"type\":\"int\"},{\"name\":\"businessId\",\"type\":[\"null\",\"string\"],\"default\":null,\"sensitive.business_id\":true},{\"name\":\"businessName\",\"type\":[\"null\",\"string\"],\"default\":null,\"sensitive.business_name\":true},{\"name\":\"businessPhoneNumber\",\"type\":[\"null\",\"string\"],\"default\":null,\"pii.business_phone_number\":true},{\"name\":\"isVerified\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"category\",\"type\":[\"null\",\"string\"],\"default\":null}]}}}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le13;->n:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Le13;->o:Lme40;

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
    sput-object v2, Le13;->p:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Le13;->q:Lne40;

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
    const/16 p0, 0x82c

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
    iput-object p2, p0, Le13;->m:Ljava/util/List;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p2, p0, Le13;->l:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Le13;->k:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iput-object p2, p0, Le13;->j:Ljava/lang/CharSequence;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 39
    .line 40
    iput-object p2, p0, Le13;->i:Ljava/lang/CharSequence;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p2, p0, Le13;->h:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    .line 50
    iput-object p2, p0, Le13;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput-object p2, p0, Le13;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_8
    check-cast p2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Le13;->e:J

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 68
    .line 69
    iput-object p2, p0, Le13;->d:Ljava/lang/CharSequence;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_a
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 73
    .line 74
    iput-object p2, p0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_b
    check-cast p2, Ljnb;

    .line 78
    .line 79
    iput-object p2, p0, Le13;->b:Ljnb;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string v5, "senders"

    .line 12
    .line 13
    sget-object v6, Le13;->n:Ll120;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-nez v2, :cond_14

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
    iput-object v10, v0, Le13;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Le13;->b:Ljnb;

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
    iput-object v2, v0, Le13;->b:Ljnb;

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
    iput-object v10, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v2, v0, Le13;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    instance-of v11, v2, Lan80;

    .line 76
    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    check-cast v2, Lan80;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v10

    .line 83
    :goto_2
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Le13;->d:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v1}, Ldk00;->O()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    iput-wide v11, v0, Le13;->e:J

    .line 94
    .line 95
    iget-object v2, v0, Le13;->f:Ljava/lang/CharSequence;

    .line 96
    .line 97
    instance-of v11, v2, Lan80;

    .line 98
    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    check-cast v2, Lan80;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v2, v10

    .line 105
    :goto_3
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Le13;->f:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v1}, Ldk00;->M()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eq v2, v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 118
    .line 119
    .line 120
    iput-object v10, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    iget-object v2, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 124
    .line 125
    instance-of v11, v2, Lan80;

    .line 126
    .line 127
    if-eqz v11, :cond_7

    .line 128
    .line 129
    check-cast v2, Lan80;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move-object v2, v10

    .line 133
    :goto_4
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v1}, Ldk00;->M()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eq v2, v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 146
    .line 147
    .line 148
    iput-object v10, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    iget-object v2, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 152
    .line 153
    instance-of v11, v2, Lan80;

    .line 154
    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    check-cast v2, Lan80;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move-object v2, v10

    .line 161
    :goto_6
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 166
    .line 167
    :goto_7
    invoke-virtual {v1}, Ldk00;->M()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eq v2, v9, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 174
    .line 175
    .line 176
    iput-object v10, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_a
    iget-object v2, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 180
    .line 181
    instance-of v11, v2, Lan80;

    .line 182
    .line 183
    if-eqz v11, :cond_b

    .line 184
    .line 185
    check-cast v2, Lan80;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move-object v2, v10

    .line 189
    :goto_8
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 194
    .line 195
    :goto_9
    invoke-virtual {v1}, Ldk00;->M()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eq v2, v9, :cond_c

    .line 200
    .line 201
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 202
    .line 203
    .line 204
    iput-object v10, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_c
    iget-object v2, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 208
    .line 209
    instance-of v11, v2, Lan80;

    .line 210
    .line 211
    if-eqz v11, :cond_d

    .line 212
    .line 213
    check-cast v2, Lan80;

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_d
    move-object v2, v10

    .line 217
    :goto_a
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 222
    .line 223
    :goto_b
    invoke-virtual {v1}, Ldk00;->N()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iput v2, v0, Le13;->k:I

    .line 228
    .line 229
    invoke-virtual {v1}, Ldk00;->M()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eq v2, v9, :cond_e

    .line 234
    .line 235
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 236
    .line 237
    .line 238
    iput-object v10, v0, Le13;->l:Ljava/lang/Integer;

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_e
    invoke-virtual {v1}, Ldk00;->N()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v0, Le13;->l:Ljava/lang/Integer;

    .line 250
    .line 251
    :goto_c
    invoke-virtual {v1}, Ldk00;->F()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    iget-object v2, v0, Le13;->m:Ljava/util/List;

    .line 256
    .line 257
    if-nez v2, :cond_f

    .line 258
    .line 259
    new-instance v2, Lajl;

    .line 260
    .line 261
    long-to-int v9, v11

    .line 262
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v5, v5, Ls020;->g:Ll120;

    .line 267
    .line 268
    invoke-direct {v2, v9, v5}, Lajl;-><init>(ILl120;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Le13;->m:Ljava/util/List;

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 275
    .line 276
    .line 277
    :goto_d
    instance-of v0, v2, Lajl;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    move-object v0, v2

    .line 282
    check-cast v0, Lajl;

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_10
    move-object v0, v10

    .line 286
    :goto_e
    cmp-long v5, v7, v11

    .line 287
    .line 288
    if-gez v5, :cond_2a

    .line 289
    .line 290
    :goto_f
    cmp-long v5, v11, v7

    .line 291
    .line 292
    if-eqz v5, :cond_13

    .line 293
    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lc13;

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_11
    move-object v5, v10

    .line 304
    :goto_10
    if-nez v5, :cond_12

    .line 305
    .line 306
    new-instance v5, Lc13;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-virtual {v5, v1}, Lc13;->f(Ldk00;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sub-long/2addr v11, v3

    .line 318
    goto :goto_f

    .line 319
    :cond_13
    invoke-virtual {v1}, Ldk00;->p()J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    goto :goto_e

    .line 324
    :cond_14
    const/4 v11, 0x0

    .line 325
    :goto_11
    const/16 v12, 0xc

    .line 326
    .line 327
    if-ge v11, v12, :cond_2a

    .line 328
    .line 329
    aget-object v12, v2, v11

    .line 330
    .line 331
    iget v12, v12, Ls020;->f:I

    .line 332
    .line 333
    packed-switch v12, :pswitch_data_0

    .line 334
    .line 335
    .line 336
    const-string v0, "Corrupt ResolvingDecoder."

    .line 337
    .line 338
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->F()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    iget-object v14, v0, Le13;->m:Ljava/util/List;

    .line 347
    .line 348
    if-nez v14, :cond_15

    .line 349
    .line 350
    new-instance v14, Lajl;

    .line 351
    .line 352
    long-to-int v15, v12

    .line 353
    move-wide/from16 v16, v3

    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 360
    .line 361
    invoke-direct {v14, v15, v3}, Lajl;-><init>(ILl120;)V

    .line 362
    .line 363
    .line 364
    iput-object v14, v0, Le13;->m:Ljava/util/List;

    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_15
    move-wide/from16 v16, v3

    .line 368
    .line 369
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 370
    .line 371
    .line 372
    :goto_12
    instance-of v3, v14, Lajl;

    .line 373
    .line 374
    if-eqz v3, :cond_16

    .line 375
    .line 376
    move-object v3, v14

    .line 377
    check-cast v3, Lajl;

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_16
    move-object v3, v10

    .line 381
    :goto_13
    cmp-long v4, v7, v12

    .line 382
    .line 383
    if-gez v4, :cond_29

    .line 384
    .line 385
    :goto_14
    cmp-long v4, v12, v7

    .line 386
    .line 387
    if-eqz v4, :cond_19

    .line 388
    .line 389
    if-eqz v3, :cond_17

    .line 390
    .line 391
    invoke-virtual {v3}, Lajl;->peek()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lc13;

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_17
    move-object v4, v10

    .line 399
    :goto_15
    if-nez v4, :cond_18

    .line 400
    .line 401
    new-instance v4, Lc13;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    :cond_18
    invoke-virtual {v4, v1}, Lc13;->f(Ldk00;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    sub-long v12, v12, v16

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_19
    invoke-virtual {v1}, Ldk00;->p()J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    goto :goto_13

    .line 420
    :pswitch_1
    move-wide/from16 v16, v3

    .line 421
    .line 422
    invoke-virtual {v1}, Ldk00;->M()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eq v3, v9, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 429
    .line 430
    .line 431
    iput-object v10, v0, Le13;->l:Ljava/lang/Integer;

    .line 432
    .line 433
    goto/16 :goto_1c

    .line 434
    .line 435
    :cond_1a
    invoke-virtual {v1}, Ldk00;->N()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v0, Le13;->l:Ljava/lang/Integer;

    .line 444
    .line 445
    goto/16 :goto_1c

    .line 446
    .line 447
    :pswitch_2
    move-wide/from16 v16, v3

    .line 448
    .line 449
    invoke-virtual {v1}, Ldk00;->N()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    iput v3, v0, Le13;->k:I

    .line 454
    .line 455
    goto/16 :goto_1c

    .line 456
    .line 457
    :pswitch_3
    move-wide/from16 v16, v3

    .line 458
    .line 459
    invoke-virtual {v1}, Ldk00;->M()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eq v3, v9, :cond_1b

    .line 464
    .line 465
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 466
    .line 467
    .line 468
    iput-object v10, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 469
    .line 470
    goto/16 :goto_1c

    .line 471
    .line 472
    :cond_1b
    iget-object v3, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 473
    .line 474
    instance-of v4, v3, Lan80;

    .line 475
    .line 476
    if-eqz v4, :cond_1c

    .line 477
    .line 478
    check-cast v3, Lan80;

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_1c
    move-object v3, v10

    .line 482
    :goto_16
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iput-object v3, v0, Le13;->j:Ljava/lang/CharSequence;

    .line 487
    .line 488
    goto/16 :goto_1c

    .line 489
    .line 490
    :pswitch_4
    move-wide/from16 v16, v3

    .line 491
    .line 492
    invoke-virtual {v1}, Ldk00;->M()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eq v3, v9, :cond_1d

    .line 497
    .line 498
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 499
    .line 500
    .line 501
    iput-object v10, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 502
    .line 503
    goto/16 :goto_1c

    .line 504
    .line 505
    :cond_1d
    iget-object v3, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 506
    .line 507
    instance-of v4, v3, Lan80;

    .line 508
    .line 509
    if-eqz v4, :cond_1e

    .line 510
    .line 511
    check-cast v3, Lan80;

    .line 512
    .line 513
    goto :goto_17

    .line 514
    :cond_1e
    move-object v3, v10

    .line 515
    :goto_17
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v3, v0, Le13;->i:Ljava/lang/CharSequence;

    .line 520
    .line 521
    goto/16 :goto_1c

    .line 522
    .line 523
    :pswitch_5
    move-wide/from16 v16, v3

    .line 524
    .line 525
    invoke-virtual {v1}, Ldk00;->M()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eq v3, v9, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 532
    .line 533
    .line 534
    iput-object v10, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 535
    .line 536
    goto/16 :goto_1c

    .line 537
    .line 538
    :cond_1f
    iget-object v3, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 539
    .line 540
    instance-of v4, v3, Lan80;

    .line 541
    .line 542
    if-eqz v4, :cond_20

    .line 543
    .line 544
    check-cast v3, Lan80;

    .line 545
    .line 546
    goto :goto_18

    .line 547
    :cond_20
    move-object v3, v10

    .line 548
    :goto_18
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v0, Le13;->h:Ljava/lang/CharSequence;

    .line 553
    .line 554
    goto/16 :goto_1c

    .line 555
    .line 556
    :pswitch_6
    move-wide/from16 v16, v3

    .line 557
    .line 558
    invoke-virtual {v1}, Ldk00;->M()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eq v3, v9, :cond_21

    .line 563
    .line 564
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 565
    .line 566
    .line 567
    iput-object v10, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 568
    .line 569
    goto/16 :goto_1c

    .line 570
    .line 571
    :cond_21
    iget-object v3, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 572
    .line 573
    instance-of v4, v3, Lan80;

    .line 574
    .line 575
    if-eqz v4, :cond_22

    .line 576
    .line 577
    check-cast v3, Lan80;

    .line 578
    .line 579
    goto :goto_19

    .line 580
    :cond_22
    move-object v3, v10

    .line 581
    :goto_19
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v0, Le13;->g:Ljava/lang/CharSequence;

    .line 586
    .line 587
    goto/16 :goto_1c

    .line 588
    .line 589
    :pswitch_7
    move-wide/from16 v16, v3

    .line 590
    .line 591
    iget-object v3, v0, Le13;->f:Ljava/lang/CharSequence;

    .line 592
    .line 593
    instance-of v4, v3, Lan80;

    .line 594
    .line 595
    if-eqz v4, :cond_23

    .line 596
    .line 597
    check-cast v3, Lan80;

    .line 598
    .line 599
    goto :goto_1a

    .line 600
    :cond_23
    move-object v3, v10

    .line 601
    :goto_1a
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iput-object v3, v0, Le13;->f:Ljava/lang/CharSequence;

    .line 606
    .line 607
    goto :goto_1c

    .line 608
    :pswitch_8
    move-wide/from16 v16, v3

    .line 609
    .line 610
    invoke-virtual {v1}, Ldk00;->O()J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    iput-wide v3, v0, Le13;->e:J

    .line 615
    .line 616
    goto :goto_1c

    .line 617
    :pswitch_9
    move-wide/from16 v16, v3

    .line 618
    .line 619
    iget-object v3, v0, Le13;->d:Ljava/lang/CharSequence;

    .line 620
    .line 621
    instance-of v4, v3, Lan80;

    .line 622
    .line 623
    if-eqz v4, :cond_24

    .line 624
    .line 625
    check-cast v3, Lan80;

    .line 626
    .line 627
    goto :goto_1b

    .line 628
    :cond_24
    move-object v3, v10

    .line 629
    :goto_1b
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iput-object v3, v0, Le13;->d:Ljava/lang/CharSequence;

    .line 634
    .line 635
    goto :goto_1c

    .line 636
    :pswitch_a
    move-wide/from16 v16, v3

    .line 637
    .line 638
    invoke-virtual {v1}, Ldk00;->M()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eq v3, v9, :cond_25

    .line 643
    .line 644
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 645
    .line 646
    .line 647
    iput-object v10, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :cond_25
    iget-object v3, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 651
    .line 652
    if-nez v3, :cond_26

    .line 653
    .line 654
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 655
    .line 656
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v3, v0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 660
    .line 661
    :cond_26
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 662
    .line 663
    .line 664
    goto :goto_1c

    .line 665
    :pswitch_b
    move-wide/from16 v16, v3

    .line 666
    .line 667
    invoke-virtual {v1}, Ldk00;->M()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eq v3, v9, :cond_27

    .line 672
    .line 673
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 674
    .line 675
    .line 676
    iput-object v10, v0, Le13;->b:Ljnb;

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_27
    iget-object v3, v0, Le13;->b:Ljnb;

    .line 680
    .line 681
    if-nez v3, :cond_28

    .line 682
    .line 683
    new-instance v3, Ljnb;

    .line 684
    .line 685
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 686
    .line 687
    .line 688
    iput-object v3, v0, Le13;->b:Ljnb;

    .line 689
    .line 690
    :cond_28
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 691
    .line 692
    .line 693
    :cond_29
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 694
    .line 695
    move-wide/from16 v3, v16

    .line 696
    .line 697
    goto/16 :goto_11

    .line 698
    .line 699
    :cond_2a
    return-void

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-object v0, p0, Le13;->b:Ljnb;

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
    iget-object v0, p0, Le13;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Le13;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Le13;->e:J

    .line 41
    .line 42
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Le13;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Le13;->g:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Le13;->g:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Le13;->h:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Le13;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v0, p0, Le13;->i:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Le13;->i:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iget-object v0, p0, Le13;->j:Ljava/lang/CharSequence;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Le13;->j:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    iget v0, p0, Le13;->k:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Le13;->l:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Le13;->l:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 137
    .line 138
    .line 139
    :goto_6
    iget-object v0, p0, Le13;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v0, v0

    .line 146
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Le13;->m:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lc13;

    .line 168
    .line 169
    const-wide/16 v5, 0x1

    .line 170
    .line 171
    add-long/2addr v2, v5

    .line 172
    invoke-virtual {v4, p1}, Lc13;->g(Llv5;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    invoke-virtual {p1}, Llv5;->l()V

    .line 177
    .line 178
    .line 179
    cmp-long p0, v2, v0

    .line 180
    .line 181
    if-nez p0, :cond_8

    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    const-string p0, "Array-size written was "

    .line 185
    .line 186
    const-string p1, ", but element count was "

    .line 187
    .line 188
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "."

    .line 193
    .line 194
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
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
    iget-object p0, p0, Le13;->m:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Le13;->l:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget p0, p0, Le13;->k:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    iget-object p0, p0, Le13;->j:Ljava/lang/CharSequence;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    iget-object p0, p0, Le13;->i:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    iget-object p0, p0, Le13;->h:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    iget-object p0, p0, Le13;->g:Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    iget-object p0, p0, Le13;->f:Ljava/lang/CharSequence;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    iget-wide p0, p0, Le13;->e:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_9
    iget-object p0, p0, Le13;->d:Ljava/lang/CharSequence;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    iget-object p0, p0, Le13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    iget-object p0, p0, Le13;->b:Ljnb;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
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
    sget-object p0, Le13;->n:Ll120;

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
    sget-object p0, Le13;->o:Lme40;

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
    sget-object v0, Le13;->q:Lne40;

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
    sget-object v0, Le13;->p:Loe40;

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
