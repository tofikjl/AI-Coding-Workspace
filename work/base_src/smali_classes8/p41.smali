.class public final Lp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lcom/truecaller/adschoices/AdsChoicesEvents;

.field public final b:Lcom/truecaller/adschoices/Source;


# direct methods
.method public constructor <init>(Lcom/truecaller/adschoices/AdsChoicesEvents;Lcom/truecaller/adschoices/Source;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 11
    .line 12
    iput-object p2, p0, Lp41;->b:Lcom/truecaller/adschoices/Source;

    .line 13
    .line 14
    return-void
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
    .locals 11

    .line 1
    sget-object v0, Lg23;->f:Ll120;

    .line 2
    .line 3
    sget-object v1, Lg23;->g:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    iget-object v4, p0, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x2

    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-static {v6, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aput-boolean v6, v3, v5

    .line 35
    .line 36
    iget-object p0, p0, Lp41;->b:Lcom/truecaller/adschoices/Source;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v7, 0x3

    .line 43
    aget-object v8, v0, v7

    .line 44
    .line 45
    invoke-static {v8, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aput-boolean v6, v3, v7

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    :try_start_0
    new-instance v9, Lg23;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    aget-boolean v10, v3, v2

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move-object v2, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    aget-object v2, v0, v2

    .line 63
    .line 64
    iget-object v10, v2, Ls020;->g:Ll120;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v10, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljnb;

    .line 75
    .line 76
    :goto_0
    iput-object v2, v9, Lg23;->b:Ljnb;

    .line 77
    .line 78
    aget-boolean v2, v3, v6

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move-object v2, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    aget-object v2, v0, v6

    .line 85
    .line 86
    iget-object v6, v2, Ls020;->g:Ll120;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v6, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 97
    .line 98
    :goto_1
    iput-object v2, v9, Lg23;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 99
    .line 100
    aget-boolean v2, v3, v5

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    aget-object v2, v0, v5

    .line 106
    .line 107
    iget-object v4, v2, Ls020;->g:Ll120;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v4, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v4, v2

    .line 118
    check-cast v4, Ljava/lang/CharSequence;

    .line 119
    .line 120
    :goto_2
    iput-object v4, v9, Lg23;->d:Ljava/lang/CharSequence;

    .line 121
    .line 122
    aget-boolean v2, v3, v7

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    aget-object p0, v0, v7

    .line 128
    .line 129
    iget-object v0, p0, Ls020;->g:Ll120;

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, v0, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/CharSequence;

    .line 140
    .line 141
    :goto_3
    iput-object p0, v9, Lg23;->e:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    new-instance p0, Luii;

    .line 144
    .line 145
    invoke-direct {p0, v9}, Luii;-><init>(Lvto;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object v8

    .line 154
    :catch_1
    move-exception p0

    .line 155
    throw p0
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
    instance-of v1, p1, Lp41;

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
    check-cast p1, Lp41;

    .line 12
    .line 13
    iget-object v1, p0, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 14
    .line 15
    iget-object v3, p1, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lp41;->b:Lcom/truecaller/adschoices/Source;

    .line 21
    .line 22
    iget-object p1, p1, Lp41;->b:Lcom/truecaller/adschoices/Source;

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
    .line 28
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lp41;->b:Lcom/truecaller/adschoices/Source;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdsChoicesScreenEvent(event="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp41;->a:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", screenSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lp41;->b:Lcom/truecaller/adschoices/Source;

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
