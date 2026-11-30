.class public final Lk63;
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

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppSmsReport\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"incomingSms\",\"type\":\"int\"},{\"name\":\"outgoingSms\",\"type\":\"int\"},{\"name\":\"incomingMms\",\"type\":\"int\"},{\"name\":\"outgoingMms\",\"type\":\"int\"},{\"name\":\"conversations\",\"type\":\"int\"},{\"name\":\"topSpammerList\",\"type\":\"int\"},{\"name\":\"spammerFromServer\",\"type\":\"int\"},{\"name\":\"userSpammerList\",\"type\":\"int\"},{\"name\":\"phonebook\",\"type\":\"int\"},{\"name\":\"userWhiteList\",\"type\":\"int\"},{\"name\":\"avgSpamScore\",\"type\":\"int\"},{\"name\":\"sendersCount\",\"type\":[\"null\",\"int\"],\"default\":null}],\"bu\":\"insights\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk63;->p:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lk63;->q:Lme40;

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
    sput-object v2, Lk63;->r:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lk63;->s:Lne40;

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
    const/16 p0, 0x886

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
    iput-object p2, p0, Lk63;->o:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lk63;->n:I

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lk63;->m:I

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lk63;->l:I

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lk63;->k:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lk63;->j:I

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lk63;->i:I

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_7
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lk63;->h:I

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lk63;->g:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lk63;->f:I

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lk63;->e:I

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lk63;->d:I

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_c
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 119
    .line 120
    iput-object p2, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_d
    check-cast p2, Ljnb;

    .line 124
    .line 125
    iput-object p2, p0, Lk63;->b:Ljnb;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lk63;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lk63;->b:Ljnb;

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
    iput-object v0, p0, Lk63;->b:Ljnb;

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
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1}, Ldk00;->N()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lk63;->d:I

    .line 66
    .line 67
    invoke-virtual {p1}, Ldk00;->N()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lk63;->e:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ldk00;->N()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lk63;->f:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ldk00;->N()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lk63;->g:I

    .line 84
    .line 85
    invoke-virtual {p1}, Ldk00;->N()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lk63;->h:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ldk00;->N()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lk63;->i:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ldk00;->N()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lk63;->j:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ldk00;->N()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lk63;->k:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ldk00;->N()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lk63;->l:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ldk00;->N()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lk63;->m:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ldk00;->N()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lk63;->n:I

    .line 126
    .line 127
    invoke-virtual {p1}, Ldk00;->M()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eq v0, v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lk63;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-virtual {p1}, Ldk00;->N()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lk63;->o:Ljava/lang/Integer;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const/4 v3, 0x0

    .line 151
    :goto_2
    const/16 v4, 0xe

    .line 152
    .line 153
    if-ge v3, v4, :cond_b

    .line 154
    .line 155
    aget-object v4, v0, v3

    .line 156
    .line 157
    iget v4, v4, Ls020;->f:I

    .line 158
    .line 159
    packed-switch v4, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    const-string p0, "Corrupt ResolvingDecoder."

    .line 163
    .line 164
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eq v4, v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lk63;->o:Ljava/lang/Integer;

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_6
    invoke-virtual {p1}, Ldk00;->N()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, p0, Lk63;->o:Ljava/lang/Integer;

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->N()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iput v4, p0, Lk63;->n:I

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->N()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iput v4, p0, Lk63;->m:I

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :pswitch_3
    invoke-virtual {p1}, Ldk00;->N()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iput v4, p0, Lk63;->l:I

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_4
    invoke-virtual {p1}, Ldk00;->N()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iput v4, p0, Lk63;->k:I

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_5
    invoke-virtual {p1}, Ldk00;->N()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, p0, Lk63;->j:I

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->N()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, p0, Lk63;->i:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->N()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, p0, Lk63;->h:I

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_8
    invoke-virtual {p1}, Ldk00;->N()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iput v4, p0, Lk63;->g:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :pswitch_9
    invoke-virtual {p1}, Ldk00;->N()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, p0, Lk63;->f:I

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :pswitch_a
    invoke-virtual {p1}, Ldk00;->N()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iput v4, p0, Lk63;->e:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :pswitch_b
    invoke-virtual {p1}, Ldk00;->N()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iput v4, p0, Lk63;->d:I

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eq v4, v2, :cond_7

    .line 279
    .line 280
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 281
    .line 282
    .line 283
    iput-object v1, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    iget-object v4, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 287
    .line 288
    if-nez v4, :cond_8

    .line 289
    .line 290
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 291
    .line 292
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v4, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 296
    .line 297
    :cond_8
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :pswitch_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eq v4, v2, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 308
    .line 309
    .line 310
    iput-object v1, p0, Lk63;->b:Ljnb;

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    iget-object v4, p0, Lk63;->b:Ljnb;

    .line 314
    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    new-instance v4, Ljnb;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v4, p0, Lk63;->b:Ljnb;

    .line 323
    .line 324
    :cond_a
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 325
    .line 326
    .line 327
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_b
    return-void

    .line 332
    nop

    .line 333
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
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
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
    iget-object v0, p0, Lk63;->b:Ljnb;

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
    iget-object v0, p0, Lk63;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget v0, p0, Lk63;->d:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lk63;->e:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lk63;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lk63;->g:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lk63;->h:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lk63;->i:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lk63;->j:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lk63;->k:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lk63;->l:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lk63;->m:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lk63;->n:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lk63;->o:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lk63;->o:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 108
    .line 109
    .line 110
    return-void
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
    iget-object p0, p0, Lk63;->o:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget p0, p0, Lk63;->n:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    iget p0, p0, Lk63;->m:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget p0, p0, Lk63;->l:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    iget p0, p0, Lk63;->k:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    iget p0, p0, Lk63;->j:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_6
    iget p0, p0, Lk63;->i:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_7
    iget p0, p0, Lk63;->h:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_8
    iget p0, p0, Lk63;->g:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_9
    iget p0, p0, Lk63;->f:I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_a
    iget p0, p0, Lk63;->e:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_b
    iget p0, p0, Lk63;->d:I

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_c
    iget-object p0, p0, Lk63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_d
    iget-object p0, p0, Lk63;->b:Ljnb;

    .line 99
    .line 100
    return-object p0

    .line 101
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
    .line 102
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lk63;->p:Ll120;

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
    sget-object p0, Lk63;->q:Lme40;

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
    sget-object v0, Lk63;->s:Lne40;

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
    sget-object v0, Lk63;->r:Loe40;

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
