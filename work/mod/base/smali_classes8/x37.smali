.class public final Lx37;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final f:Ll120;

.field public static final g:Lme40;

.field public static final h:Loe40;

.field public static final i:Lne40;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"BusinessCallingCampaignPayload\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"campaignId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"orgId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"templateType\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"categoryId\",\"type\":[\"null\",\"string\"],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx37;->f:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lx37;->g:Lme40;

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
    sput-object v2, Lx37;->h:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lx37;->i:Lne40;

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
    iput-object p2, p0, Lx37;->e:Ljava/lang/CharSequence;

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
    iput-object p2, p0, Lx37;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-object p2, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 38
    .line 39
    iput-object p2, p0, Lx37;->b:Ljava/lang/CharSequence;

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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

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
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 22
    .line 23
    instance-of v3, v0, Lan80;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lan80;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p1}, Ldk00;->M()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget-object v0, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 50
    .line 51
    instance-of v3, v0, Lan80;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    check-cast v0, Lan80;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_2
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p1}, Ldk00;->M()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lx37;->d:Ljava/lang/Integer;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p1}, Ldk00;->N()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lx37;->d:Ljava/lang/Integer;

    .line 86
    .line 87
    :goto_4
    invoke-virtual {p1}, Ldk00;->M()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 100
    .line 101
    instance-of v1, v0, Lan80;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lan80;

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p1, v2}, Ldk00;->R(Lan80;)Lan80;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    const/4 v3, 0x0

    .line 116
    :goto_5
    const/4 v4, 0x4

    .line 117
    if-ge v3, v4, :cond_13

    .line 118
    .line 119
    aget-object v4, v0, v3

    .line 120
    .line 121
    iget v4, v4, Ls020;->f:I

    .line 122
    .line 123
    if-eqz v4, :cond_10

    .line 124
    .line 125
    if-eq v4, v1, :cond_d

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    if-eq v4, v5, :cond_b

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    if-ne v4, v5, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1}, Ldk00;->M()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v4, v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_8
    iget-object v4, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    instance-of v5, v4, Lan80;

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    check-cast v4, Lan80;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move-object v4, v2

    .line 156
    :goto_6
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p0, Lx37;->e:Ljava/lang/CharSequence;

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_a
    const-string p0, "Corrupt ResolvingDecoder."

    .line 164
    .line 165
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_b
    invoke-virtual {p1}, Ldk00;->M()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eq v4, v1, :cond_c

    .line 174
    .line 175
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 176
    .line 177
    .line 178
    iput-object v2, p0, Lx37;->d:Ljava/lang/Integer;

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_c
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
    iput-object v4, p0, Lx37;->d:Ljava/lang/Integer;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eq v4, v1, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_e
    iget-object v4, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 205
    .line 206
    instance-of v5, v4, Lan80;

    .line 207
    .line 208
    if-eqz v5, :cond_f

    .line 209
    .line 210
    check-cast v4, Lan80;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_f
    move-object v4, v2

    .line 214
    :goto_7
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eq v4, v1, :cond_11

    .line 226
    .line 227
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 228
    .line 229
    .line 230
    iput-object v2, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    iget-object v4, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 234
    .line 235
    instance-of v5, v4, Lan80;

    .line 236
    .line 237
    if-eqz v5, :cond_12

    .line 238
    .line 239
    check-cast v4, Lan80;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_12
    move-object v4, v2

    .line 243
    :goto_8
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iput-object v4, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 248
    .line 249
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_13
    return-void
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
    iget-object v0, p0, Lx37;->b:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lx37;->b:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lx37;->c:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lx37;->d:Ljava/lang/Integer;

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
    iget-object v0, p0, Lx37;->d:Ljava/lang/Integer;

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
    iget-object v0, p0, Lx37;->e:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lx37;->e:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lx37;->e:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lx37;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    iget-object p0, p0, Lx37;->c:Ljava/lang/CharSequence;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    iget-object p0, p0, Lx37;->b:Ljava/lang/CharSequence;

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
    sget-object p0, Lx37;->f:Ll120;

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
    sget-object p0, Lx37;->g:Lme40;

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
    sget-object v0, Lx37;->i:Lne40;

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
    sget-object v0, Lx37;->h:Loe40;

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
