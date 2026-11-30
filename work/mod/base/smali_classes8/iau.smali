.class public final Liau;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final e:Ll120;

.field public static final f:Lme40;

.field public static final g:Loe40;

.field public static final h:Lne40;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"NotificationGroup\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"id\",\"type\":\"string\"},{\"name\":\"groupSetting\",\"type\":\"boolean\"},{\"name\":\"channels\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"NotificationChannel\",\"fields\":[{\"name\":\"id\",\"type\":\"string\"},{\"name\":\"channelSetting\",\"type\":\"boolean\"}]}}}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liau;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Liau;->f:Lme40;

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
    sput-object v2, Liau;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Liau;->h:Lne40;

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Liau;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Invalid index: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Liau;->c:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iput-object p2, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 36
    .line 37
    return-void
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
.end method

.method public final f(Ldk00;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    const-string v3, "channels"

    .line 8
    .line 9
    sget-object v4, Liau;->e:Ll120;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of v8, v0, Lan80;

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    check-cast v0, Lan80;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v7

    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Liau;->c:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ldk00;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-object v0, p0, Liau;->d:Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lajl;

    .line 47
    .line 48
    long-to-int v10, v8

    .line 49
    invoke-virtual {v4, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 54
    .line 55
    invoke-direct {v0, v10, v3}, Lajl;-><init>(ILl120;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Liau;->d:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    :goto_1
    instance-of p0, v0, Lajl;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    move-object p0, v0

    .line 69
    check-cast p0, Lajl;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object p0, v7

    .line 73
    :goto_2
    cmp-long v3, v5, v8

    .line 74
    .line 75
    if-gez v3, :cond_11

    .line 76
    .line 77
    :goto_3
    cmp-long v3, v8, v5

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lajl;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lf8u;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v3, v7

    .line 91
    :goto_4
    if-nez v3, :cond_4

    .line 92
    .line 93
    new-instance v3, Lf8u;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3, p1}, Lf8u;->f(Ldk00;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sub-long/2addr v8, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1}, Ldk00;->p()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const/4 v8, 0x0

    .line 112
    :goto_5
    const/4 v9, 0x3

    .line 113
    if-ge v8, v9, :cond_11

    .line 114
    .line 115
    aget-object v9, v0, v8

    .line 116
    .line 117
    iget v9, v9, Ls020;->f:I

    .line 118
    .line 119
    if-eqz v9, :cond_e

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    if-eq v9, v10, :cond_d

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    if-ne v9, v10, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1}, Ldk00;->F()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    iget-object v11, p0, Liau;->d:Ljava/util/List;

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    new-instance v11, Lajl;

    .line 136
    .line 137
    long-to-int v12, v9

    .line 138
    invoke-virtual {v4, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v13, v13, Ls020;->g:Ll120;

    .line 143
    .line 144
    invoke-direct {v11, v12, v13}, Lajl;-><init>(ILl120;)V

    .line 145
    .line 146
    .line 147
    iput-object v11, p0, Liau;->d:Ljava/util/List;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    .line 153
    :goto_6
    instance-of v12, v11, Lajl;

    .line 154
    .line 155
    if-eqz v12, :cond_8

    .line 156
    .line 157
    move-object v12, v11

    .line 158
    check-cast v12, Lajl;

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move-object v12, v7

    .line 162
    :goto_7
    cmp-long v13, v5, v9

    .line 163
    .line 164
    if-gez v13, :cond_10

    .line 165
    .line 166
    :goto_8
    cmp-long v13, v9, v5

    .line 167
    .line 168
    if-eqz v13, :cond_b

    .line 169
    .line 170
    if-eqz v12, :cond_9

    .line 171
    .line 172
    invoke-virtual {v12}, Lajl;->peek()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lf8u;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object v13, v7

    .line 180
    :goto_9
    if-nez v13, :cond_a

    .line 181
    .line 182
    new-instance v13, Lf8u;

    .line 183
    .line 184
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-virtual {v13, p1}, Lf8u;->f(Ldk00;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sub-long/2addr v9, v1

    .line 194
    goto :goto_8

    .line 195
    :cond_b
    invoke-virtual {p1}, Ldk00;->p()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    const-string p0, "Corrupt ResolvingDecoder."

    .line 201
    .line 202
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iput-boolean v9, p0, Liau;->c:Z

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iget-object v9, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 214
    .line 215
    instance-of v10, v9, Lan80;

    .line 216
    .line 217
    if-eqz v10, :cond_f

    .line 218
    .line 219
    check-cast v9, Lan80;

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_f
    move-object v9, v7

    .line 223
    :goto_a
    invoke-virtual {p1, v9}, Ldk00;->R(Lan80;)Lan80;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput-object v9, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 228
    .line 229
    :cond_10
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_11
    return-void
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
    .locals 7

    .line 1
    iget-object v0, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Liau;->c:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llv5;->c(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liau;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liau;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lf8u;

    .line 40
    .line 41
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v2, v5

    .line 44
    invoke-virtual {v4, p1}, Lf8u;->g(Llv5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Llv5;->l()V

    .line 49
    .line 50
    .line 51
    cmp-long p0, v2, v0

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "Array-size written was "

    .line 57
    .line 58
    const-string p1, ", but element count was "

    .line 59
    .line 60
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "."

    .line 65
    .line 66
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liau;->d:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Invalid index: "

    .line 13
    .line 14
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-boolean p0, p0, Liau;->c:Z

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Liau;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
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
    sget-object p0, Liau;->e:Ll120;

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
    sget-object p0, Liau;->f:Lme40;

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
    sget-object v0, Liau;->h:Lne40;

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
    sget-object v0, Liau;->g:Loe40;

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
