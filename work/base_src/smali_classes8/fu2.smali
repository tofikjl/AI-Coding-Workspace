.class public final Lfu2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final m:Ll120;

.field public static final n:Lme40;

.field public static final o:Loe40;

.field public static final p:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppCustomiseChooseSenderVisited\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"messagingSessionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"homeViewId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"customiseSessionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"customiseViewId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"chooseSenderViewId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"slotPosition\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"intent\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"timeToFirstContentMs\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"candidatesCount\",\"type\":[\"null\",\"int\"],\"default\":null}],\"bu\":\"messaging\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfu2;->m:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lfu2;->n:Lme40;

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
    sput-object v2, Lfu2;->o:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lfu2;->p:Lne40;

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
    const/16 p0, 0x7b2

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
    iput-object p2, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p2, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object p2, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iput-object p2, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_7
    check-cast p2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 55
    .line 56
    iput-object p2, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_9
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 60
    .line 61
    iput-object p2, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_a
    check-cast p2, Ljnb;

    .line 65
    .line 66
    iput-object p2, p0, Lfu2;->b:Ljnb;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
    if-nez v0, :cond_13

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
    iput-object v2, p0, Lfu2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lfu2;->b:Ljnb;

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
    iput-object v0, p0, Lfu2;->b:Ljnb;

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
    iput-object v2, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v2, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v0, p0, Lfu2;->d:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lfu2;->d:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    iget-object v0, p0, Lfu2;->e:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lfu2;->e:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    iget-object v0, p0, Lfu2;->f:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lfu2;->f:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    iget-object v0, p0, Lfu2;->g:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lfu2;->g:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    iget-object v0, p0, Lfu2;->h:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lfu2;->h:Ljava/lang/CharSequence;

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
    iput-object v2, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_e
    invoke-virtual {p1}, Ldk00;->N()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 222
    .line 223
    :goto_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v0, v1, :cond_f

    .line 228
    .line 229
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 230
    .line 231
    .line 232
    iput-object v2, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_f
    iget-object v0, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 236
    .line 237
    instance-of v3, v0, Lan80;

    .line 238
    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    check-cast v0, Lan80;

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_10
    move-object v0, v2

    .line 245
    :goto_d
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 250
    .line 251
    :goto_e
    invoke-virtual {p1}, Ldk00;->M()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eq v0, v1, :cond_11

    .line 256
    .line 257
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 258
    .line 259
    .line 260
    iput-object v2, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_11
    invoke-virtual {p1}, Ldk00;->N()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 272
    .line 273
    :goto_f
    invoke-virtual {p1}, Ldk00;->M()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eq v0, v1, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 280
    .line 281
    .line 282
    iput-object v2, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 283
    .line 284
    return-void

    .line 285
    :cond_12
    invoke-virtual {p1}, Ldk00;->N()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 294
    .line 295
    return-void

    .line 296
    :cond_13
    const/4 v3, 0x0

    .line 297
    :goto_10
    const/16 v4, 0xb

    .line 298
    .line 299
    if-ge v3, v4, :cond_27

    .line 300
    .line 301
    aget-object v4, v0, v3

    .line 302
    .line 303
    iget v4, v4, Ls020;->f:I

    .line 304
    .line 305
    packed-switch v4, :pswitch_data_0

    .line 306
    .line 307
    .line 308
    const-string p0, "Corrupt ResolvingDecoder."

    .line 309
    .line 310
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eq v4, v1, :cond_14

    .line 319
    .line 320
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 321
    .line 322
    .line 323
    iput-object v2, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 324
    .line 325
    goto/16 :goto_17

    .line 326
    .line 327
    :cond_14
    invoke-virtual {p1}, Ldk00;->N()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 336
    .line 337
    goto/16 :goto_17

    .line 338
    .line 339
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eq v4, v1, :cond_15

    .line 344
    .line 345
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 346
    .line 347
    .line 348
    iput-object v2, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 349
    .line 350
    goto/16 :goto_17

    .line 351
    .line 352
    :cond_15
    invoke-virtual {p1}, Ldk00;->N()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 361
    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eq v4, v1, :cond_16

    .line 369
    .line 370
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 371
    .line 372
    .line 373
    iput-object v2, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 374
    .line 375
    goto/16 :goto_17

    .line 376
    .line 377
    :cond_16
    iget-object v4, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 378
    .line 379
    instance-of v5, v4, Lan80;

    .line 380
    .line 381
    if-eqz v5, :cond_17

    .line 382
    .line 383
    check-cast v4, Lan80;

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_17
    move-object v4, v2

    .line 387
    :goto_11
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 392
    .line 393
    goto/16 :goto_17

    .line 394
    .line 395
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eq v4, v1, :cond_18

    .line 400
    .line 401
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 402
    .line 403
    .line 404
    iput-object v2, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 405
    .line 406
    goto/16 :goto_17

    .line 407
    .line 408
    :cond_18
    invoke-virtual {p1}, Ldk00;->N()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput-object v4, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 417
    .line 418
    goto/16 :goto_17

    .line 419
    .line 420
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eq v4, v1, :cond_19

    .line 425
    .line 426
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 427
    .line 428
    .line 429
    iput-object v2, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 430
    .line 431
    goto/16 :goto_17

    .line 432
    .line 433
    :cond_19
    iget-object v4, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 434
    .line 435
    instance-of v5, v4, Lan80;

    .line 436
    .line 437
    if-eqz v5, :cond_1a

    .line 438
    .line 439
    check-cast v4, Lan80;

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1a
    move-object v4, v2

    .line 443
    :goto_12
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iput-object v4, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 448
    .line 449
    goto/16 :goto_17

    .line 450
    .line 451
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->M()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eq v4, v1, :cond_1b

    .line 456
    .line 457
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 458
    .line 459
    .line 460
    iput-object v2, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 461
    .line 462
    goto/16 :goto_17

    .line 463
    .line 464
    :cond_1b
    iget-object v4, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 465
    .line 466
    instance-of v5, v4, Lan80;

    .line 467
    .line 468
    if-eqz v5, :cond_1c

    .line 469
    .line 470
    check-cast v4, Lan80;

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_1c
    move-object v4, v2

    .line 474
    :goto_13
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v4, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 479
    .line 480
    goto/16 :goto_17

    .line 481
    .line 482
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eq v4, v1, :cond_1d

    .line 487
    .line 488
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 489
    .line 490
    .line 491
    iput-object v2, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 492
    .line 493
    goto/16 :goto_17

    .line 494
    .line 495
    :cond_1d
    iget-object v4, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 496
    .line 497
    instance-of v5, v4, Lan80;

    .line 498
    .line 499
    if-eqz v5, :cond_1e

    .line 500
    .line 501
    check-cast v4, Lan80;

    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_1e
    move-object v4, v2

    .line 505
    :goto_14
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iput-object v4, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 510
    .line 511
    goto/16 :goto_17

    .line 512
    .line 513
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eq v4, v1, :cond_1f

    .line 518
    .line 519
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 520
    .line 521
    .line 522
    iput-object v2, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 523
    .line 524
    goto/16 :goto_17

    .line 525
    .line 526
    :cond_1f
    iget-object v4, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 527
    .line 528
    instance-of v5, v4, Lan80;

    .line 529
    .line 530
    if-eqz v5, :cond_20

    .line 531
    .line 532
    check-cast v4, Lan80;

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_20
    move-object v4, v2

    .line 536
    :goto_15
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iput-object v4, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 541
    .line 542
    goto :goto_17

    .line 543
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->M()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eq v4, v1, :cond_21

    .line 548
    .line 549
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 550
    .line 551
    .line 552
    iput-object v2, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_21
    iget-object v4, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 556
    .line 557
    instance-of v5, v4, Lan80;

    .line 558
    .line 559
    if-eqz v5, :cond_22

    .line 560
    .line 561
    check-cast v4, Lan80;

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_22
    move-object v4, v2

    .line 565
    :goto_16
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iput-object v4, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eq v4, v1, :cond_23

    .line 577
    .line 578
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 579
    .line 580
    .line 581
    iput-object v2, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_23
    iget-object v4, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 585
    .line 586
    if-nez v4, :cond_24

    .line 587
    .line 588
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 589
    .line 590
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v4, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 594
    .line 595
    :cond_24
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 596
    .line 597
    .line 598
    goto :goto_17

    .line 599
    :pswitch_a
    invoke-virtual {p1}, Ldk00;->M()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eq v4, v1, :cond_25

    .line 604
    .line 605
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 606
    .line 607
    .line 608
    iput-object v2, p0, Lfu2;->b:Ljnb;

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_25
    iget-object v4, p0, Lfu2;->b:Ljnb;

    .line 612
    .line 613
    if-nez v4, :cond_26

    .line 614
    .line 615
    new-instance v4, Ljnb;

    .line 616
    .line 617
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v4, p0, Lfu2;->b:Ljnb;

    .line 621
    .line 622
    :cond_26
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 623
    .line 624
    .line 625
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 626
    .line 627
    goto/16 :goto_10

    .line 628
    .line 629
    :cond_27
    return-void

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-object v0, p0, Lfu2;->b:Ljnb;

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
    iget-object v0, p0, Lfu2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lfu2;->d:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lfu2;->e:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget-object v0, p0, Lfu2;->f:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget-object v0, p0, Lfu2;->g:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iget-object v0, p0, Lfu2;->h:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_6
    iget-object v0, p0, Lfu2;->i:Ljava/lang/Integer;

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
    iget-object v0, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 133
    .line 134
    .line 135
    :goto_7
    iget-object v0, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :goto_8
    iget-object v0, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 169
    .line 170
    .line 171
    :goto_9
    iget-object v0, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_a
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 189
    .line 190
    .line 191
    return-void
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
    iget-object p0, p0, Lfu2;->l:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lfu2;->k:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lfu2;->j:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Lfu2;->i:Ljava/lang/Integer;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lfu2;->h:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    iget-object p0, p0, Lfu2;->g:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    iget-object p0, p0, Lfu2;->f:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    iget-object p0, p0, Lfu2;->e:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    iget-object p0, p0, Lfu2;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    iget-object p0, p0, Lfu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    iget-object p0, p0, Lfu2;->b:Ljnb;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
    sget-object p0, Lfu2;->m:Ll120;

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
    sget-object p0, Lfu2;->n:Lme40;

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
    sget-object v0, Lfu2;->p:Lne40;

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
    sget-object v0, Lfu2;->o:Loe40;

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
