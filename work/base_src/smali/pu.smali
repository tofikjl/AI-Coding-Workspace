.class public final Lpu;
.super Lji30;
.source "SourceFile"


# instance fields
.field public a:Lng30;

.field public final b:Lcat;


# direct methods
.method public constructor <init>(Lng30;Lpoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu;->a:Lng30;

    .line 5
    .line 6
    invoke-static {p2}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpu;->b:Lcat;

    .line 11
    .line 12
    return-void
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
    .line 29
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
.end method


# virtual methods
.method public final a(Ltg30;Lng30;JJJ)Lji30;
    .locals 11

    .line 1
    new-instance v0, Lwxl;

    .line 2
    .line 3
    invoke-static/range {p5 .. p8}, Lynu;->h(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v5, Lks30;

    .line 11
    .line 12
    invoke-direct {v5, p3, p4}, Lks30;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-object v5, v0, Lwxl;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v5, Lynu;

    .line 22
    .line 23
    invoke-direct {v5, v3, v4}, Lynu;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v0, Lwxl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v5, Lynu;

    .line 33
    .line 34
    move-wide/from16 v6, p7

    .line 35
    .line 36
    invoke-direct {v5, v6, v7}, Lynu;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Lwxl;->d:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v5, Lynu;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4}, Lynu;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lwxl;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpu;->c()Lpoz;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lpu;->a:Lng30;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ltg30;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_0
    const/4 v5, 0x0

    .line 79
    if-ge v4, v3, :cond_1

    .line 80
    .line 81
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v9, v8

    .line 86
    check-cast v9, Lvg30;

    .line 87
    .line 88
    invoke-virtual {p1}, Ltg30;->c()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v8, v5

    .line 103
    :goto_1
    check-cast v8, Lvg30;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    iget-object p0, v8, Lvg30;->n:Lng30;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object p0, v5

    .line 111
    :cond_3
    :goto_2
    invoke-static {p1, p0}, Lpry;->j(Ltg30;Lng30;)Lpoz;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    move-wide/from16 p0, p5

    .line 118
    .line 119
    invoke-static {p0, p1, p3, p4}, Lroz;->a(JJ)Lpoz;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_3
    move-object v8, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move-wide/from16 p0, p5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    const/4 v7, 0x1

    .line 129
    move-wide v3, p0

    .line 130
    move-wide v1, p3

    .line 131
    move-wide/from16 v5, p7

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lpry;->q(Lwxl;JJJZ)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lou;

    .line 137
    .line 138
    invoke-direct {p0, v0, p2, v8}, Lou;-><init>(Lwxl;Lng30;Lpoz;)V

    .line 139
    .line 140
    .line 141
    return-object p0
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c()Lpoz;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu;->b:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpoz;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public final e()Lwxl;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final f(Ltg30;)Lpoz;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpu;->c()Lpoz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpu;->c()Lpoz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lpu;->a:Lng30;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Ltg30;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lvg30;

    .line 39
    .line 40
    invoke-virtual {p1}, Ltg30;->c()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v4, v3

    .line 55
    :goto_1
    check-cast v4, Lvg30;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v0, v4, Lvg30;->n:Lng30;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v3

    .line 63
    :cond_4
    :goto_2
    invoke-static {p1, v0}, Lpry;->j(Ltg30;Lng30;)Lpoz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lpu;->b:Lcat;

    .line 70
    .line 71
    check-cast v0, Lh340;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p0}, Lpu;->c()Lpoz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
    .line 81
    .line 82
    .line 83
.end method

.method public final g(Lng30;)Lji30;
    .locals 1

    .line 1
    iget-object v0, p0, Lpu;->a:Lng30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lpu;->a:Lng30;

    .line 6
    .line 7
    :cond_0
    return-object p0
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
    .line 29
    .line 30
    .line 31
.end method

.method public final i(Lpoz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpu;->b:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
.end method
