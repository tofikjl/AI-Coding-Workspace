.class public final Lgja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lh3a;

.field public final b:Z


# direct methods
.method public constructor <init>(Lh3a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgja0;->a:Lh3a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgja0;->b:Z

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luii;

    .line 4
    .line 5
    sget-object v2, Lda3;->i:Ll120;

    .line 6
    .line 7
    sget-object v3, Lda3;->j:Lme40;

    .line 8
    .line 9
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    new-array v5, v4, [Ls020;

    .line 15
    .line 16
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Ls020;

    .line 21
    .line 22
    array-length v5, v2

    .line 23
    new-array v5, v5, [Z

    .line 24
    .line 25
    iget-object v6, v0, Lgja0;->a:Lh3a;

    .line 26
    .line 27
    iget-object v7, v6, Lh3a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    aget-object v9, v2, v8

    .line 31
    .line 32
    invoke-static {v9, v7}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    aput-boolean v9, v5, v8

    .line 37
    .line 38
    iget-object v10, v6, Lh3a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v11, 0x2

    .line 41
    aget-object v12, v2, v11

    .line 42
    .line 43
    aput-boolean v9, v5, v11

    .line 44
    .line 45
    iget-object v12, v6, Lh3a;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    aget-object v14, v2, v13

    .line 49
    .line 50
    invoke-static {v14, v12}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-boolean v9, v5, v13

    .line 54
    .line 55
    iget v6, v6, Lh3a;->d:I

    .line 56
    .line 57
    const/4 v14, 0x5

    .line 58
    aget-object v15, v2, v14

    .line 59
    .line 60
    aput-boolean v9, v5, v14

    .line 61
    .line 62
    const/4 v15, 0x6

    .line 63
    aget-object v16, v2, v15

    .line 64
    .line 65
    aput-boolean v9, v5, v15

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move/from16 v17, v4

    .line 70
    .line 71
    :try_start_0
    new-instance v4, Lda3;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    aget-boolean v18, v5, v17

    .line 77
    .line 78
    if-eqz v18, :cond_0

    .line 79
    .line 80
    move/from16 v18, v8

    .line 81
    .line 82
    move/from16 v17, v9

    .line 83
    .line 84
    move-object/from16 v8, v16

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move/from16 v18, v8

    .line 88
    .line 89
    aget-object v8, v2, v17

    .line 90
    .line 91
    move/from16 v17, v9

    .line 92
    .line 93
    iget-object v9, v8, Ls020;->g:Ll120;

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v3, v9, v8}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljnb;

    .line 104
    .line 105
    :goto_0
    iput-object v8, v4, Lda3;->b:Ljnb;

    .line 106
    .line 107
    aget-boolean v8, v5, v17

    .line 108
    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    move-object/from16 v8, v16

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    aget-object v8, v2, v17

    .line 115
    .line 116
    iget-object v9, v8, Ls020;->g:Ll120;

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v3, v9, v8}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 127
    .line 128
    :goto_1
    iput-object v8, v4, Lda3;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 129
    .line 130
    aget-boolean v8, v5, v11

    .line 131
    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    aget-object v8, v2, v11

    .line 136
    .line 137
    iget-object v9, v8, Ls020;->g:Ll120;

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v3, v9, v8}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v10, v8

    .line 148
    check-cast v10, Ljava/lang/CharSequence;

    .line 149
    .line 150
    :goto_2
    iput-object v10, v4, Lda3;->d:Ljava/lang/CharSequence;

    .line 151
    .line 152
    aget-boolean v8, v5, v18

    .line 153
    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    aget-object v7, v2, v18

    .line 158
    .line 159
    iget-object v8, v7, Ls020;->g:Ll120;

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v3, v8, v7}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/CharSequence;

    .line 170
    .line 171
    :goto_3
    iput-object v7, v4, Lda3;->e:Ljava/lang/CharSequence;

    .line 172
    .line 173
    aget-boolean v7, v5, v13

    .line 174
    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    aget-object v7, v2, v13

    .line 179
    .line 180
    iget-object v8, v7, Ls020;->g:Ll120;

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v3, v8, v7}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v12, v7

    .line 191
    check-cast v12, Ljava/lang/CharSequence;

    .line 192
    .line 193
    :goto_4
    iput-object v12, v4, Lda3;->f:Ljava/lang/CharSequence;

    .line 194
    .line 195
    aget-boolean v7, v5, v14

    .line 196
    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    aget-object v6, v2, v14

    .line 201
    .line 202
    iget-object v7, v6, Ls020;->g:Ll120;

    .line 203
    .line 204
    invoke-virtual {v3, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v3, v7, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :goto_5
    iput v6, v4, Lda3;->g:I

    .line 219
    .line 220
    aget-boolean v5, v5, v15
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    iget-boolean v0, v0, Lgja0;->b:Z

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    :try_start_1
    aget-object v0, v2, v15

    .line 228
    .line 229
    iget-object v2, v0, Ls020;->g:Ll120;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v3, v2, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_6
    iput-boolean v0, v4, Lda3;->h:Z
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    invoke-direct {v1, v4}, Luii;-><init>(Lvto;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :catch_0
    move-exception v0

    .line 252
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-object v16

    .line 256
    :catch_1
    move-exception v0

    .line 257
    throw v0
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
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lgja0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgja0;

    .line 10
    .line 11
    iget-object v0, p0, Lgja0;->a:Lh3a;

    .line 12
    .line 13
    iget-object v1, p1, Lgja0;->a:Lh3a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh3a;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Lgja0;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lgja0;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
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
    iget-object v0, p0, Lgja0;->a:Lh3a;

    invoke-virtual {v0}, Lh3a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lgja0;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WizardCarouselEvent(carouselAnalyticsData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgja0;->a:Lh3a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getStartedClicked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lgja0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
