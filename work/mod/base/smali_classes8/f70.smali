.class public final Lf70;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final t:Ll120;

.field public static final u:Lme40;

.field public static final v:Loe40;

.field public static final w:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:I

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Long;

.field public q:J

.field public r:J

.field public s:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AdDlConfigLoad\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"appSessionId\",\"type\":\"string\"},{\"name\":\"screenSessionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"opId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"dlConfigId\",\"type\":\"string\"},{\"name\":\"adScreen\",\"type\":\"string\"},{\"name\":\"trigger\",\"type\":\"int\"},{\"name\":\"adRequestSource\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"status\",\"type\":\"int\"},{\"name\":\"isRetained\",\"type\":\"boolean\"},{\"name\":\"errorCode\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"dlConfigType\",\"type\":\"int\"},{\"name\":\"expiry\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"ttlMs\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"networkLatencyMs\",\"type\":\"long\"},{\"name\":\"processingLatencyMs\",\"type\":\"long\"},{\"name\":\"connectionType\",\"type\":\"string\"}],\"bu\":\"ads\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf70;->t:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lf70;->u:Lme40;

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
    sput-object v2, Lf70;->v:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lf70;->w:Lne40;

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
    const/16 p0, 0x6e5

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
    iput-object p2, p0, Lf70;->s:Ljava/lang/CharSequence;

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
    iput-wide p1, p0, Lf70;->r:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lf70;->q:J

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    .line 38
    .line 39
    iput-object p2, p0, Lf70;->p:Ljava/lang/Long;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p2, p0, Lf70;->o:Ljava/lang/Integer;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lf70;->n:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object p2, p0, Lf70;->m:Ljava/lang/Integer;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, p0, Lf70;->l:Z

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lf70;->k:I

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    iput-object p2, p0, Lf70;->j:Ljava/lang/Integer;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lf70;->i:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 94
    .line 95
    iput-object p2, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_c
    check-cast p2, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-object p2, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_d
    check-cast p2, Ljava/lang/CharSequence;

    .line 104
    .line 105
    iput-object p2, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_e
    check-cast p2, Ljava/lang/CharSequence;

    .line 109
    .line 110
    iput-object p2, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_f
    check-cast p2, Ljava/lang/CharSequence;

    .line 114
    .line 115
    iput-object p2, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_10
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 119
    .line 120
    iput-object p2, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_11
    check-cast p2, Ljnb;

    .line 124
    .line 125
    iput-object p2, p0, Lf70;->b:Ljnb;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
    if-nez v0, :cond_10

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
    iput-object v2, p0, Lf70;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lf70;->b:Ljnb;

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
    iput-object v0, p0, Lf70;->b:Ljnb;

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
    iput-object v2, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lf70;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-virtual {p1}, Ldk00;->M()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iget-object v0, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 90
    .line 91
    instance-of v3, v0, Lan80;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    check-cast v0, Lan80;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v0, v2

    .line 99
    :goto_3
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 104
    .line 105
    :goto_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eq v0, v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    iget-object v0, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 118
    .line 119
    instance-of v3, v0, Lan80;

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    check-cast v0, Lan80;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move-object v0, v2

    .line 127
    :goto_5
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 132
    .line 133
    :goto_6
    iget-object v0, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 134
    .line 135
    instance-of v3, v0, Lan80;

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    check-cast v0, Lan80;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-object v0, v2

    .line 143
    :goto_7
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-object v0, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 150
    .line 151
    instance-of v3, v0, Lan80;

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    check-cast v0, Lan80;

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move-object v0, v2

    .line 159
    :goto_8
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-virtual {p1}, Ldk00;->N()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lf70;->i:I

    .line 170
    .line 171
    invoke-virtual {p1}, Ldk00;->M()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eq v0, v1, :cond_b

    .line 176
    .line 177
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lf70;->j:Ljava/lang/Integer;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_b
    invoke-virtual {p1}, Ldk00;->N()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lf70;->j:Ljava/lang/Integer;

    .line 192
    .line 193
    :goto_9
    invoke-virtual {p1}, Ldk00;->N()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lf70;->k:I

    .line 198
    .line 199
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput-boolean v0, p0, Lf70;->l:Z

    .line 204
    .line 205
    invoke-virtual {p1}, Ldk00;->M()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eq v0, v1, :cond_c

    .line 210
    .line 211
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Lf70;->m:Ljava/lang/Integer;

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_c
    invoke-virtual {p1}, Ldk00;->N()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lf70;->m:Ljava/lang/Integer;

    .line 226
    .line 227
    :goto_a
    invoke-virtual {p1}, Ldk00;->N()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lf70;->n:I

    .line 232
    .line 233
    invoke-virtual {p1}, Ldk00;->M()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eq v0, v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lf70;->o:Ljava/lang/Integer;

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_d
    invoke-virtual {p1}, Ldk00;->N()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lf70;->o:Ljava/lang/Integer;

    .line 254
    .line 255
    :goto_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eq v0, v1, :cond_e

    .line 260
    .line 261
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 262
    .line 263
    .line 264
    iput-object v2, p0, Lf70;->p:Ljava/lang/Long;

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_e
    invoke-virtual {p1}, Ldk00;->O()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lf70;->p:Ljava/lang/Long;

    .line 276
    .line 277
    :goto_c
    invoke-virtual {p1}, Ldk00;->O()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, p0, Lf70;->q:J

    .line 282
    .line 283
    invoke-virtual {p1}, Ldk00;->O()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iput-wide v0, p0, Lf70;->r:J

    .line 288
    .line 289
    iget-object v0, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 290
    .line 291
    instance-of v1, v0, Lan80;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    move-object v2, v0

    .line 296
    check-cast v2, Lan80;

    .line 297
    .line 298
    :cond_f
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 303
    .line 304
    return-void

    .line 305
    :cond_10
    const/4 v3, 0x0

    .line 306
    :goto_d
    const/16 v4, 0x12

    .line 307
    .line 308
    if-ge v3, v4, :cond_21

    .line 309
    .line 310
    aget-object v4, v0, v3

    .line 311
    .line 312
    iget v4, v4, Ls020;->f:I

    .line 313
    .line 314
    packed-switch v4, :pswitch_data_0

    .line 315
    .line 316
    .line 317
    const-string p0, "Corrupt ResolvingDecoder."

    .line 318
    .line 319
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_0
    iget-object v4, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 324
    .line 325
    instance-of v5, v4, Lan80;

    .line 326
    .line 327
    if-eqz v5, :cond_11

    .line 328
    .line 329
    check-cast v4, Lan80;

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_11
    move-object v4, v2

    .line 333
    :goto_e
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput-object v4, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 338
    .line 339
    goto/16 :goto_14

    .line 340
    .line 341
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->O()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    iput-wide v4, p0, Lf70;->r:J

    .line 346
    .line 347
    goto/16 :goto_14

    .line 348
    .line 349
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->O()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    iput-wide v4, p0, Lf70;->q:J

    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eq v4, v1, :cond_12

    .line 362
    .line 363
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 364
    .line 365
    .line 366
    iput-object v2, p0, Lf70;->p:Ljava/lang/Long;

    .line 367
    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_12
    invoke-virtual {p1}, Ldk00;->O()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iput-object v4, p0, Lf70;->p:Ljava/lang/Long;

    .line 379
    .line 380
    goto/16 :goto_14

    .line 381
    .line 382
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eq v4, v1, :cond_13

    .line 387
    .line 388
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 389
    .line 390
    .line 391
    iput-object v2, p0, Lf70;->o:Ljava/lang/Integer;

    .line 392
    .line 393
    goto/16 :goto_14

    .line 394
    .line 395
    :cond_13
    invoke-virtual {p1}, Ldk00;->N()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, p0, Lf70;->o:Ljava/lang/Integer;

    .line 404
    .line 405
    goto/16 :goto_14

    .line 406
    .line 407
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->N()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iput v4, p0, Lf70;->n:I

    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eq v4, v1, :cond_14

    .line 420
    .line 421
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 422
    .line 423
    .line 424
    iput-object v2, p0, Lf70;->m:Ljava/lang/Integer;

    .line 425
    .line 426
    goto/16 :goto_14

    .line 427
    .line 428
    :cond_14
    invoke-virtual {p1}, Ldk00;->N()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, p0, Lf70;->m:Ljava/lang/Integer;

    .line 437
    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iput-boolean v4, p0, Lf70;->l:Z

    .line 445
    .line 446
    goto/16 :goto_14

    .line 447
    .line 448
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->N()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput v4, p0, Lf70;->k:I

    .line 453
    .line 454
    goto/16 :goto_14

    .line 455
    .line 456
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eq v4, v1, :cond_15

    .line 461
    .line 462
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 463
    .line 464
    .line 465
    iput-object v2, p0, Lf70;->j:Ljava/lang/Integer;

    .line 466
    .line 467
    goto/16 :goto_14

    .line 468
    .line 469
    :cond_15
    invoke-virtual {p1}, Ldk00;->N()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iput-object v4, p0, Lf70;->j:Ljava/lang/Integer;

    .line 478
    .line 479
    goto/16 :goto_14

    .line 480
    .line 481
    :pswitch_a
    invoke-virtual {p1}, Ldk00;->N()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iput v4, p0, Lf70;->i:I

    .line 486
    .line 487
    goto/16 :goto_14

    .line 488
    .line 489
    :pswitch_b
    iget-object v4, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 490
    .line 491
    instance-of v5, v4, Lan80;

    .line 492
    .line 493
    if-eqz v5, :cond_16

    .line 494
    .line 495
    check-cast v4, Lan80;

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_16
    move-object v4, v2

    .line 499
    :goto_f
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iput-object v4, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 504
    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :pswitch_c
    iget-object v4, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 508
    .line 509
    instance-of v5, v4, Lan80;

    .line 510
    .line 511
    if-eqz v5, :cond_17

    .line 512
    .line 513
    check-cast v4, Lan80;

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_17
    move-object v4, v2

    .line 517
    :goto_10
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 522
    .line 523
    goto/16 :goto_14

    .line 524
    .line 525
    :pswitch_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eq v4, v1, :cond_18

    .line 530
    .line 531
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 532
    .line 533
    .line 534
    iput-object v2, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 535
    .line 536
    goto/16 :goto_14

    .line 537
    .line 538
    :cond_18
    iget-object v4, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 539
    .line 540
    instance-of v5, v4, Lan80;

    .line 541
    .line 542
    if-eqz v5, :cond_19

    .line 543
    .line 544
    check-cast v4, Lan80;

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_19
    move-object v4, v2

    .line 548
    :goto_11
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iput-object v4, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 553
    .line 554
    goto/16 :goto_14

    .line 555
    .line 556
    :pswitch_e
    invoke-virtual {p1}, Ldk00;->M()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eq v4, v1, :cond_1a

    .line 561
    .line 562
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 563
    .line 564
    .line 565
    iput-object v2, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1a
    iget-object v4, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 569
    .line 570
    instance-of v5, v4, Lan80;

    .line 571
    .line 572
    if-eqz v5, :cond_1b

    .line 573
    .line 574
    check-cast v4, Lan80;

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_1b
    move-object v4, v2

    .line 578
    :goto_12
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iput-object v4, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :pswitch_f
    iget-object v4, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 586
    .line 587
    instance-of v5, v4, Lan80;

    .line 588
    .line 589
    if-eqz v5, :cond_1c

    .line 590
    .line 591
    check-cast v4, Lan80;

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_1c
    move-object v4, v2

    .line 595
    :goto_13
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    iput-object v4, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :pswitch_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eq v4, v1, :cond_1d

    .line 607
    .line 608
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 609
    .line 610
    .line 611
    iput-object v2, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1d
    iget-object v4, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 615
    .line 616
    if-nez v4, :cond_1e

    .line 617
    .line 618
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 619
    .line 620
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v4, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 624
    .line 625
    :cond_1e
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :pswitch_11
    invoke-virtual {p1}, Ldk00;->M()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eq v4, v1, :cond_1f

    .line 634
    .line 635
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 636
    .line 637
    .line 638
    iput-object v2, p0, Lf70;->b:Ljnb;

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_1f
    iget-object v4, p0, Lf70;->b:Ljnb;

    .line 642
    .line 643
    if-nez v4, :cond_20

    .line 644
    .line 645
    new-instance v4, Ljnb;

    .line 646
    .line 647
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    iput-object v4, p0, Lf70;->b:Ljnb;

    .line 651
    .line 652
    :cond_20
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 653
    .line 654
    .line 655
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :cond_21
    return-void

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
    iget-object v0, p0, Lf70;->b:Ljnb;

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
    iget-object v0, p0, Lf70;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf70;->e:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v0, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lf70;->i:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lf70;->j:Ljava/lang/Integer;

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
    iget-object v0, p0, Lf70;->j:Ljava/lang/Integer;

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
    iget v0, p0, Lf70;->k:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lf70;->l:Z

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lf70;->m:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lf70;->m:Ljava/lang/Integer;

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
    :goto_5
    iget v0, p0, Lf70;->n:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lf70;->o:Ljava/lang/Integer;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lf70;->o:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 160
    .line 161
    .line 162
    :goto_6
    iget-object v0, p0, Lf70;->p:Ljava/lang/Long;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lf70;->p:Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 180
    .line 181
    .line 182
    :goto_7
    iget-wide v0, p0, Lf70;->q:J

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 185
    .line 186
    .line 187
    iget-wide v0, p0, Lf70;->r:J

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    return-void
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
    iget-object p0, p0, Lf70;->s:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-wide p0, p0, Lf70;->r:J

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
    iget-wide p0, p0, Lf70;->q:J

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p0, Lf70;->p:Ljava/lang/Long;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    iget-object p0, p0, Lf70;->o:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    iget p0, p0, Lf70;->n:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_6
    iget-object p0, p0, Lf70;->m:Ljava/lang/Integer;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    iget-boolean p0, p0, Lf70;->l:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_8
    iget p0, p0, Lf70;->k:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_9
    iget-object p0, p0, Lf70;->j:Ljava/lang/Integer;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_a
    iget p0, p0, Lf70;->i:I

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_b
    iget-object p0, p0, Lf70;->h:Ljava/lang/CharSequence;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_c
    iget-object p0, p0, Lf70;->g:Ljava/lang/CharSequence;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_d
    iget-object p0, p0, Lf70;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_e
    iget-object p0, p0, Lf70;->e:Ljava/lang/CharSequence;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_f
    iget-object p0, p0, Lf70;->d:Ljava/lang/CharSequence;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_10
    iget-object p0, p0, Lf70;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_11
    iget-object p0, p0, Lf70;->b:Ljnb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
    sget-object p0, Lf70;->t:Ll120;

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
    sget-object p0, Lf70;->u:Lme40;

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
    sget-object v0, Lf70;->w:Lne40;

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
    sget-object v0, Lf70;->v:Loe40;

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
