.class public final Lf63;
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

.field public i:I

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppSmsInsights\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"feature\",\"type\":\"string\"},{\"name\":\"eventCategory\",\"type\":\"string\"},{\"name\":\"eventInfo\",\"type\":\"string\",\"sensitive.message_content\":true},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"actionType\",\"type\":\"string\"},{\"name\":\"actions\",\"type\":\"int\"},{\"name\":\"properties\",\"type\":[\"null\",{\"type\":\"map\",\"values\":\"string\"}],\"default\":null},{\"name\":\"actionInfo\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"eventDate\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"carrierSentTimestamp\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"appProcessedTimestamp\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"computedDelayMs\",\"type\":[\"null\",\"int\"],\"default\":null}],\"bu\":\"insights\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf63;->p:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lf63;->q:Lme40;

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
    sput-object v2, Lf63;->r:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lf63;->s:Lne40;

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
    const/16 p0, 0x883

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
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p2, p0, Lf63;->o:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    .line 20
    .line 21
    iput-object p2, p0, Lf63;->n:Ljava/lang/Long;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p2, p0, Lf63;->m:Ljava/lang/Long;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lf63;->l:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lf63;->k:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/util/Map;

    .line 40
    .line 41
    iput-object p2, p0, Lf63;->j:Ljava/util/Map;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lf63;->i:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput-object p2, p0, Lf63;->h:Ljava/lang/CharSequence;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 59
    .line 60
    iput-object p2, p0, Lf63;->g:Ljava/lang/CharSequence;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 64
    .line 65
    iput-object p2, p0, Lf63;->f:Ljava/lang/CharSequence;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 69
    .line 70
    iput-object p2, p0, Lf63;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-object p2, p0, Lf63;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_c
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 79
    .line 80
    iput-object p2, p0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_d
    check-cast p2, Ljnb;

    .line 84
    .line 85
    iput-object p2, p0, Lf63;->b:Ljnb;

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
    move-result-object v9

    .line 9
    const-wide/16 v7, 0x1

    .line 10
    .line 11
    const-wide/16 v10, 0x4

    .line 12
    .line 13
    const-wide/16 v12, 0x0

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v9, :cond_14

    .line 18
    .line 19
    invoke-virtual {v1}, Ldk00;->M()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v3, v14, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lf63;->b:Ljnb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v0, Lf63;->b:Ljnb;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljnb;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lf63;->b:Ljnb;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v3, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v3, v0, Lf63;->d:Ljava/lang/CharSequence;

    .line 72
    .line 73
    instance-of v4, v3, Lan80;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    check-cast v3, Lan80;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v3, v2

    .line 81
    :goto_2
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v0, Lf63;->d:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v3, v0, Lf63;->e:Ljava/lang/CharSequence;

    .line 88
    .line 89
    instance-of v4, v3, Lan80;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    check-cast v3, Lan80;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v3, v2

    .line 97
    :goto_3
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v0, Lf63;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    iget-object v3, v0, Lf63;->f:Ljava/lang/CharSequence;

    .line 104
    .line 105
    instance-of v4, v3, Lan80;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    check-cast v3, Lan80;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move-object v3, v2

    .line 113
    :goto_4
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Lf63;->f:Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget-object v3, v0, Lf63;->g:Ljava/lang/CharSequence;

    .line 120
    .line 121
    instance-of v4, v3, Lan80;

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    check-cast v3, Lan80;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v3, v2

    .line 129
    :goto_5
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v0, Lf63;->g:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iget-object v3, v0, Lf63;->h:Ljava/lang/CharSequence;

    .line 136
    .line 137
    instance-of v4, v3, Lan80;

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    check-cast v3, Lan80;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move-object v3, v2

    .line 145
    :goto_6
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v0, Lf63;->h:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v1}, Ldk00;->N()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, v0, Lf63;->i:I

    .line 156
    .line 157
    invoke-virtual {v1}, Ldk00;->M()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eq v3, v14, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lf63;->j:Ljava/util/Map;

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    invoke-virtual {v1}, Ldk00;->P()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    iget-object v5, v0, Lf63;->j:Ljava/util/Map;

    .line 174
    .line 175
    if-nez v5, :cond_a

    .line 176
    .line 177
    new-instance v5, Ljava/util/HashMap;

    .line 178
    .line 179
    mul-long/2addr v10, v3

    .line 180
    long-to-int v6, v10

    .line 181
    div-int/lit8 v6, v6, 0x3

    .line 182
    .line 183
    add-int/2addr v6, v14

    .line 184
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v0, Lf63;->j:Ljava/util/Map;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 191
    .line 192
    .line 193
    :goto_7
    cmp-long v6, v12, v3

    .line 194
    .line 195
    if-gez v6, :cond_c

    .line 196
    .line 197
    :goto_8
    cmp-long v6, v3, v12

    .line 198
    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    move-wide/from16 v16, v3

    .line 202
    .line 203
    move-object v3, v5

    .line 204
    move-wide/from16 v5, v16

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    move-wide/from16 v16, v4

    .line 215
    .line 216
    move-object v5, v3

    .line 217
    move-wide/from16 v3, v16

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    move-object v3, v5

    .line 221
    invoke-virtual {v1}, Ldk00;->D()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    move-wide/from16 v16, v4

    .line 226
    .line 227
    move-object v5, v3

    .line 228
    move-wide/from16 v3, v16

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    :goto_9
    invoke-virtual {v1}, Ldk00;->M()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eq v3, v14, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_d
    iget-object v3, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 244
    .line 245
    instance-of v4, v3, Lan80;

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    check-cast v3, Lan80;

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    move-object v3, v2

    .line 253
    :goto_a
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 258
    .line 259
    :goto_b
    invoke-virtual {v1}, Ldk00;->M()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eq v3, v14, :cond_f

    .line 264
    .line 265
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 266
    .line 267
    .line 268
    iput-object v2, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_f
    iget-object v3, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 272
    .line 273
    instance-of v4, v3, Lan80;

    .line 274
    .line 275
    if-eqz v4, :cond_10

    .line 276
    .line 277
    check-cast v3, Lan80;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_10
    move-object v3, v2

    .line 281
    :goto_c
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 286
    .line 287
    :goto_d
    invoke-virtual {v1}, Ldk00;->M()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eq v3, v14, :cond_11

    .line 292
    .line 293
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 294
    .line 295
    .line 296
    iput-object v2, v0, Lf63;->m:Ljava/lang/Long;

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_11
    invoke-virtual {v1}, Ldk00;->O()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v0, Lf63;->m:Ljava/lang/Long;

    .line 308
    .line 309
    :goto_e
    invoke-virtual {v1}, Ldk00;->M()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eq v3, v14, :cond_12

    .line 314
    .line 315
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lf63;->n:Ljava/lang/Long;

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_12
    invoke-virtual {v1}, Ldk00;->O()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lf63;->n:Ljava/lang/Long;

    .line 330
    .line 331
    :goto_f
    invoke-virtual {v1}, Ldk00;->M()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eq v3, v14, :cond_13

    .line 336
    .line 337
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lf63;->o:Ljava/lang/Integer;

    .line 341
    .line 342
    return-void

    .line 343
    :cond_13
    invoke-virtual {v1}, Ldk00;->N()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v0, Lf63;->o:Ljava/lang/Integer;

    .line 352
    .line 353
    return-void

    .line 354
    :cond_14
    const/4 v3, 0x0

    .line 355
    move v15, v3

    .line 356
    :goto_10
    const/16 v3, 0xe

    .line 357
    .line 358
    if-ge v15, v3, :cond_29

    .line 359
    .line 360
    aget-object v3, v9, v15

    .line 361
    .line 362
    iget v3, v3, Ls020;->f:I

    .line 363
    .line 364
    packed-switch v3, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    const-string v0, "Corrupt ResolvingDecoder."

    .line 368
    .line 369
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eq v3, v14, :cond_15

    .line 378
    .line 379
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 380
    .line 381
    .line 382
    iput-object v2, v0, Lf63;->o:Ljava/lang/Integer;

    .line 383
    .line 384
    goto/16 :goto_1a

    .line 385
    .line 386
    :cond_15
    invoke-virtual {v1}, Ldk00;->N()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v0, Lf63;->o:Ljava/lang/Integer;

    .line 395
    .line 396
    goto/16 :goto_1a

    .line 397
    .line 398
    :pswitch_1
    invoke-virtual {v1}, Ldk00;->M()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eq v3, v14, :cond_16

    .line 403
    .line 404
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 405
    .line 406
    .line 407
    iput-object v2, v0, Lf63;->n:Ljava/lang/Long;

    .line 408
    .line 409
    goto/16 :goto_1a

    .line 410
    .line 411
    :cond_16
    invoke-virtual {v1}, Ldk00;->O()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v3, v0, Lf63;->n:Ljava/lang/Long;

    .line 420
    .line 421
    goto/16 :goto_1a

    .line 422
    .line 423
    :pswitch_2
    invoke-virtual {v1}, Ldk00;->M()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eq v3, v14, :cond_17

    .line 428
    .line 429
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 430
    .line 431
    .line 432
    iput-object v2, v0, Lf63;->m:Ljava/lang/Long;

    .line 433
    .line 434
    goto/16 :goto_1a

    .line 435
    .line 436
    :cond_17
    invoke-virtual {v1}, Ldk00;->O()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iput-object v3, v0, Lf63;->m:Ljava/lang/Long;

    .line 445
    .line 446
    goto/16 :goto_1a

    .line 447
    .line 448
    :pswitch_3
    invoke-virtual {v1}, Ldk00;->M()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eq v3, v14, :cond_18

    .line 453
    .line 454
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 455
    .line 456
    .line 457
    iput-object v2, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 458
    .line 459
    goto/16 :goto_1a

    .line 460
    .line 461
    :cond_18
    iget-object v3, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 462
    .line 463
    instance-of v4, v3, Lan80;

    .line 464
    .line 465
    if-eqz v4, :cond_19

    .line 466
    .line 467
    check-cast v3, Lan80;

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_19
    move-object v3, v2

    .line 471
    :goto_11
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iput-object v3, v0, Lf63;->l:Ljava/lang/CharSequence;

    .line 476
    .line 477
    goto/16 :goto_1a

    .line 478
    .line 479
    :pswitch_4
    invoke-virtual {v1}, Ldk00;->M()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eq v3, v14, :cond_1a

    .line 484
    .line 485
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 489
    .line 490
    goto/16 :goto_1a

    .line 491
    .line 492
    :cond_1a
    iget-object v3, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 493
    .line 494
    instance-of v4, v3, Lan80;

    .line 495
    .line 496
    if-eqz v4, :cond_1b

    .line 497
    .line 498
    check-cast v3, Lan80;

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1b
    move-object v3, v2

    .line 502
    :goto_12
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v0, Lf63;->k:Ljava/lang/CharSequence;

    .line 507
    .line 508
    goto/16 :goto_1a

    .line 509
    .line 510
    :pswitch_5
    invoke-virtual {v1}, Ldk00;->M()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eq v3, v14, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 517
    .line 518
    .line 519
    iput-object v2, v0, Lf63;->j:Ljava/util/Map;

    .line 520
    .line 521
    goto/16 :goto_1a

    .line 522
    .line 523
    :cond_1c
    invoke-virtual {v1}, Ldk00;->P()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    iget-object v5, v0, Lf63;->j:Ljava/util/Map;

    .line 528
    .line 529
    if-nez v5, :cond_1d

    .line 530
    .line 531
    new-instance v5, Ljava/util/HashMap;

    .line 532
    .line 533
    mul-long v7, v3, v10

    .line 534
    .line 535
    long-to-int v6, v7

    .line 536
    div-int/lit8 v6, v6, 0x3

    .line 537
    .line 538
    add-int/2addr v6, v14

    .line 539
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 540
    .line 541
    .line 542
    iput-object v5, v0, Lf63;->j:Ljava/util/Map;

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_1d
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 546
    .line 547
    .line 548
    :goto_13
    cmp-long v6, v12, v3

    .line 549
    .line 550
    if-gez v6, :cond_1f

    .line 551
    .line 552
    :goto_14
    cmp-long v6, v3, v12

    .line 553
    .line 554
    if-eqz v6, :cond_1e

    .line 555
    .line 556
    move-wide/from16 v16, v3

    .line 557
    .line 558
    move-object v3, v5

    .line 559
    move-wide/from16 v5, v16

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const-wide/16 v7, 0x1

    .line 566
    .line 567
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    move-wide/from16 v16, v4

    .line 572
    .line 573
    move-object v5, v3

    .line 574
    move-wide/from16 v3, v16

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_1e
    move-object v3, v5

    .line 578
    const-wide/16 v7, 0x1

    .line 579
    .line 580
    invoke-virtual {v1}, Ldk00;->D()J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    move-wide/from16 v16, v4

    .line 585
    .line 586
    move-object v5, v3

    .line 587
    move-wide/from16 v3, v16

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_1f
    const-wide/16 v7, 0x1

    .line 591
    .line 592
    goto/16 :goto_1a

    .line 593
    .line 594
    :pswitch_6
    invoke-virtual {v1}, Ldk00;->N()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    iput v3, v0, Lf63;->i:I

    .line 599
    .line 600
    goto/16 :goto_1a

    .line 601
    .line 602
    :pswitch_7
    iget-object v3, v0, Lf63;->h:Ljava/lang/CharSequence;

    .line 603
    .line 604
    instance-of v4, v3, Lan80;

    .line 605
    .line 606
    if-eqz v4, :cond_20

    .line 607
    .line 608
    check-cast v3, Lan80;

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_20
    move-object v3, v2

    .line 612
    :goto_15
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iput-object v3, v0, Lf63;->h:Ljava/lang/CharSequence;

    .line 617
    .line 618
    goto/16 :goto_1a

    .line 619
    .line 620
    :pswitch_8
    iget-object v3, v0, Lf63;->g:Ljava/lang/CharSequence;

    .line 621
    .line 622
    instance-of v4, v3, Lan80;

    .line 623
    .line 624
    if-eqz v4, :cond_21

    .line 625
    .line 626
    check-cast v3, Lan80;

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_21
    move-object v3, v2

    .line 630
    :goto_16
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    iput-object v3, v0, Lf63;->g:Ljava/lang/CharSequence;

    .line 635
    .line 636
    goto/16 :goto_1a

    .line 637
    .line 638
    :pswitch_9
    iget-object v3, v0, Lf63;->f:Ljava/lang/CharSequence;

    .line 639
    .line 640
    instance-of v4, v3, Lan80;

    .line 641
    .line 642
    if-eqz v4, :cond_22

    .line 643
    .line 644
    check-cast v3, Lan80;

    .line 645
    .line 646
    goto :goto_17

    .line 647
    :cond_22
    move-object v3, v2

    .line 648
    :goto_17
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iput-object v3, v0, Lf63;->f:Ljava/lang/CharSequence;

    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :pswitch_a
    iget-object v3, v0, Lf63;->e:Ljava/lang/CharSequence;

    .line 656
    .line 657
    instance-of v4, v3, Lan80;

    .line 658
    .line 659
    if-eqz v4, :cond_23

    .line 660
    .line 661
    check-cast v3, Lan80;

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_23
    move-object v3, v2

    .line 665
    :goto_18
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iput-object v3, v0, Lf63;->e:Ljava/lang/CharSequence;

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :pswitch_b
    iget-object v3, v0, Lf63;->d:Ljava/lang/CharSequence;

    .line 673
    .line 674
    instance-of v4, v3, Lan80;

    .line 675
    .line 676
    if-eqz v4, :cond_24

    .line 677
    .line 678
    check-cast v3, Lan80;

    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_24
    move-object v3, v2

    .line 682
    :goto_19
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iput-object v3, v0, Lf63;->d:Ljava/lang/CharSequence;

    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :pswitch_c
    invoke-virtual {v1}, Ldk00;->M()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eq v3, v14, :cond_25

    .line 694
    .line 695
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 696
    .line 697
    .line 698
    iput-object v2, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_25
    iget-object v3, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 702
    .line 703
    if-nez v3, :cond_26

    .line 704
    .line 705
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 706
    .line 707
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v3, v0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 711
    .line 712
    :cond_26
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 713
    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :pswitch_d
    invoke-virtual {v1}, Ldk00;->M()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eq v3, v14, :cond_27

    .line 721
    .line 722
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 723
    .line 724
    .line 725
    iput-object v2, v0, Lf63;->b:Ljnb;

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_27
    iget-object v3, v0, Lf63;->b:Ljnb;

    .line 729
    .line 730
    if-nez v3, :cond_28

    .line 731
    .line 732
    new-instance v3, Ljnb;

    .line 733
    .line 734
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v3, v0, Lf63;->b:Ljnb;

    .line 738
    .line 739
    :cond_28
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 740
    .line 741
    .line 742
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :cond_29
    return-void

    .line 747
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
    .line 748
    .line 749
    .line 750
