.class public final Lh03;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final o:Ll120;

.field public static final p:Lme40;

.field public static final q:Loe40;

.field public static final r:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppMessagingFraudModelDelivery\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"modelType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"modelName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"modelVersion\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"modelHash\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"lifecycleAction\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"failureReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"networkType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"downloadDurationMs\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"isFromCache\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"delegate\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"coldStartUnprotected\",\"type\":[\"null\",\"boolean\"],\"default\":null}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh03;->o:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lh03;->p:Lme40;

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
    sput-object v2, Lh03;->q:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lh03;->r:Lne40;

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
    const/16 p0, 0x81e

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
    iput-object p2, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p2, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    .line 30
    .line 31
    iput-object p2, p0, Lh03;->k:Ljava/lang/Long;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 55
    .line 56
    iput-object p2, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 60
    .line 61
    iput-object p2, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    iput-object p2, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_b
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 70
    .line 71
    iput-object p2, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_c
    check-cast p2, Ljnb;

    .line 75
    .line 76
    iput-object p2, p0, Lh03;->b:Ljnb;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
    if-nez v0, :cond_17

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
    iput-object v2, p0, Lh03;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lh03;->b:Ljnb;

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
    iput-object v0, p0, Lh03;->b:Ljnb;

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
    iput-object v2, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v0, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    instance-of v3, v0, Lan80;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    check-cast v0, Lan80;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v0, v2

    .line 83
    :goto_2
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 88
    .line 89
    :goto_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    iget-object v0, p0, Lh03;->e:Ljava/lang/CharSequence;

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
    goto :goto_4

    .line 110
    :cond_7
    move-object v0, v2

    .line 111
    :goto_4
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 116
    .line 117
    :goto_5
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
    iput-object v2, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    iget-object v0, p0, Lh03;->f:Ljava/lang/CharSequence;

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
    goto :goto_6

    .line 138
    :cond_9
    move-object v0, v2

    .line 139
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 144
    .line 145
    :goto_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq v0, v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    iget-object v0, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 158
    .line 159
    instance-of v3, v0, Lan80;

    .line 160
    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    check-cast v0, Lan80;

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move-object v0, v2

    .line 167
    :goto_8
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 172
    .line 173
    :goto_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eq v0, v1, :cond_c

    .line 178
    .line 179
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    iget-object v0, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 186
    .line 187
    instance-of v3, v0, Lan80;

    .line 188
    .line 189
    if-eqz v3, :cond_d

    .line 190
    .line 191
    check-cast v0, Lan80;

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_d
    move-object v0, v2

    .line 195
    :goto_a
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 200
    .line 201
    :goto_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_e

    .line 206
    .line 207
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_e
    iget-object v0, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 214
    .line 215
    instance-of v3, v0, Lan80;

    .line 216
    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    check-cast v0, Lan80;

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_f
    move-object v0, v2

    .line 223
    :goto_c
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 228
    .line 229
    :goto_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eq v0, v1, :cond_10

    .line 234
    .line 235
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 236
    .line 237
    .line 238
    iput-object v2, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_10
    iget-object v0, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 242
    .line 243
    instance-of v3, v0, Lan80;

    .line 244
    .line 245
    if-eqz v3, :cond_11

    .line 246
    .line 247
    check-cast v0, Lan80;

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_11
    move-object v0, v2

    .line 251
    :goto_e
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 256
    .line 257
    :goto_f
    invoke-virtual {p1}, Ldk00;->M()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eq v0, v1, :cond_12

    .line 262
    .line 263
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lh03;->k:Ljava/lang/Long;

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_12
    invoke-virtual {p1}, Ldk00;->O()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lh03;->k:Ljava/lang/Long;

    .line 278
    .line 279
    :goto_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eq v0, v1, :cond_13

    .line 284
    .line 285
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 286
    .line 287
    .line 288
    iput-object v2, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_13
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 300
    .line 301
    :goto_11
    invoke-virtual {p1}, Ldk00;->M()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eq v0, v1, :cond_14

    .line 306
    .line 307
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 308
    .line 309
    .line 310
    iput-object v2, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_14
    iget-object v0, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 314
    .line 315
    instance-of v3, v0, Lan80;

    .line 316
    .line 317
    if-eqz v3, :cond_15

    .line 318
    .line 319
    check-cast v0, Lan80;

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_15
    move-object v0, v2

    .line 323
    :goto_12
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 328
    .line 329
    :goto_13
    invoke-virtual {p1}, Ldk00;->M()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eq v0, v1, :cond_16

    .line 334
    .line 335
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 336
    .line 337
    .line 338
    iput-object v2, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 339
    .line 340
    return-void

    .line 341
    :cond_16
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 350
    .line 351
    return-void

    .line 352
    :cond_17
    const/4 v3, 0x0

    .line 353
    :goto_14
    const/16 v4, 0xd

    .line 354
    .line 355
    if-ge v3, v4, :cond_2f

    .line 356
    .line 357
    aget-object v4, v0, v3

    .line 358
    .line 359
    iget v4, v4, Ls020;->f:I

    .line 360
    .line 361
    packed-switch v4, :pswitch_data_0

    .line 362
    .line 363
    .line 364
    const-string p0, "Corrupt ResolvingDecoder."

    .line 365
    .line 366
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eq v4, v1, :cond_18

    .line 375
    .line 376
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 377
    .line 378
    .line 379
    iput-object v2, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 380
    .line 381
    goto/16 :goto_1d

    .line 382
    .line 383
    :cond_18
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 392
    .line 393
    goto/16 :goto_1d

    .line 394
    .line 395
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eq v4, v1, :cond_19

    .line 400
    .line 401
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 402
    .line 403
    .line 404
    iput-object v2, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 405
    .line 406
    goto/16 :goto_1d

    .line 407
    .line 408
    :cond_19
    iget-object v4, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 409
    .line 410
    instance-of v5, v4, Lan80;

    .line 411
    .line 412
    if-eqz v5, :cond_1a

    .line 413
    .line 414
    check-cast v4, Lan80;

    .line 415
    .line 416
    goto :goto_15

    .line 417
    :cond_1a
    move-object v4, v2

    .line 418
    :goto_15
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v4, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 423
    .line 424
    goto/16 :goto_1d

    .line 425
    .line 426
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eq v4, v1, :cond_1b

    .line 431
    .line 432
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 433
    .line 434
    .line 435
    iput-object v2, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 436
    .line 437
    goto/16 :goto_1d

    .line 438
    .line 439
    :cond_1b
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iput-object v4, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 448
    .line 449
    goto/16 :goto_1d

    .line 450
    .line 451
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eq v4, v1, :cond_1c

    .line 456
    .line 457
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 458
    .line 459
    .line 460
    iput-object v2, p0, Lh03;->k:Ljava/lang/Long;

    .line 461
    .line 462
    goto/16 :goto_1d

    .line 463
    .line 464
    :cond_1c
    invoke-virtual {p1}, Ldk00;->O()J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iput-object v4, p0, Lh03;->k:Ljava/lang/Long;

    .line 473
    .line 474
    goto/16 :goto_1d

    .line 475
    .line 476
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eq v4, v1, :cond_1d

    .line 481
    .line 482
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 483
    .line 484
    .line 485
    iput-object v2, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 486
    .line 487
    goto/16 :goto_1d

    .line 488
    .line 489
    :cond_1d
    iget-object v4, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 490
    .line 491
    instance-of v5, v4, Lan80;

    .line 492
    .line 493
    if-eqz v5, :cond_1e

    .line 494
    .line 495
    check-cast v4, Lan80;

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_1e
    move-object v4, v2

    .line 499
    :goto_16
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iput-object v4, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 504
    .line 505
    goto/16 :goto_1d

    .line 506
    .line 507
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->M()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eq v4, v1, :cond_1f

    .line 512
    .line 513
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 514
    .line 515
    .line 516
    iput-object v2, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 517
    .line 518
    goto/16 :goto_1d

    .line 519
    .line 520
    :cond_1f
    iget-object v4, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 521
    .line 522
    instance-of v5, v4, Lan80;

    .line 523
    .line 524
    if-eqz v5, :cond_20

    .line 525
    .line 526
    check-cast v4, Lan80;

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_20
    move-object v4, v2

    .line 530
    :goto_17
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    iput-object v4, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 535
    .line 536
    goto/16 :goto_1d

    .line 537
    .line 538
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eq v4, v1, :cond_21

    .line 543
    .line 544
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 545
    .line 546
    .line 547
    iput-object v2, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 548
    .line 549
    goto/16 :goto_1d

    .line 550
    .line 551
    :cond_21
    iget-object v4, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 552
    .line 553
    instance-of v5, v4, Lan80;

    .line 554
    .line 555
    if-eqz v5, :cond_22

    .line 556
    .line 557
    check-cast v4, Lan80;

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_22
    move-object v4, v2

    .line 561
    :goto_18
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iput-object v4, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 566
    .line 567
    goto/16 :goto_1d

    .line 568
    .line 569
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eq v4, v1, :cond_23

    .line 574
    .line 575
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 576
    .line 577
    .line 578
    iput-object v2, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 579
    .line 580
    goto/16 :goto_1d

    .line 581
    .line 582
    :cond_23
    iget-object v4, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 583
    .line 584
    instance-of v5, v4, Lan80;

    .line 585
    .line 586
    if-eqz v5, :cond_24

    .line 587
    .line 588
    check-cast v4, Lan80;

    .line 589
    .line 590
    goto :goto_19

    .line 591
    :cond_24
    move-object v4, v2

    .line 592
    :goto_19
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iput-object v4, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 597
    .line 598
    goto/16 :goto_1d

    .line 599
    .line 600
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eq v4, v1, :cond_25

    .line 605
    .line 606
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 607
    .line 608
    .line 609
    iput-object v2, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 610
    .line 611
    goto/16 :goto_1d

    .line 612
    .line 613
    :cond_25
    iget-object v4, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 614
    .line 615
    instance-of v5, v4, Lan80;

    .line 616
    .line 617
    if-eqz v5, :cond_26

    .line 618
    .line 619
    check-cast v4, Lan80;

    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_26
    move-object v4, v2

    .line 623
    :goto_1a
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iput-object v4, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 628
    .line 629
    goto/16 :goto_1d

    .line 630
    .line 631
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eq v4, v1, :cond_27

    .line 636
    .line 637
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 638
    .line 639
    .line 640
    iput-object v2, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 641
    .line 642
    goto/16 :goto_1d

    .line 643
    .line 644
    :cond_27
    iget-object v4, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 645
    .line 646
    instance-of v5, v4, Lan80;

    .line 647
    .line 648
    if-eqz v5, :cond_28

    .line 649
    .line 650
    check-cast v4, Lan80;

    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_28
    move-object v4, v2

    .line 654
    :goto_1b
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iput-object v4, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 659
    .line 660
    goto :goto_1d

    .line 661
    :pswitch_a
    invoke-virtual {p1}, Ldk00;->M()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eq v4, v1, :cond_29

    .line 666
    .line 667
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 668
    .line 669
    .line 670
    iput-object v2, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 671
    .line 672
    goto :goto_1d

    .line 673
    :cond_29
    iget-object v4, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 674
    .line 675
    instance-of v5, v4, Lan80;

    .line 676
    .line 677
    if-eqz v5, :cond_2a

    .line 678
    .line 679
    check-cast v4, Lan80;

    .line 680
    .line 681
    goto :goto_1c

    .line 682
    :cond_2a
    move-object v4, v2

    .line 683
    :goto_1c
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    iput-object v4, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 688
    .line 689
    goto :goto_1d

    .line 690
    :pswitch_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eq v4, v1, :cond_2b

    .line 695
    .line 696
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 697
    .line 698
    .line 699
    iput-object v2, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_2b
    iget-object v4, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 703
    .line 704
    if-nez v4, :cond_2c

    .line 705
    .line 706
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 707
    .line 708
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v4, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 712
    .line 713
    :cond_2c
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 714
    .line 715
    .line 716
    goto :goto_1d

    .line 717
    :pswitch_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eq v4, v1, :cond_2d

    .line 722
    .line 723
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 724
    .line 725
    .line 726
    iput-object v2, p0, Lh03;->b:Ljnb;

    .line 727
    .line 728
    goto :goto_1d

    .line 729
    :cond_2d
    iget-object v4, p0, Lh03;->b:Ljnb;

    .line 730
    .line 731
    if-nez v4, :cond_2e

    .line 732
    .line 733
    new-instance v4, Ljnb;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    iput-object v4, p0, Lh03;->b:Ljnb;

    .line 739
    .line 740
    :cond_2e
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 741
    .line 742
    .line 743
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto/16 :goto_14

    .line 746
    .line 747
    :cond_2f
    return-void

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 750
.end method

