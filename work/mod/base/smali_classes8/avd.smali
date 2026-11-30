.class public final Lavd;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final e:Ll120;

.field public static final f:Lme40;

.field public static final g:Loe40;

.field public static final h:Lne40;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"CtaDetails\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"action\",\"type\":\"string\"},{\"name\":\"actionId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"actionText\",\"type\":[\"null\",\"string\"],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lavd;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lavd;->f:Lme40;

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
    sput-object v2, Lavd;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lavd;->h:Lne40;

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
    iput-object p2, p0, Lavd;->d:Ljava/lang/CharSequence;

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
    iput-object p2, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lavd;->b:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lavd;->b:Ljava/lang/CharSequence;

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
    iput-object v0, p0, Lavd;->b:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldk00;->M()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 38
    .line 39
    instance-of v3, v0, Lan80;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v0, Lan80;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, v2

    .line 47
    :goto_1
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 52
    .line 53
    :goto_2
    invoke-virtual {p1}, Ldk00;->M()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 66
    .line 67
    instance-of v1, v0, Lan80;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lan80;

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    const/4 v3, 0x0

    .line 82
    :goto_3
    const/4 v4, 0x3

    .line 83
    if-ge v3, v4, :cond_e

    .line 84
    .line 85
    aget-object v4, v0, v3

    .line 86
    .line 87
    iget v4, v4, Ls020;->f:I

    .line 88
    .line 89
    if-eqz v4, :cond_c

    .line 90
    .line 91
    if-eq v4, v1, :cond_9

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-ne v4, v5, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1}, Ldk00;->M()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eq v4, v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_6
    iget-object v4, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 109
    .line 110
    instance-of v5, v4, Lan80;

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    check-cast v4, Lan80;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move-object v4, v2

    .line 118
    :goto_4
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const-string p0, "Corrupt ResolvingDecoder."

    .line 126
    .line 127
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eq v4, v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    iget-object v4, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 144
    .line 145
    instance-of v5, v4, Lan80;

    .line 146
    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    check-cast v4, Lan80;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_b
    move-object v4, v2

    .line 153
    :goto_5
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    iget-object v4, p0, Lavd;->b:Ljava/lang/CharSequence;

    .line 161
    .line 162
    instance-of v5, v4, Lan80;

    .line 163
    .line 164
    if-eqz v5, :cond_d

    .line 165
    .line 166
    check-cast v4, Lan80;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    move-object v4, v2

    .line 170
    :goto_6
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, Lavd;->b:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_e
    return-void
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

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavd;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lavd;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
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
    iget-object p0, p0, Lavd;->d:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lavd;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lavd;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lavd;->e:Ll120;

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
    sget-object p0, Lavd;->f:Lme40;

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
    sget-object v0, Lavd;->h:Lne40;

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
    sget-object v0, Lavd;->g:Loe40;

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
