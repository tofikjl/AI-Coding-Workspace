.class public final La63;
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

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/util/Map;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppSmsFeedback\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"feedbackType\",\"type\":\"string\"},{\"name\":\"feedbackReason\",\"type\":[\"null\",{\"type\":\"map\",\"values\":\"string\"}],\"default\":null},{\"name\":\"context\",\"type\":\"string\"},{\"name\":\"senderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"messageInfo\",\"type\":[\"null\",{\"type\":\"map\",\"values\":\"string\"}],\"default\":null,\"sensitive.message_content\":true},{\"name\":\"actionInfo\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"eventDate\",\"type\":[\"null\",\"string\"],\"default\":null}],\"bu\":\"insights\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La63;->k:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, La63;->l:Lme40;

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
    sput-object v2, La63;->m:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, La63;->n:Lne40;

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
    const/16 p0, 0x882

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
    iput-object p2, p0, La63;->j:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, La63;->i:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, La63;->h:Ljava/util/Map;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, La63;->g:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, La63;->f:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/util/Map;

    .line 40
    .line 41
    iput-object p2, p0, La63;->e:Ljava/util/Map;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, La63;->d:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 50
    .line 51
    iput-object p2, p0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Ljnb;

    .line 55
    .line 56
    iput-object p2, p0, La63;->b:Ljnb;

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
    const-wide/16 v10, 0x4

    .line 10
    .line 11
    const-wide/16 v12, 0x0

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v9, :cond_13

    .line 16
    .line 17
    invoke-virtual {v1}, Ldk00;->M()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v14, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, La63;->b:Ljnb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v0, La63;->b:Ljnb;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljnb;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, La63;->b:Ljnb;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v14, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v3, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v3, v0, La63;->d:Ljava/lang/CharSequence;

    .line 70
    .line 71
    instance-of v4, v3, Lan80;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    check-cast v3, Lan80;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v3, v2

    .line 79
    :goto_2
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v0, La63;->d:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-virtual {v1}, Ldk00;->M()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eq v3, v14, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, La63;->e:Ljava/util/Map;

    .line 95
    .line 96
    :cond_5
    const-wide/16 v7, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v1}, Ldk00;->P()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iget-object v5, v0, La63;->e:Ljava/util/Map;

    .line 104
    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    new-instance v5, Ljava/util/HashMap;

    .line 108
    .line 109
    mul-long v7, v3, v10

    .line 110
    .line 111
    long-to-int v6, v7

    .line 112
    div-int/lit8 v6, v6, 0x3

    .line 113
    .line 114
    add-int/2addr v6, v14

    .line 115
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, La63;->e:Ljava/util/Map;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 122
    .line 123
    .line 124
    :goto_3
    cmp-long v6, v12, v3

    .line 125
    .line 126
    if-gez v6, :cond_5

    .line 127
    .line 128
    :goto_4
    cmp-long v6, v3, v12

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    move-wide/from16 v16, v3

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    move-wide/from16 v5, v16

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-wide/16 v7, 0x1

    .line 142
    .line 143
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    move-wide/from16 v16, v4

    .line 148
    .line 149
    move-object v5, v3

    .line 150
    move-wide/from16 v3, v16

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v3, v5

    .line 154
    const-wide/16 v7, 0x1

    .line 155
    .line 156
    invoke-virtual {v1}, Ldk00;->D()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    move-wide/from16 v16, v4

    .line 161
    .line 162
    move-object v5, v3

    .line 163
    move-wide/from16 v3, v16

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_5
    iget-object v3, v0, La63;->f:Ljava/lang/CharSequence;

    .line 167
    .line 168
    instance-of v4, v3, Lan80;

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    check-cast v3, Lan80;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    move-object v3, v2

    .line 176
    :goto_6
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v0, La63;->f:Ljava/lang/CharSequence;

    .line 181
    .line 182
    iget-object v3, v0, La63;->g:Ljava/lang/CharSequence;

    .line 183
    .line 184
    instance-of v4, v3, Lan80;

    .line 185
    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    check-cast v3, Lan80;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v3, v2

    .line 192
    :goto_7
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v0, La63;->g:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-virtual {v1}, Ldk00;->M()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eq v3, v14, :cond_b

    .line 203
    .line 204
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, La63;->h:Ljava/util/Map;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_b
    invoke-virtual {v1}, Ldk00;->P()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    iget-object v5, v0, La63;->h:Ljava/util/Map;

    .line 215
    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    new-instance v5, Ljava/util/HashMap;

    .line 219
    .line 220
    mul-long/2addr v10, v3

    .line 221
    long-to-int v6, v10

    .line 222
    div-int/lit8 v6, v6, 0x3

    .line 223
    .line 224
    add-int/2addr v6, v14

    .line 225
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v5, v0, La63;->h:Ljava/util/Map;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 232
    .line 233
    .line 234
    :goto_8
    cmp-long v6, v12, v3

    .line 235
    .line 236
    if-gez v6, :cond_e

    .line 237
    .line 238
    :goto_9
    cmp-long v6, v3, v12

    .line 239
    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    move-wide/from16 v16, v3

    .line 243
    .line 244
    move-object v3, v5

    .line 245
    move-wide/from16 v5, v16

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    move-wide/from16 v16, v4

    .line 256
    .line 257
    move-object v5, v3

    .line 258
    move-wide/from16 v3, v16

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    move-object v3, v5

    .line 262
    invoke-virtual {v1}, Ldk00;->D()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    move-wide/from16 v16, v4

    .line 267
    .line 268
    move-object v5, v3

    .line 269
    move-wide/from16 v3, v16

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    :goto_a
    invoke-virtual {v1}, Ldk00;->M()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eq v3, v14, :cond_f

    .line 277
    .line 278
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, La63;->i:Ljava/lang/CharSequence;

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_f
    iget-object v3, v0, La63;->i:Ljava/lang/CharSequence;

    .line 285
    .line 286
    instance-of v4, v3, Lan80;

    .line 287
    .line 288
    if-eqz v4, :cond_10

    .line 289
    .line 290
    check-cast v3, Lan80;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_10
    move-object v3, v2

    .line 294
    :goto_b
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v0, La63;->i:Ljava/lang/CharSequence;

    .line 299
    .line 300
    :goto_c
    invoke-virtual {v1}, Ldk00;->M()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eq v3, v14, :cond_11

    .line 305
    .line 306
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, La63;->j:Ljava/lang/CharSequence;

    .line 310
    .line 311
    return-void

    .line 312
    :cond_11
    iget-object v3, v0, La63;->j:Ljava/lang/CharSequence;

    .line 313
    .line 314
    instance-of v4, v3, Lan80;

    .line 315
    .line 316
    if-eqz v4, :cond_12

    .line 317
    .line 318
    move-object v2, v3

    .line 319
    check-cast v2, Lan80;

    .line 320
    .line 321
    :cond_12
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, La63;->j:Ljava/lang/CharSequence;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_13
    const-wide/16 v7, 0x1

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    move v15, v3

    .line 332
    :goto_d
    const/16 v3, 0x9

    .line 333
    .line 334
    if-ge v15, v3, :cond_26

    .line 335
    .line 336
    aget-object v3, v9, v15

    .line 337
    .line 338
    iget v3, v3, Ls020;->f:I

    .line 339
    .line 340
    packed-switch v3, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    const-string v0, "Corrupt ResolvingDecoder."

    .line 344
    .line 345
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eq v3, v14, :cond_14

    .line 354
    .line 355
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 356
    .line 357
    .line 358
    iput-object v2, v0, La63;->j:Ljava/lang/CharSequence;

    .line 359
    .line 360
    goto/16 :goto_17

    .line 361
    .line 362
    :cond_14
    iget-object v3, v0, La63;->j:Ljava/lang/CharSequence;

    .line 363
    .line 364
    instance-of v4, v3, Lan80;

    .line 365
    .line 366
    if-eqz v4, :cond_15

    .line 367
    .line 368
    check-cast v3, Lan80;

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_15
    move-object v3, v2

    .line 372
    :goto_e
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v0, La63;->j:Ljava/lang/CharSequence;

    .line 377
    .line 378
    goto/16 :goto_17

    .line 379
    .line 380
    :pswitch_1
    invoke-virtual {v1}, Ldk00;->M()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eq v3, v14, :cond_16

    .line 385
    .line 386
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 387
    .line 388
    .line 389
    iput-object v2, v0, La63;->i:Ljava/lang/CharSequence;

    .line 390
    .line 391
    goto/16 :goto_17

    .line 392
    .line 393
    :cond_16
    iget-object v3, v0, La63;->i:Ljava/lang/CharSequence;

    .line 394
    .line 395
    instance-of v4, v3, Lan80;

    .line 396
    .line 397
    if-eqz v4, :cond_17

    .line 398
    .line 399
    check-cast v3, Lan80;

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_17
    move-object v3, v2

    .line 403
    :goto_f
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, v0, La63;->i:Ljava/lang/CharSequence;

    .line 408
    .line 409
    goto/16 :goto_17

    .line 410
    .line 411
    :pswitch_2
    invoke-virtual {v1}, Ldk00;->M()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eq v3, v14, :cond_18

    .line 416
    .line 417
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, La63;->h:Ljava/util/Map;

    .line 421
    .line 422
    goto/16 :goto_17

    .line 423
    .line 424
    :cond_18
    invoke-virtual {v1}, Ldk00;->P()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    iget-object v5, v0, La63;->h:Ljava/util/Map;

    .line 429
    .line 430
    if-nez v5, :cond_19

    .line 431
    .line 432
    new-instance v5, Ljava/util/HashMap;

    .line 433
    .line 434
    mul-long v7, v3, v10

    .line 435
    .line 436
    long-to-int v6, v7

    .line 437
    div-int/lit8 v6, v6, 0x3

    .line 438
    .line 439
    add-int/2addr v6, v14

    .line 440
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v5, v0, La63;->h:Ljava/util/Map;

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_19
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 447
    .line 448
    .line 449
    :goto_10
    cmp-long v6, v12, v3

    .line 450
    .line 451
    if-gez v6, :cond_1b

    .line 452
    .line 453
    :goto_11
    cmp-long v6, v3, v12

    .line 454
    .line 455
    if-eqz v6, :cond_1a

    .line 456
    .line 457
    move-wide/from16 v16, v3

    .line 458
    .line 459
    move-object v3, v5

    .line 460
    move-wide/from16 v5, v16

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-wide/16 v7, 0x1

    .line 467
    .line 468
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    move-wide/from16 v16, v4

    .line 473
    .line 474
    move-object v5, v3

    .line 475
    move-wide/from16 v3, v16

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_1a
    move-object v3, v5

    .line 479
    const-wide/16 v7, 0x1

    .line 480
    .line 481
    invoke-virtual {v1}, Ldk00;->D()J

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    move-wide/from16 v16, v4

    .line 486
    .line 487
    move-object v5, v3

    .line 488
    move-wide/from16 v3, v16

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1b
    const-wide/16 v7, 0x1

    .line 492
    .line 493
    goto/16 :goto_17

    .line 494
    .line 495
    :pswitch_3
    iget-object v3, v0, La63;->g:Ljava/lang/CharSequence;

    .line 496
    .line 497
    instance-of v4, v3, Lan80;

    .line 498
    .line 499
    if-eqz v4, :cond_1c

    .line 500
    .line 501
    check-cast v3, Lan80;

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_1c
    move-object v3, v2

    .line 505
    :goto_12
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v3, v0, La63;->g:Ljava/lang/CharSequence;

    .line 510
    .line 511
    goto/16 :goto_17

    .line 512
    .line 513
    :pswitch_4
    iget-object v3, v0, La63;->f:Ljava/lang/CharSequence;

    .line 514
    .line 515
    instance-of v4, v3, Lan80;

    .line 516
    .line 517
    if-eqz v4, :cond_1d

    .line 518
    .line 519
    check-cast v3, Lan80;

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1d
    move-object v3, v2

    .line 523
    :goto_13
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v0, La63;->f:Ljava/lang/CharSequence;

    .line 528
    .line 529
    goto/16 :goto_17

    .line 530
    .line 531
    :pswitch_5
    invoke-virtual {v1}, Ldk00;->M()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eq v3, v14, :cond_1e

    .line 536
    .line 537
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 538
    .line 539
    .line 540
    iput-object v2, v0, La63;->e:Ljava/util/Map;

    .line 541
    .line 542
    goto/16 :goto_17

    .line 543
    .line 544
    :cond_1e
    invoke-virtual {v1}, Ldk00;->P()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    iget-object v5, v0, La63;->e:Ljava/util/Map;

    .line 549
    .line 550
    if-nez v5, :cond_1f

    .line 551
    .line 552
    new-instance v5, Ljava/util/HashMap;

    .line 553
    .line 554
    mul-long v7, v3, v10

    .line 555
    .line 556
    long-to-int v6, v7

    .line 557
    div-int/lit8 v6, v6, 0x3

    .line 558
    .line 559
    add-int/2addr v6, v14

    .line 560
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 561
    .line 562
    .line 563
    iput-object v5, v0, La63;->e:Ljava/util/Map;

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1f
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 567
    .line 568
    .line 569
    :goto_14
    cmp-long v6, v12, v3

    .line 570
    .line 571
    if-gez v6, :cond_1b

    .line 572
    .line 573
    :goto_15
    cmp-long v6, v3, v12

    .line 574
    .line 575
    if-eqz v6, :cond_20

    .line 576
    .line 577
    move-wide/from16 v16, v3

    .line 578
    .line 579
    move-object v3, v5

    .line 580
    move-wide/from16 v5, v16

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-wide/16 v7, 0x1

    .line 587
    .line 588
    invoke-static/range {v1 .. v8}, Lpa1;->k(Ldk00;Lan80;Ljava/util/Map;Lan80;JJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    move-wide/from16 v16, v4

    .line 593
    .line 594
    move-object v5, v3

    .line 595
    move-wide/from16 v3, v16

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_20
    move-object v3, v5

    .line 599
    const-wide/16 v7, 0x1

    .line 600
    .line 601
    invoke-virtual {v1}, Ldk00;->D()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    move-wide/from16 v16, v4

    .line 606
    .line 607
    move-object v5, v3

    .line 608
    move-wide/from16 v3, v16

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :pswitch_6
    iget-object v3, v0, La63;->d:Ljava/lang/CharSequence;

    .line 612
    .line 613
    instance-of v4, v3, Lan80;

    .line 614
    .line 615
    if-eqz v4, :cond_21

    .line 616
    .line 617
    check-cast v3, Lan80;

    .line 618
    .line 619
    goto :goto_16

    .line 620
    :cond_21
    move-object v3, v2

    .line 621
    :goto_16
    invoke-virtual {v1, v3}, Ldk00;->R(Lan80;)Lan80;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iput-object v3, v0, La63;->d:Ljava/lang/CharSequence;

    .line 626
    .line 627
    goto :goto_17

    .line 628
    :pswitch_7
    invoke-virtual {v1}, Ldk00;->M()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eq v3, v14, :cond_22

    .line 633
    .line 634
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 635
    .line 636
    .line 637
    iput-object v2, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 638
    .line 639
    goto :goto_17

    .line 640
    :cond_22
    iget-object v3, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 641
    .line 642
    if-nez v3, :cond_23

    .line 643
    .line 644
    new-instance v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 645
    .line 646
    invoke-direct {v3}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v3, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 650
    .line 651
    :cond_23
    invoke-virtual {v3, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 652
    .line 653
    .line 654
    goto :goto_17

    .line 655
    :pswitch_8
    invoke-virtual {v1}, Ldk00;->M()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eq v3, v14, :cond_24

    .line 660
    .line 661
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 662
    .line 663
    .line 664
    iput-object v2, v0, La63;->b:Ljnb;

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_24
    iget-object v3, v0, La63;->b:Ljnb;

    .line 668
    .line 669
    if-nez v3, :cond_25

    .line 670
    .line 671
    new-instance v3, Ljnb;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v3, v0, La63;->b:Ljnb;

    .line 677
    .line 678
    :cond_25
    invoke-virtual {v3, v1}, Ljnb;->f(Ldk00;)V

    .line 679
    .line 680
    .line 681
    :goto_17
    add-int/lit8 v15, v15, 0x1

    .line 682
    .line 683
    goto/16 :goto_d

    .line 684
    .line 685
    :cond_26
    return-void

    .line 686
    nop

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La63;->b:Ljnb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, La63;->b:Ljnb;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljnb;->g(Llv5;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v2, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v2, v0, La63;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, La63;->e:Ljava/util/Map;

    .line 45
    .line 46
    const-string v5, "."

    .line 47
    .line 48
    const-string v6, ", but element count was "

    .line 49
    .line 50
    const-string v7, "Map-size written was "

    .line 51
    .line 52
    const-wide/16 v8, 0x1

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v18, v8

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, La63;->e:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v12, v2

    .line 74
    invoke-virtual {v1, v12, v13}, Llv5;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, La63;->e:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-wide v14, v10

    .line 88
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    check-cast v16, Ljava/util/Map$Entry;

    .line 99
    .line 100
    add-long/2addr v14, v8

    .line 101
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    move-wide/from16 v18, v8

    .line 106
    .line 107
    move-object/from16 v8, v17

    .line 108
    .line 109
    check-cast v8, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v1, v8}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    move-wide/from16 v8, v18

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-wide/from16 v18, v8

    .line 127
    .line 128
    invoke-virtual {v1}, Llv5;->l()V

    .line 129
    .line 130
    .line 131
    cmp-long v2, v14, v12

    .line 132
    .line 133
    if-nez v2, :cond_9

    .line 134
    .line 135
    :goto_3
    iget-object v2, v0, La63;->f:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, La63;->g:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, La63;->h:Ljava/util/Map;

    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, La63;->h:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v8, v2

    .line 163
    invoke-virtual {v1, v8, v9}, Llv5;->b(J)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, La63;->h:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljava/util/Map$Entry;

    .line 187
    .line 188
    add-long v10, v10, v18

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-virtual {v1, v13}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-virtual {v1, v12}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual {v1}, Llv5;->l()V

    .line 210
    .line 211
    .line 212
    cmp-long v2, v10, v8

    .line 213
    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    :goto_5
    iget-object v2, v0, La63;->i:Ljava/lang/CharSequence;

    .line 217
    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, La63;->i:Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object v2, v0, La63;->j:Ljava/lang/CharSequence;

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Llv5;->h(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    invoke-virtual {v1, v3}, Llv5;->h(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, La63;->j:Ljava/lang/CharSequence;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    invoke-static {v8, v9, v7, v6}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v10, v11, v5, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    invoke-static {v12, v13, v7, v6}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v14, v15, v5, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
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
    iget-object p0, p0, La63;->j:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, La63;->i:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, La63;->h:Ljava/util/Map;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, La63;->g:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, La63;->f:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, La63;->e:Ljava/util/Map;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, La63;->d:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, La63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, La63;->b:Ljnb;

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
    sget-object p0, La63;->k:Ll120;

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
    sget-object p0, La63;->l:Lme40;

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
    sget-object v0, La63;->n:Lne40;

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
    sget-object v0, La63;->m:Loe40;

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