.method public final g(Llv5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh03;->b:Ljnb;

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
    iget-object v0, p0, Lh03;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget-object v0, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget-object v0, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iget-object v0, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_6
    iget-object v0, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_7
    iget-object v0, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_8
    iget-object v0, p0, Lh03;->k:Ljava/lang/Long;

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lh03;->k:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 165
    .line 166
    .line 167
    :goto_9
    iget-object v0, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_a
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 185
    .line 186
    .line 187
    :goto_a
    iget-object v0, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_b
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :goto_b
    iget-object v0, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 204
    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_c
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {p1, p0}, Llv5;->c(Z)V

    .line 221
    .line 222
    .line 223
    return-void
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
    iget-object p0, p0, Lh03;->n:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lh03;->m:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lh03;->l:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lh03;->k:Ljava/lang/Long;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lh03;->j:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lh03;->i:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lh03;->h:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lh03;->g:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lh03;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lh03;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    iget-object p0, p0, Lh03;->d:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    iget-object p0, p0, Lh03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    iget-object p0, p0, Lh03;->b:Ljnb;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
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
    sget-object p0, Lh03;->o:Ll120;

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
    sget-object p0, Lh03;->p:Lme40;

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
    sget-object v0, Lh03;->r:Lne40;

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
    sget-object v0, Lh03;->q:Loe40;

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
