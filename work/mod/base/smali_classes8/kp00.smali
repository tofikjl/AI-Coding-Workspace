.class public final Lkp00;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final d:Ll120;

.field public static final e:Lme40;

.field public static final f:Loe40;

.field public static final g:Lne40;


# instance fields
.field public b:I

.field public c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"RetryDetails\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"retryCount\",\"type\":\"int\"},{\"name\":\"retrySequence\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"RetryEntry\",\"fields\":[{\"name\":\"retryStartTimestamp\",\"type\":\"long\"},{\"name\":\"retryFinishTimestamp\",\"type\":\"long\"},{\"name\":\"retryFailureTimestamp\",\"type\":\"long\"},{\"name\":\"retryDuration\",\"type\":\"int\"}]}}}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkp00;->d:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkp00;->e:Lme40;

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
    sput-object v2, Lkp00;->f:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lkp00;->g:Lne40;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lkp00;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Invalid index: "

    .line 12
    .line 13
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lkp00;->b:I

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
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
    const-string v3, "retrySequence"

    .line 8
    .line 9
    sget-object v4, Lkp00;->d:Ll120;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Ldk00;->N()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lkp00;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ldk00;->F()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    iget-object v0, p0, Lkp00;->c:Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lajl;

    .line 31
    .line 32
    long-to-int v10, v8

    .line 33
    invoke-virtual {v4, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 38
    .line 39
    invoke-direct {v0, v10, v3}, Lajl;-><init>(ILl120;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkp00;->c:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    :goto_0
    instance-of p0, v0, Lajl;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move-object p0, v0

    .line 53
    check-cast p0, Lajl;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p0, v7

    .line 57
    :goto_1
    cmp-long v3, v5, v8

    .line 58
    .line 59
    if-gez v3, :cond_e

    .line 60
    .line 61
    :goto_2
    cmp-long v3, v8, v5

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lajl;->peek()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lmp00;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move-object v3, v7

    .line 75
    :goto_3
    if-nez v3, :cond_3

    .line 76
    .line 77
    new-instance v3, Lmp00;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v3, p1}, Lmp00;->f(Ldk00;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sub-long/2addr v8, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p1}, Ldk00;->p()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_4
    const/4 v9, 0x2

    .line 97
    if-ge v8, v9, :cond_e

    .line 98
    .line 99
    aget-object v9, v0, v8

    .line 100
    .line 101
    iget v9, v9, Ls020;->f:I

    .line 102
    .line 103
    if-eqz v9, :cond_c

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    if-ne v9, v10, :cond_b

    .line 107
    .line 108
    invoke-virtual {p1}, Ldk00;->F()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    iget-object v11, p0, Lkp00;->c:Ljava/util/List;

    .line 113
    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    new-instance v11, Lajl;

    .line 117
    .line 118
    long-to-int v12, v9

    .line 119
    invoke-virtual {v4, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    iget-object v13, v13, Ls020;->g:Ll120;

    .line 124
    .line 125
    invoke-direct {v11, v12, v13}, Lajl;-><init>(ILl120;)V

    .line 126
    .line 127
    .line 128
    iput-object v11, p0, Lkp00;->c:Ljava/util/List;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 132
    .line 133
    .line 134
    :goto_5
    instance-of v12, v11, Lajl;

    .line 135
    .line 136
    if-eqz v12, :cond_7

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Lajl;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move-object v12, v7

    .line 143
    :goto_6
    cmp-long v13, v5, v9

    .line 144
    .line 145
    if-gez v13, :cond_d

    .line 146
    .line 147
    :goto_7
    cmp-long v13, v9, v5

    .line 148
    .line 149
    if-eqz v13, :cond_a

    .line 150
    .line 151
    if-eqz v12, :cond_8

    .line 152
    .line 153
    invoke-virtual {v12}, Lajl;->peek()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lmp00;

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    move-object v13, v7

    .line 161
    :goto_8
    if-nez v13, :cond_9

    .line 162
    .line 163
    new-instance v13, Lmp00;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v13, p1}, Lmp00;->f(Ldk00;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sub-long/2addr v9, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    invoke-virtual {p1}, Ldk00;->p()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    goto :goto_6

    .line 181
    :cond_b
    const-string p0, "Corrupt ResolvingDecoder."

    .line 182
    .line 183
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    invoke-virtual {p1}, Ldk00;->N()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iput v9, p0, Lkp00;->b:I

    .line 192
    .line 193
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_e
    return-void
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

.method public final g(Llv5;)V
    .locals 7

    .line 1
    iget v0, p0, Lkp00;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkp00;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkp00;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lmp00;

    .line 35
    .line 36
    const-wide/16 v5, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v5

    .line 39
    invoke-virtual {v4, p1}, Lmp00;->g(Llv5;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Llv5;->l()V

    .line 44
    .line 45
    .line 46
    cmp-long p0, v2, v0

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "Array-size written was "

    .line 52
    .line 53
    const-string p1, ", but element count was "

    .line 54
    .line 55
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "."

    .line 60
    .line 61
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkp00;->c:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "Invalid index: "

    .line 10
    .line 11
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget p0, p0, Lkp00;->b:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lkp00;->d:Ll120;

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
    sget-object p0, Lkp00;->e:Lme40;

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
    sget-object v0, Lkp00;->g:Lne40;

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
    sget-object v0, Lkp00;->f:Loe40;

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
