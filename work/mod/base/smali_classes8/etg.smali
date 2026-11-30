.class public final Letg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Letg;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Letg;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final a()Lwii;
    .locals 12

    .line 1
    iget-object v0, p0, Letg;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlin/Pair;

    .line 34
    .line 35
    sget-object v6, Lev2;->d:Ll120;

    .line 36
    .line 37
    sget-object v7, Lev2;->e:Lme40;

    .line 38
    .line 39
    invoke-virtual {v6}, Ll120;->u()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-array v8, v4, [Ls020;

    .line 44
    .line 45
    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, [Ls020;

    .line 50
    .line 51
    array-length v8, v6

    .line 52
    new-array v8, v8, [Z

    .line 53
    .line 54
    iget-object v9, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Ljava/lang/CharSequence;

    .line 57
    .line 58
    aget-object v10, v6, v4

    .line 59
    .line 60
    invoke-static {v10, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aput-boolean v5, v8, v4

    .line 64
    .line 65
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/CharSequence;

    .line 68
    .line 69
    aget-object v10, v6, v5

    .line 70
    .line 71
    invoke-static {v10, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-boolean v5, v8, v5

    .line 75
    .line 76
    :try_start_0
    new-instance v10, Lev2;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    aget-boolean v11, v8, v4

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    aget-object v4, v6, v4

    .line 87
    .line 88
    iget-object v9, v4, Ls020;->g:Ll120;

    .line 89
    .line 90
    invoke-virtual {v7, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v7, v9, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v9, v4

    .line 99
    check-cast v9, Ljava/lang/CharSequence;

    .line 100
    .line 101
    :goto_1
    iput-object v9, v10, Lev2;->b:Ljava/lang/CharSequence;

    .line 102
    .line 103
    aget-boolean v4, v8, v5

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    aget-object v2, v6, v5

    .line 109
    .line 110
    iget-object v4, v2, Ls020;->g:Ll120;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v7, v4, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/CharSequence;

    .line 121
    .line 122
    :goto_2
    iput-object v2, v10, Lev2;->c:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :catch_1
    move-exception p0

    .line 134
    throw p0

    .line 135
    :cond_2
    new-instance v0, Luii;

    .line 136
    .line 137
    sget-object v2, Ldv2;->f:Ll120;

    .line 138
    .line 139
    sget-object v6, Ldv2;->g:Lme40;

    .line 140
    .line 141
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-array v7, v4, [Ls020;

    .line 146
    .line 147
    invoke-interface {v2, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, [Ls020;

    .line 152
    .line 153
    array-length v7, v2

    .line 154
    new-array v7, v7, [Z

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    aget-object v9, v2, v8

    .line 158
    .line 159
    aput-boolean v5, v7, v8

    .line 160
    .line 161
    const/4 v9, 0x3

    .line 162
    aget-object v10, v2, v9

    .line 163
    .line 164
    aput-boolean v5, v7, v9

    .line 165
    .line 166
    :try_start_1
    new-instance v10, Ldv2;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    aget-boolean v11, v7, v4

    .line 172
    .line 173
    if-eqz v11, :cond_3

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aget-object v4, v2, v4

    .line 178
    .line 179
    iget-object v11, v4, Ls020;->g:Ll120;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v6, v11, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljnb;

    .line 190
    .line 191
    :goto_3
    iput-object v4, v10, Ldv2;->b:Ljnb;

    .line 192
    .line 193
    aget-boolean v4, v7, v5

    .line 194
    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    aget-object v4, v2, v5

    .line 200
    .line 201
    iget-object v5, v4, Ls020;->g:Ll120;

    .line 202
    .line 203
    invoke-virtual {v6, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v6, v5, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 212
    .line 213
    :goto_4
    iput-object v4, v10, Ldv2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 214
    .line 215
    aget-boolean v4, v7, v8
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    iget p0, p0, Letg;->a:I

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    :try_start_2
    aget-object p0, v2, v8

    .line 223
    .line 224
    iget-object v4, p0, Ls020;->g:Ll120;

    .line 225
    .line 226
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v6, v4, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    :goto_5
    iput p0, v10, Ldv2;->d:I

    .line 241
    .line 242
    aget-boolean p0, v7, v9

    .line 243
    .line 244
    if-eqz p0, :cond_6

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    aget-object p0, v2, v9

    .line 248
    .line 249
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 250
    .line 251
    invoke-virtual {v6, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v6, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    move-object v1, p0

    .line 260
    check-cast v1, Ljava/util/List;

    .line 261
    .line 262
    :goto_6
    iput-object v1, v10, Ldv2;->e:Ljava/util/List;
    :try_end_2
    .catch Lxw4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 263
    .line 264
    invoke-direct {v0, v10}, Luii;-><init>(Lvto;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :catch_2
    move-exception p0

    .line 269
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :catch_3
    move-exception p0

    .line 274
    throw p0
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
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Letg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Letg;

    .line 12
    .line 13
    iget v1, p0, Letg;->a:I

    .line 14
    .line 15
    iget v3, p1, Letg;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Letg;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p1, Letg;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Letg;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Letg;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DriveErrorEvent(code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Letg;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", details="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Letg;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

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
.end method
