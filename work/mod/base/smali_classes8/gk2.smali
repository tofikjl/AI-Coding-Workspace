.class public final Lgk2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final f:Ll120;

.field public static final g:Lme40;

.field public static final h:Loe40;

.field public static final i:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppAdNeoRuleTracker\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"closeButtonClickCount\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"requestSource\",\"type\":[\"null\",\"string\"],\"default\":null}],\"bu\":\"ads\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgk2;->f:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lgk2;->g:Lme40;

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
    sput-object v2, Lgk2;->h:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lgk2;->i:Lne40;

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
    const/16 p0, 0x6fe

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
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-object p2, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Invalid index: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p2, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 33
    .line 34
    iput-object p2, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    check-cast p2, Ljnb;

    .line 38
    .line 39
    iput-object p2, p0, Lgk2;->b:Ljnb;

    .line 40
    .line 41
    return-void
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
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_7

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
    iput-object v1, p0, Lgk2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lgk2;->b:Ljnb;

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
    iput-object v0, p0, Lgk2;->b:Ljnb;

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
    iput-object v1, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p1}, Ldk00;->N()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object v0, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 96
    .line 97
    instance-of v2, v0, Lan80;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lan80;

    .line 103
    .line 104
    :cond_6
    invoke-virtual {p1, v1}, Ldk00;->R(Lan80;)Lan80;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    const/4 v3, 0x0

    .line 112
    :goto_3
    const/4 v4, 0x4

    .line 113
    if-ge v3, v4, :cond_13

    .line 114
    .line 115
    aget-object v4, v0, v3

    .line 116
    .line 117
    iget v4, v4, Ls020;->f:I

    .line 118
    .line 119
    if-eqz v4, :cond_10

    .line 120
    .line 121
    if-eq v4, v2, :cond_d

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-eq v4, v5, :cond_b

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    if-ne v4, v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {p1}, Ldk00;->M()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eq v4, v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    iget-object v4, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    instance-of v5, v4, Lan80;

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    check-cast v4, Lan80;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v4, v1

    .line 151
    :goto_4
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const-string p0, "Corrupt ResolvingDecoder."

    .line 159
    .line 160
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eq v4, v2, :cond_c

    .line 169
    .line 170
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_c
    invoke-virtual {p1}, Ldk00;->N()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v4, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eq v4, v2, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_e
    iget-object v4, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 200
    .line 201
    if-nez v4, :cond_f

    .line 202
    .line 203
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 204
    .line 205
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 209
    .line 210
    :cond_f
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eq v4, v2, :cond_11

    .line 219
    .line 220
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lgk2;->b:Ljnb;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_11
    iget-object v4, p0, Lgk2;->b:Ljnb;

    .line 227
    .line 228
    if-nez v4, :cond_12

    .line 229
    .line 230
    new-instance v4, Ljnb;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v4, p0, Lgk2;->b:Ljnb;

    .line 236
    .line 237
    :cond_12
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_13
    return-void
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

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgk2;->b:Ljnb;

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
    iget-object v0, p0, Lgk2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lgk2;->d:Ljava/lang/Integer;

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
    iget-object v0, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v0, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgk2;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Invalid index: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p0, p0, Lgk2;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    iget-object p0, p0, Lgk2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    iget-object p0, p0, Lgk2;->b:Ljnb;

    .line 33
    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
    sget-object p0, Lgk2;->f:Ll120;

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
    sget-object p0, Lgk2;->g:Lme40;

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
    sget-object v0, Lgk2;->i:Lne40;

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
    sget-object v0, Lgk2;->h:Loe40;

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
