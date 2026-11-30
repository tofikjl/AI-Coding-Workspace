.class public final Lc40;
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

.field public d:Ljava/util/List;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ldq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AdClickGuardEvent\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"cellSuppressionStatuses\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"CellSuppressionStatus\",\"fields\":[{\"name\":\"cellId\",\"type\":\"string\"},{\"name\":\"suppressed\",\"type\":\"boolean\"},{\"name\":\"timeSinceRenderMs\",\"type\":\"long\"}]}}},{\"name\":\"adUnitId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"adType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"partnerName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"requestSource\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"cohortId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"cgConfigId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"videoInfo\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"AdVideoInfo\",\"fields\":[{\"name\":\"isVideoAd\",\"type\":\"boolean\"},{\"name\":\"durationSeconds\",\"type\":\"long\"}]}],\"default\":null}],\"bu\":\"ads\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc40;->l:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lc40;->m:Lme40;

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
    sput-object v2, Lc40;->n:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lc40;->o:Lne40;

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
    const/16 p0, 0x967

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
    check-cast p2, Ldq0;

    .line 15
    .line 16
    iput-object p2, p0, Lc40;->k:Ldq0;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lc40;->j:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lc40;->i:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lc40;->h:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lc40;->g:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lc40;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, Lc40;->e:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    iput-object p2, p0, Lc40;->d:Ljava/util/List;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    iput-object p2, p0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_9
    check-cast p2, Ljnb;

    .line 60
    .line 61
    iput-object p2, p0, Lc40;->b:Ljnb;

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
    const-string v5, "cellSuppressionStatuses"

    .line 12
    .line 13
    sget-object v6, Lc40;->l:Ll120;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-nez v2, :cond_18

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
    iput-object v10, v0, Lc40;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lc40;->b:Ljnb;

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
    iput-object v2, v0, Lc40;->b:Ljnb;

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
    iput-object v10, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v2, v0, Lc40;->d:Ljava/util/List;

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
    iput-object v2, v0, Lc40;->d:Ljava/util/List;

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
    check-cast v6, Lgga;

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
    new-instance v6, Lgga;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {v6, v1}, Lgga;->f(Ldk00;)V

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
    invoke-virtual {v1}, Ldk00;->M()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eq v2, v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 153
    .line 154
    .line 155
    iput-object v10, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    iget-object v2, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 159
    .line 160
    instance-of v3, v2, Lan80;

    .line 161
    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    check-cast v2, Lan80;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    move-object v2, v10

    .line 168
    :goto_6
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 173
    .line 174
    :goto_7
    invoke-virtual {v1}, Ldk00;->M()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eq v2, v9, :cond_c

    .line 179
    .line 180
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 181
    .line 182
    .line 183
    iput-object v10, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_c
    iget-object v2, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 187
    .line 188
    instance-of v3, v2, Lan80;

    .line 189
    .line 190
    if-eqz v3, :cond_d

    .line 191
    .line 192
    check-cast v2, Lan80;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_d
    move-object v2, v10

    .line 196
    :goto_8
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :goto_9
    invoke-virtual {v1}, Ldk00;->M()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eq v2, v9, :cond_e

    .line 207
    .line 208
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 209
    .line 210
    .line 211
    iput-object v10, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_e
    iget-object v2, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 215
    .line 216
    instance-of v3, v2, Lan80;

    .line 217
    .line 218
    if-eqz v3, :cond_f

    .line 219
    .line 220
    check-cast v2, Lan80;

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_f
    move-object v2, v10

    .line 224
    :goto_a
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :goto_b
    invoke-virtual {v1}, Ldk00;->M()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eq v2, v9, :cond_10

    .line 235
    .line 236
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 237
    .line 238
    .line 239
    iput-object v10, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_10
    iget-object v2, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 243
    .line 244
    instance-of v3, v2, Lan80;

    .line 245
    .line 246
    if-eqz v3, :cond_11

    .line 247
    .line 248
    check-cast v2, Lan80;

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_11
    move-object v2, v10

    .line 252
    :goto_c
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 257
    .line 258
    :goto_d
    invoke-virtual {v1}, Ldk00;->M()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eq v2, v9, :cond_12

    .line 263
    .line 264
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 265
    .line 266
    .line 267
    iput-object v10, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_12
    iget-object v2, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 271
    .line 272
    instance-of v3, v2, Lan80;

    .line 273
    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    check-cast v2, Lan80;

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_13
    move-object v2, v10

    .line 280
    :goto_e
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_f
    invoke-virtual {v1}, Ldk00;->M()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eq v2, v9, :cond_14

    .line 291
    .line 292
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 293
    .line 294
    .line 295
    iput-object v10, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_14
    iget-object v2, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 299
    .line 300
    instance-of v3, v2, Lan80;

    .line 301
    .line 302
    if-eqz v3, :cond_15

    .line 303
    .line 304
    check-cast v2, Lan80;

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_15
    move-object v2, v10

    .line 308
    :goto_10
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 313
    .line 314
    :goto_11
    invoke-virtual {v1}, Ldk00;->M()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eq v2, v9, :cond_16

    .line 319
    .line 320
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 321
    .line 322
    .line 323
    iput-object v10, v0, Lc40;->k:Ldq0;

    .line 324
    .line 325
    return-void

    .line 326
    :cond_16
    iget-object v2, v0, Lc40;->k:Ldq0;

    .line 327
    .line 328
    if-nez v2, :cond_17

    .line 329
    .line 330
    new-instance v2, Ldq0;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Lc40;->k:Ldq0;

    .line 336
    .line 337
    :cond_17
    invoke-virtual {v2, v1}, Ldq0;->f(Ldk00;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_18
    const/4 v11, 0x0

    .line 342
    :goto_12
    const/16 v12, 0xa

    .line 343
    .line 344
    if-ge v11, v12, :cond_31

    .line 345
    .line 346
    aget-object v12, v2, v11

    .line 347
    .line 348
    iget v12, v12, Ls020;->f:I

    .line 349
    .line 350
    packed-switch v12, :pswitch_data_0

    .line 351
    .line 352
    .line 353
    const-string v0, "Corrupt ResolvingDecoder."

    .line 354
    .line 355
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eq v12, v9, :cond_19

    .line 364
    .line 365
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 366
    .line 367
    .line 368
    iput-object v10, v0, Lc40;->k:Ldq0;

    .line 369
    .line 370
    :goto_13
    move-wide/from16 v16, v3

    .line 371
    .line 372
    goto/16 :goto_1e

    .line 373
    .line 374
    :cond_19
    iget-object v12, v0, Lc40;->k:Ldq0;

    .line 375
    .line 376
    if-nez v12, :cond_1a

    .line 377
    .line 378
    new-instance v12, Ldq0;

    .line 379
    .line 380
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v12, v0, Lc40;->k:Ldq0;

    .line 384
    .line 385
    :cond_1a
    invoke-virtual {v12, v1}, Ldq0;->f(Ldk00;)V

    .line 386
    .line 387
    .line 388
    goto :goto_13

    .line 389
    :pswitch_1
    invoke-virtual {v1}, Ldk00;->M()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-eq v12, v9, :cond_1b

    .line 394
    .line 395
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 396
    .line 397
    .line 398
    iput-object v10, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_1b
    iget-object v12, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 402
    .line 403
    instance-of v13, v12, Lan80;

    .line 404
    .line 405
    if-eqz v13, :cond_1c

    .line 406
    .line 407
    check-cast v12, Lan80;

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_1c
    move-object v12, v10

    .line 411
    :goto_14
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    iput-object v12, v0, Lc40;->j:Ljava/lang/CharSequence;

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :pswitch_2
    invoke-virtual {v1}, Ldk00;->M()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-eq v12, v9, :cond_1d

    .line 423
    .line 424
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 425
    .line 426
    .line 427
    iput-object v10, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_1d
    iget-object v12, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 431
    .line 432
    instance-of v13, v12, Lan80;

    .line 433
    .line 434
    if-eqz v13, :cond_1e

    .line 435
    .line 436
    check-cast v12, Lan80;

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_1e
    move-object v12, v10

    .line 440
    :goto_15
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    iput-object v12, v0, Lc40;->i:Ljava/lang/CharSequence;

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :pswitch_3
    invoke-virtual {v1}, Ldk00;->M()I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eq v12, v9, :cond_1f

    .line 452
    .line 453
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 454
    .line 455
    .line 456
    iput-object v10, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_1f
    iget-object v12, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 460
    .line 461
    instance-of v13, v12, Lan80;

    .line 462
    .line 463
    if-eqz v13, :cond_20

    .line 464
    .line 465
    check-cast v12, Lan80;

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_20
    move-object v12, v10

    .line 469
    :goto_16
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    iput-object v12, v0, Lc40;->h:Ljava/lang/CharSequence;

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :pswitch_4
    invoke-virtual {v1}, Ldk00;->M()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eq v12, v9, :cond_21

    .line 481
    .line 482
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 483
    .line 484
    .line 485
    iput-object v10, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_21
    iget-object v12, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 489
    .line 490
    instance-of v13, v12, Lan80;

    .line 491
    .line 492
    if-eqz v13, :cond_22

    .line 493
    .line 494
    check-cast v12, Lan80;

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_22
    move-object v12, v10

    .line 498
    :goto_17
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    iput-object v12, v0, Lc40;->g:Ljava/lang/CharSequence;

    .line 503
    .line 504
    goto/16 :goto_13

    .line 505
    .line 506
    :pswitch_5
    invoke-virtual {v1}, Ldk00;->M()I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-eq v12, v9, :cond_23

    .line 511
    .line 512
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 513
    .line 514
    .line 515
    iput-object v10, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 516
    .line 517
    goto/16 :goto_13

    .line 518
    .line 519
    :cond_23
    iget-object v12, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 520
    .line 521
    instance-of v13, v12, Lan80;

    .line 522
    .line 523
    if-eqz v13, :cond_24

    .line 524
    .line 525
    check-cast v12, Lan80;

    .line 526
    .line 527
    goto :goto_18

    .line 528
    :cond_24
    move-object v12, v10

    .line 529
    :goto_18
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    iput-object v12, v0, Lc40;->f:Ljava/lang/CharSequence;

    .line 534
    .line 535
    goto/16 :goto_13

    .line 536
    .line 537
    :pswitch_6
    invoke-virtual {v1}, Ldk00;->M()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eq v12, v9, :cond_25

    .line 542
    .line 543
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 544
    .line 545
    .line 546
    iput-object v10, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 547
    .line 548
    goto/16 :goto_13

    .line 549
    .line 550
    :cond_25
    iget-object v12, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 551
    .line 552
    instance-of v13, v12, Lan80;

    .line 553
    .line 554
    if-eqz v13, :cond_26

    .line 555
    .line 556
    check-cast v12, Lan80;

    .line 557
    .line 558
    goto :goto_19

    .line 559
    :cond_26
    move-object v12, v10

    .line 560
    :goto_19
    invoke-virtual {v1, v12}, Ldk00;->R(Lan80;)Lan80;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    iput-object v12, v0, Lc40;->e:Ljava/lang/CharSequence;

    .line 565
    .line 566
    goto/16 :goto_13

    .line 567
    .line 568
    :pswitch_7
    invoke-virtual {v1}, Ldk00;->F()J

    .line 569
    .line 570
    .line 571
    move-result-wide v12

    .line 572
    iget-object v14, v0, Lc40;->d:Ljava/util/List;

    .line 573
    .line 574
    if-nez v14, :cond_27

    .line 575
    .line 576
    new-instance v14, Lajl;

    .line 577
    .line 578
    long-to-int v15, v12

    .line 579
    move-wide/from16 v16, v3

    .line 580
    .line 581
    invoke-virtual {v6, v5}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 586
    .line 587
    invoke-direct {v14, v15, v3}, Lajl;-><init>(ILl120;)V

    .line 588
    .line 589
    .line 590
    iput-object v14, v0, Lc40;->d:Ljava/util/List;

    .line 591
    .line 592
    goto :goto_1a

    .line 593
    :cond_27
    move-wide/from16 v16, v3

    .line 594
    .line 595
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 596
    .line 597
    .line 598
    :goto_1a
    instance-of v3, v14, Lajl;

    .line 599
    .line 600
    if-eqz v3, :cond_28

    .line 601
    .line 602
    move-object v3, v14

    .line 603
    check-cast v3, Lajl;

    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_28
    move-object v3, v10

    .line 607
    :goto_1b
    cmp-long v4, v7, v12

    .line 608
    .line 609
    if-gez v4, :cond_30

    .line 610
    .line 611
    :goto_1c
    cmp-long v4, v12, v7

    .line 612
    .line 613
    if-eqz v4, :cond_2b

    .line 614
    .line 615
    if-eqz v3, :cond_29

    .line 616
    .line 617
    invoke-virtual {v3}, Lajl;->peek()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lgga;

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_29
    move-object v4, v10

    .line 625
    :goto_1d
    if-nez v4, :cond_2a

    .line 626
    .line 627
    new-instance v4, Lgga;

    .line 628
    .line 629
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    :cond_2a
    invoke-virtual {v4, v1}, Lgga;->f(Ldk00;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    sub-long v12, v12, v16

    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :cond_2b
    invoke-virtual {v1}, Ldk00;->p()J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    goto :goto_1b

    .line 646
    :pswitch_8
    move-wide/from16 v16, v3

    .line 647
    .line 648
    invoke-virtual {v1}, Ldk00;->M()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eq v3, v9, :cond_2c

    .line 653
    .line 654
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 655
    .line 656
    .line 657
    iput-object v10, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 658
    .line 659
    goto :goto_1e

    .line 660
    :cond_2c
    iget-object v3, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 661
    .line 662
    if-nez v3, :cond_2d

    .line 663
    .line 664
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 665
    .line 666
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v3, v0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 670
    .line 671
    :cond_2d
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 672
    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :pswitch_9
    move-wide/from16 v16, v3

    .line 676
    .line 677
    invoke-virtual {v1}, Ldk00;->M()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eq v3, v9, :cond_2e

    .line 682
    .line 683
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 684
    .line 685
    .line 686
    iput-object v10, v0, Lc40;->b:Ljnb;

    .line 687
    .line 688
    goto :goto_1e

    .line 689
    :cond_2e
    iget-object v3, v0, Lc40;->b:Ljnb;

    .line 690
    .line 691
    if-nez v3, :cond_2f

    .line 692
    .line 693
    new-instance v3, Ljnb;

    .line 694
    .line 695
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    iput-object v3, v0, Lc40;->b:Ljnb;

    .line 699
    .line 700
    :cond_2f
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 701
    .line 702
    .line 703
    :cond_30
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 704
    .line 705
    move-wide/from16 v3, v16

    .line 706
    .line 707
    goto/16 :goto_12

    .line 708
    .line 709
    :cond_31
    return-void

    .line 710
    nop

    .line 711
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
    iget-object v0, p0, Lc40;->b:Ljnb;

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
    iget-object v0, p0, Lc40;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lc40;->d:Ljava/util/List;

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
    iget-object v0, p0, Lc40;->d:Ljava/util/List;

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
    check-cast v7, Lgga;

    .line 64
    .line 65
    const-wide/16 v8, 0x1

    .line 66
    .line 67
    add-long/2addr v5, v8

    .line 68
    invoke-virtual {v7, p1}, Lgga;->g(Llv5;)V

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
    if-nez v0, :cond_a

    .line 78
    .line 79
    iget-object v0, p0, Lc40;->e:Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lc40;->e:Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lc40;->f:Ljava/lang/CharSequence;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lc40;->f:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    iget-object v0, p0, Lc40;->g:Ljava/lang/CharSequence;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lc40;->g:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iget-object v0, p0, Lc40;->h:Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lc40;->h:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    iget-object v0, p0, Lc40;->i:Ljava/lang/CharSequence;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lc40;->i:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_7
    iget-object v0, p0, Lc40;->j:Ljava/lang/CharSequence;

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lc40;->j:Ljava/lang/CharSequence;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :goto_8
    iget-object v0, p0, Lc40;->k:Ldq0;

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lc40;->k:Ldq0;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ldq0;->g(Llv5;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    const-string p0, "Array-size written was "

    .line 193
    .line 194
    const-string p1, ", but element count was "

    .line 195
    .line 196
    invoke-static {v3, v4, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "."

    .line 201
    .line 202
    invoke-static {v5, v6, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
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
    iget-object p0, p0, Lc40;->k:Ldq0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lc40;->j:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lc40;->i:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lc40;->h:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lc40;->g:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lc40;->f:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lc40;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lc40;->d:Ljava/util/List;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lc40;->b:Ljnb;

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
    sget-object p0, Lc40;->l:Ll120;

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
    sget-object v0, Lc40;->o:Lne40;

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
    sget-object v0, Lc40;->n:Loe40;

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