.end method

.method public final g(Llv5;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf63;->b:Ljnb;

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
    iget-object v0, p0, Lf63;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lf63;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf63;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lf63;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lf63;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lf63;->h:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lf63;->i:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lf63;->j:Ljava/util/Map;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lf63;->j:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v3, v0

    .line 83
    invoke-virtual {p1, v3, v4}, Llv5;->b(J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lf63;->j:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/util/Map$Entry;

    .line 109
    .line 110
    const-wide/16 v8, 0x1

    .line 111
    .line 112
    add-long/2addr v5, v8

    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {p1, v8}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {p1, v7}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {p1}, Llv5;->l()V

    .line 133
    .line 134
    .line 135
    cmp-long v0, v5, v3

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    :goto_3
    iget-object v0, p0, Lf63;->k:Ljava/lang/CharSequence;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lf63;->k:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    iget-object v0, p0, Lf63;->l:Ljava/lang/CharSequence;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lf63;->l:Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    iget-object v0, p0, Lf63;->m:Ljava/lang/Long;

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lf63;->m:Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 189
    .line 190
    .line 191
    :goto_6
    iget-object v0, p0, Lf63;->n:Ljava/lang/Long;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lf63;->n:Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 209
    .line 210
    .line 211
    :goto_7
    iget-object v0, p0, Lf63;->o:Ljava/lang/Integer;

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lf63;->o:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    const-string p0, "Map-size written was "

    .line 233
    .line 234
    const-string p1, ", but element count was "

    .line 235
    .line 236
    invoke-static {v3, v4, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string p1, "."

    .line 241
    .line 242
    invoke-static {v5, v6, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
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
    iget-object p0, p0, Lf63;->o:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lf63;->n:Ljava/lang/Long;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lf63;->m:Ljava/lang/Long;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lf63;->l:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lf63;->k:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lf63;->j:Ljava/util/Map;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget p0, p0, Lf63;->i:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_7
    iget-object p0, p0, Lf63;->h:Ljava/lang/CharSequence;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    iget-object p0, p0, Lf63;->g:Ljava/lang/CharSequence;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_9
    iget-object p0, p0, Lf63;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_a
    iget-object p0, p0, Lf63;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_b
    iget-object p0, p0, Lf63;->d:Ljava/lang/CharSequence;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_c
    iget-object p0, p0, Lf63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_d
    iget-object p0, p0, Lf63;->b:Ljnb;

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
    sget-object p0, Lf63;->p:Ll120;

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
    sget-object p0, Lf63;->q:Lme40;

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
    sget-object v0, Lf63;->s:Lne40;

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
    sget-object v0, Lf63;->r:Loe40;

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
