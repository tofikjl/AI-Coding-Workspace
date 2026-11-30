.class public final Lia3;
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

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Lvu70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppWizardNavigationActionV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"action\",\"type\":\"string\"},{\"name\":\"wizardStep\",\"type\":\"string\"},{\"name\":\"convertedToStep\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"countryCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"installationTimestamp\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"verificationMode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"appLanguage\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"deviceManufacturer\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"deviceModel\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"startContext\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"unauthenticatedHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"UnauthenticatedHeader\",\"fields\":[{\"name\":\"headerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"installationTimestamp\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",\"OS\"],\"default\":null},{\"name\":\"appLanguage\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"deviceManufacturer\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"deviceModel\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null}],\"bu\":\"identity\",\"unauthenticated\":true}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lia3;->o:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lia3;->p:Lme40;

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
    sput-object v2, Lia3;->q:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lia3;->r:Lne40;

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
    const/16 p0, 0x8d8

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
    check-cast p2, Lvu70;

    .line 15
    .line 16
    iput-object p2, p0, Lia3;->n:Lvu70;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p2, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/Long;

    .line 45
    .line 46
    iput-object p2, p0, Lia3;->h:Ljava/lang/Long;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 55
    .line 56
    iput-object p2, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 60
    .line 61
    iput-object p2, p0, Lia3;->e:Ljava/lang/CharSequence;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_a
    check-cast p2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    iput-object p2, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_b
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 70
    .line 71
    iput-object p2, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_c
    check-cast p2, Ljnb;

    .line 75
    .line 76
    iput-object p2, p0, Lia3;->b:Ljnb;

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
    iput-object v2, p0, Lia3;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lia3;->b:Ljnb;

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
    iput-object v0, p0, Lia3;->b:Ljnb;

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
    iput-object v2, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lia3;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Lia3;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lia3;->e:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    iget-object v0, p0, Lia3;->f:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 120
    .line 121
    :goto_5
    invoke-virtual {p1}, Ldk00;->M()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq v0, v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    iget-object v0, p0, Lia3;->g:Ljava/lang/CharSequence;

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
    goto :goto_6

    .line 142
    :cond_9
    move-object v0, v2

    .line 143
    :goto_6
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 148
    .line 149
    :goto_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eq v0, v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lia3;->h:Ljava/lang/Long;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    invoke-virtual {p1}, Ldk00;->O()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lia3;->h:Ljava/lang/Long;

    .line 170
    .line 171
    :goto_8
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
    iput-object v2, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_b
    iget-object v0, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 184
    .line 185
    instance-of v3, v0, Lan80;

    .line 186
    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    check-cast v0, Lan80;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move-object v0, v2

    .line 193
    :goto_9
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 198
    .line 199
    :goto_a
    invoke-virtual {p1}, Ldk00;->M()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eq v0, v1, :cond_d

    .line 204
    .line 205
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_d
    iget-object v0, p0, Lia3;->j:Ljava/lang/CharSequence;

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
    goto :goto_b

    .line 220
    :cond_e
    move-object v0, v2

    .line 221
    :goto_b
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 226
    .line 227
    :goto_c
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
    iput-object v2, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_f
    iget-object v0, p0, Lia3;->k:Ljava/lang/CharSequence;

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
    goto :goto_d

    .line 248
    :cond_10
    move-object v0, v2

    .line 249
    :goto_d
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 254
    .line 255
    :goto_e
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
    iput-object v2, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_11
    iget-object v0, p0, Lia3;->l:Ljava/lang/CharSequence;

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
    goto :goto_f

    .line 276
    :cond_12
    move-object v0, v2

    .line 277
    :goto_f
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 282
    .line 283
    :goto_10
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
    iput-object v2, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_13
    iget-object v0, p0, Lia3;->m:Ljava/lang/CharSequence;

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
    goto :goto_11

    .line 304
    :cond_14
    move-object v0, v2

    .line 305
    :goto_11
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 310
    .line 311
    :goto_12
    invoke-virtual {p1}, Ldk00;->M()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eq v0, v1, :cond_15

    .line 316
    .line 317
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 318
    .line 319
    .line 320
    iput-object v2, p0, Lia3;->n:Lvu70;

    .line 321
    .line 322
    return-void

    .line 323
    :cond_15
    iget-object v0, p0, Lia3;->n:Lvu70;

    .line 324
    .line 325
    if-nez v0, :cond_16

    .line 326
    .line 327
    new-instance v0, Lvu70;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lia3;->n:Lvu70;

    .line 333
    .line 334
    :cond_16
    invoke-virtual {v0, p1}, Lvu70;->f(Ldk00;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_17
    const/4 v3, 0x0

    .line 339
    :goto_13
    const/16 v4, 0xd

    .line 340
    .line 341
    if-ge v3, v4, :cond_2f

    .line 342
    .line 343
    aget-object v4, v0, v3

    .line 344
    .line 345
    iget v4, v4, Ls020;->f:I

    .line 346
    .line 347
    packed-switch v4, :pswitch_data_0

    .line 348
    .line 349
    .line 350
    const-string p0, "Corrupt ResolvingDecoder."

    .line 351
    .line 352
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eq v4, v1, :cond_18

    .line 361
    .line 362
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 363
    .line 364
    .line 365
    iput-object v2, p0, Lia3;->n:Lvu70;

    .line 366
    .line 367
    goto/16 :goto_1d

    .line 368
    .line 369
    :cond_18
    iget-object v4, p0, Lia3;->n:Lvu70;

    .line 370
    .line 371
    if-nez v4, :cond_19

    .line 372
    .line 373
    new-instance v4, Lvu70;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v4, p0, Lia3;->n:Lvu70;

    .line 379
    .line 380
    :cond_19
    invoke-virtual {v4, p1}, Lvu70;->f(Ldk00;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1d

    .line 384
    .line 385
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eq v4, v1, :cond_1a

    .line 390
    .line 391
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 392
    .line 393
    .line 394
    iput-object v2, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 395
    .line 396
    goto/16 :goto_1d

    .line 397
    .line 398
    :cond_1a
    iget-object v4, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 399
    .line 400
    instance-of v5, v4, Lan80;

    .line 401
    .line 402
    if-eqz v5, :cond_1b

    .line 403
    .line 404
    check-cast v4, Lan80;

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_1b
    move-object v4, v2

    .line 408
    :goto_14
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iput-object v4, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 413
    .line 414
    goto/16 :goto_1d

    .line 415
    .line 416
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eq v4, v1, :cond_1c

    .line 421
    .line 422
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 423
    .line 424
    .line 425
    iput-object v2, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 426
    .line 427
    goto/16 :goto_1d

    .line 428
    .line 429
    :cond_1c
    iget-object v4, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 430
    .line 431
    instance-of v5, v4, Lan80;

    .line 432
    .line 433
    if-eqz v5, :cond_1d

    .line 434
    .line 435
    check-cast v4, Lan80;

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_1d
    move-object v4, v2

    .line 439
    :goto_15
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iput-object v4, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 444
    .line 445
    goto/16 :goto_1d

    .line 446
    .line 447
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eq v4, v1, :cond_1e

    .line 452
    .line 453
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 454
    .line 455
    .line 456
    iput-object v2, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 457
    .line 458
    goto/16 :goto_1d

    .line 459
    .line 460
    :cond_1e
    iget-object v4, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 461
    .line 462
    instance-of v5, v4, Lan80;

    .line 463
    .line 464
    if-eqz v5, :cond_1f

    .line 465
    .line 466
    check-cast v4, Lan80;

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_1f
    move-object v4, v2

    .line 470
    :goto_16
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iput-object v4, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 475
    .line 476
    goto/16 :goto_1d

    .line 477
    .line 478
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eq v4, v1, :cond_20

    .line 483
    .line 484
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 485
    .line 486
    .line 487
    iput-object v2, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 488
    .line 489
    goto/16 :goto_1d

    .line 490
    .line 491
    :cond_20
    iget-object v4, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 492
    .line 493
    instance-of v5, v4, Lan80;

    .line 494
    .line 495
    if-eqz v5, :cond_21

    .line 496
    .line 497
    check-cast v4, Lan80;

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_21
    move-object v4, v2

    .line 501
    :goto_17
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-object v4, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 506
    .line 507
    goto/16 :goto_1d

    .line 508
    .line 509
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->M()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eq v4, v1, :cond_22

    .line 514
    .line 515
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 516
    .line 517
    .line 518
    iput-object v2, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 519
    .line 520
    goto/16 :goto_1d

    .line 521
    .line 522
    :cond_22
    iget-object v4, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 523
    .line 524
    instance-of v5, v4, Lan80;

    .line 525
    .line 526
    if-eqz v5, :cond_23

    .line 527
    .line 528
    check-cast v4, Lan80;

    .line 529
    .line 530
    goto :goto_18

    .line 531
    :cond_23
    move-object v4, v2

    .line 532
    :goto_18
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 537
    .line 538
    goto/16 :goto_1d

    .line 539
    .line 540
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eq v4, v1, :cond_24

    .line 545
    .line 546
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 547
    .line 548
    .line 549
    iput-object v2, p0, Lia3;->h:Ljava/lang/Long;

    .line 550
    .line 551
    goto/16 :goto_1d

    .line 552
    .line 553
    :cond_24
    invoke-virtual {p1}, Ldk00;->O()J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iput-object v4, p0, Lia3;->h:Ljava/lang/Long;

    .line 562
    .line 563
    goto/16 :goto_1d

    .line 564
    .line 565
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eq v4, v1, :cond_25

    .line 570
    .line 571
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 572
    .line 573
    .line 574
    iput-object v2, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 575
    .line 576
    goto/16 :goto_1d

    .line 577
    .line 578
    :cond_25
    iget-object v4, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 579
    .line 580
    instance-of v5, v4, Lan80;

    .line 581
    .line 582
    if-eqz v5, :cond_26

    .line 583
    .line 584
    check-cast v4, Lan80;

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_26
    move-object v4, v2

    .line 588
    :goto_19
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iput-object v4, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 593
    .line 594
    goto/16 :goto_1d

    .line 595
    .line 596
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eq v4, v1, :cond_27

    .line 601
    .line 602
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 603
    .line 604
    .line 605
    iput-object v2, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 606
    .line 607
    goto/16 :goto_1d

    .line 608
    .line 609
    :cond_27
    iget-object v4, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 610
    .line 611
    instance-of v5, v4, Lan80;

    .line 612
    .line 613
    if-eqz v5, :cond_28

    .line 614
    .line 615
    check-cast v4, Lan80;

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_28
    move-object v4, v2

    .line 619
    :goto_1a
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iput-object v4, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :pswitch_9
    iget-object v4, p0, Lia3;->e:Ljava/lang/CharSequence;

    .line 627
    .line 628
    instance-of v5, v4, Lan80;

    .line 629
    .line 630
    if-eqz v5, :cond_29

    .line 631
    .line 632
    check-cast v4, Lan80;

    .line 633
    .line 634
    goto :goto_1b

    .line 635
    :cond_29
    move-object v4, v2

    .line 636
    :goto_1b
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iput-object v4, p0, Lia3;->e:Ljava/lang/CharSequence;

    .line 641
    .line 642
    goto :goto_1d

    .line 643
    :pswitch_a
    iget-object v4, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 644
    .line 645
    instance-of v5, v4, Lan80;

    .line 646
    .line 647
    if-eqz v5, :cond_2a

    .line 648
    .line 649
    check-cast v4, Lan80;

    .line 650
    .line 651
    goto :goto_1c

    .line 652
    :cond_2a
    move-object v4, v2

    .line 653
    :goto_1c
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    iput-object v4, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :pswitch_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eq v4, v1, :cond_2b

    .line 665
    .line 666
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 667
    .line 668
    .line 669
    iput-object v2, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 670
    .line 671
    goto :goto_1d

    .line 672
    :cond_2b
    iget-object v4, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 673
    .line 674
    if-nez v4, :cond_2c

    .line 675
    .line 676
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 677
    .line 678
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v4, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 682
    .line 683
    :cond_2c
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 684
    .line 685
    .line 686
    goto :goto_1d

    .line 687
    :pswitch_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eq v4, v1, :cond_2d

    .line 692
    .line 693
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 694
    .line 695
    .line 696
    iput-object v2, p0, Lia3;->b:Ljnb;

    .line 697
    .line 698
    goto :goto_1d

    .line 699
    :cond_2d
    iget-object v4, p0, Lia3;->b:Ljnb;

    .line 700
    .line 701
    if-nez v4, :cond_2e

    .line 702
    .line 703
    new-instance v4, Ljnb;

    .line 704
    .line 705
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v4, p0, Lia3;->b:Ljnb;

    .line 709
    .line 710
    :cond_2e
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 711
    .line 712
    .line 713
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    goto/16 :goto_13

    .line 716
    .line 717
    :cond_2f
    return-void

    .line 718
    nop

    .line 719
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
    iget-object v0, p0, Lia3;->b:Ljnb;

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
    iget-object v0, p0, Lia3;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lia3;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lia3;->f:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lia3;->g:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-object v0, p0, Lia3;->h:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lia3;->h:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 95
    .line 96
    .line 97
    :goto_4
    iget-object v0, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iget-object v0, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :goto_6
    iget-object v0, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_7
    iget-object v0, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_8
    iget-object v0, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :goto_9
    iget-object v0, p0, Lia3;->n:Lvu70;

    .line 178
    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lia3;->n:Lvu70;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lvu70;->g(Llv5;)V

    .line 191
    .line 192
    .line 193
    return-void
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
    iget-object p0, p0, Lia3;->n:Lvu70;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lia3;->m:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lia3;->l:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lia3;->k:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lia3;->j:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lia3;->i:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lia3;->h:Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lia3;->g:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lia3;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lia3;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    iget-object p0, p0, Lia3;->d:Ljava/lang/CharSequence;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    iget-object p0, p0, Lia3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    iget-object p0, p0, Lia3;->b:Ljnb;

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
    sget-object p0, Lia3;->o:Ll120;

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
    sget-object p0, Lia3;->p:Lme40;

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
    sget-object v0, Lia3;->r:Lne40;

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
    sget-object v0, Lia3;->q:Loe40;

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
