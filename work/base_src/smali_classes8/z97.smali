.class public final Lz97;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final e:Ll120;

.field public static final f:Lme40;

.field public static final g:Loe40;

.field public static final h:Lne40;


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"BusinessInteractionPostCallPayload\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"priority\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"orderId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"senderId\",\"type\":[\"null\",\"string\"],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz97;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lz97;->f:Lme40;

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
    sput-object v2, Lz97;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lz97;->h:Lne40;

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
    check-cast p2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, p0, Lz97;->d:Ljava/lang/CharSequence;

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
    check-cast p2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p2, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object p2, p0, Lz97;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    return-void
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
    iput-object v2, p0, Lz97;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ldk00;->N()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lz97;->b:Ljava/lang/Integer;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 44
    .line 45
    instance-of v3, v0, Lan80;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v0, Lan80;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    :goto_1
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 58
    .line 59
    :goto_2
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
    iput-object v2, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, Lz97;->d:Ljava/lang/CharSequence;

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
    iput-object p1, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_3
    const/4 v4, 0x3

    .line 89
    if-ge v3, v4, :cond_e

    .line 90
    .line 91
    aget-object v4, v0, v3

    .line 92
    .line 93
    iget v4, v4, Ls020;->f:I

    .line 94
    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    if-eq v4, v1, :cond_9

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-ne v4, v5, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Ldk00;->M()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eq v4, v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    iget-object v4, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 115
    .line 116
    instance-of v5, v4, Lan80;

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    check-cast v4, Lan80;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v4, v2

    .line 124
    :goto_4
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const-string p0, "Corrupt ResolvingDecoder."

    .line 132
    .line 133
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eq v4, v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    iget-object v4, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 150
    .line 151
    instance-of v5, v4, Lan80;

    .line 152
    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    check-cast v4, Lan80;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    move-object v4, v2

    .line 159
    :goto_5
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    invoke-virtual {p1}, Ldk00;->M()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eq v4, v1, :cond_d

    .line 171
    .line 172
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Lz97;->b:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    invoke-virtual {p1}, Ldk00;->N()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p0, Lz97;->b:Ljava/lang/Integer;

    .line 187
    .line 188
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_e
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

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz97;->b:Ljava/lang/Integer;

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
    iget-object v0, p0, Lz97;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lz97;->d:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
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
    iget-object p0, p0, Lz97;->d:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lz97;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lz97;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lz97;->e:Ll120;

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
    sget-object p0, Lz97;->f:Lme40;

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
    sget-object v0, Lz97;->h:Lne40;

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
    sget-object v0, Lz97;->g:Loe40;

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
