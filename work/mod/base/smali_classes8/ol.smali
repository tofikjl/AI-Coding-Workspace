.class public final Lol;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final g:Ll120;

.field public static final h:Lme40;

.field public static final i:Loe40;

.field public static final j:Lne40;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Llq;

.field public d:J

.field public e:Lsio;

.field public f:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"Action\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"actionId\",\"type\":\"string\"},{\"name\":\"actionDetails\",\"type\":{\"type\":\"record\",\"name\":\"ActionDetails\",\"fields\":[{\"name\":\"type\",\"type\":\"string\"},{\"name\":\"subType\",\"type\":\"string\"},{\"name\":\"value\",\"type\":\"string\"},{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"source\",\"type\":\"string\"},{\"name\":\"sourceType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"element\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"destination\",\"type\":[\"null\",\"string\"],\"default\":null}]}},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"session\",\"type\":{\"type\":\"record\",\"name\":\"InsightsSession\",\"fields\":[{\"name\":\"sessionId\",\"type\":\"string\"},{\"name\":\"timestamp\",\"type\":\"long\"}]}},{\"name\":\"originId\",\"type\":[\"null\",\"string\"],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lol;->g:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lol;->h:Lme40;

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
    sput-object v2, Lol;->i:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lol;->j:Lne40;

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
.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p2, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Invalid index: "

    .line 21
    .line 22
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p2, Lsio;

    .line 31
    .line 32
    iput-object p2, p0, Lol;->e:Lsio;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lol;->d:J

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    check-cast p2, Llq;

    .line 45
    .line 46
    iput-object p2, p0, Lol;->c:Llq;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 52
    .line 53
    return-void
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    instance-of v3, v0, Lan80;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v0, Lan80;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v0, p0, Lol;->c:Llq;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Llq;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lol;->c:Llq;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Llq;->f(Ldk00;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ldk00;->O()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, p0, Lol;->d:J

    .line 44
    .line 45
    iget-object v0, p0, Lol;->e:Lsio;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lsio;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lol;->e:Lsio;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, p1}, Lsio;->f(Ldk00;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ldk00;->M()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 72
    .line 73
    instance-of v1, v0, Lan80;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lan80;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_1
    const/4 v4, 0x5

    .line 89
    if-ge v3, v4, :cond_10

    .line 90
    .line 91
    aget-object v4, v0, v3

    .line 92
    .line 93
    iget v4, v4, Ls020;->f:I

    .line 94
    .line 95
    if-eqz v4, :cond_e

    .line 96
    .line 97
    if-eq v4, v1, :cond_c

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq v4, v5, :cond_b

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-eq v4, v5, :cond_9

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    if-ne v4, v5, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Ldk00;->M()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eq v4, v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget-object v4, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    instance-of v5, v4, Lan80;

    .line 123
    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    check-cast v4, Lan80;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v4, v2

    .line 130
    :goto_2
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    const-string p0, "Corrupt ResolvingDecoder."

    .line 138
    .line 139
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    iget-object v4, p0, Lol;->e:Lsio;

    .line 144
    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    new-instance v4, Lsio;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lol;->e:Lsio;

    .line 153
    .line 154
    :cond_a
    invoke-virtual {v4, p1}, Lsio;->f(Ldk00;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    invoke-virtual {p1}, Ldk00;->O()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    iput-wide v4, p0, Lol;->d:J

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    iget-object v4, p0, Lol;->c:Llq;

    .line 166
    .line 167
    if-nez v4, :cond_d

    .line 168
    .line 169
    new-instance v4, Llq;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v4, p0, Lol;->c:Llq;

    .line 175
    .line 176
    :cond_d
    invoke-virtual {v4, p1}, Llq;->f(Ldk00;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_e
    iget-object v4, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 181
    .line 182
    instance-of v5, v4, Lan80;

    .line 183
    .line 184
    if-eqz v5, :cond_f

    .line 185
    .line 186
    check-cast v4, Lan80;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_f
    move-object v4, v2

    .line 190
    :goto_3
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_10
    return-void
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

.method public final g(Llv5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lol;->c:Llq;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llq;->g(Llv5;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lol;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lol;->e:Lsio;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsio;->g(Llv5;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p1, p0}, Llv5;->h(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lol;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Invalid index: "

    .line 19
    .line 20
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lol;->e:Lsio;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-wide p0, p0, Lol;->d:J

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    iget-object p0, p0, Lol;->c:Llq;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    iget-object p0, p0, Lol;->b:Ljava/lang/CharSequence;

    .line 43
    .line 44
    return-object p0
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
    sget-object p0, Lol;->g:Ll120;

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
    sget-object p0, Lol;->h:Lme40;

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
    sget-object v0, Lol;->j:Lne40;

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
    sget-object v0, Lol;->i:Loe40;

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
