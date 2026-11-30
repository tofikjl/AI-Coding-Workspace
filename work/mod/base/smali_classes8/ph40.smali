.class public final Lph40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

.field public final b:Llh40;


# direct methods
.method public constructor <init>(Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;Llh40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 8
    .line 9
    iput-object p2, p0, Lph40;->b:Llh40;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luii;

    .line 4
    .line 5
    sget-object v2, Lm63;->h:Ll120;

    .line 6
    .line 7
    sget-object v3, Lm63;->i:Lme40;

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
    iget-object v6, v0, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    aget-object v9, v2, v8

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    aput-boolean v9, v5, v8

    .line 45
    .line 46
    iget-object v0, v0, Lph40;->b:Llh40;

    .line 47
    .line 48
    iget-object v10, v0, Llh40;->l:Leh40;

    .line 49
    .line 50
    iget-object v11, v10, Leh40;->a:Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x2

    .line 64
    aget-object v12, v2, v11

    .line 65
    .line 66
    aput-boolean v9, v5, v11

    .line 67
    .line 68
    iget-object v0, v0, Llh40;->b:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    aget-object v13, v2, v12

    .line 72
    .line 73
    invoke-static {v13, v0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aput-boolean v9, v5, v12

    .line 77
    .line 78
    iget-object v13, v10, Leh40;->a:Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;

    .line 79
    .line 80
    sget-object v14, Loh40;->a:[I

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    aget v13, v14, v13

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    if-eq v13, v9, :cond_3

    .line 90
    .line 91
    if-eq v13, v11, :cond_1

    .line 92
    .line 93
    if-eq v13, v8, :cond_1

    .line 94
    .line 95
    if-eq v13, v12, :cond_1

    .line 96
    .line 97
    :cond_0
    move-object v10, v14

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    iget-object v10, v10, Leh40;->b:Ljava/lang/Object;

    .line 100
    .line 101
    instance-of v13, v10, Lp850;

    .line 102
    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    check-cast v10, Lp850;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v10, v14

    .line 109
    :goto_0
    if-eqz v10, :cond_0

    .line 110
    .line 111
    iget-object v10, v10, Lp850;->b:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object v10, v10, Leh40;->b:Ljava/lang/Object;

    .line 115
    .line 116
    instance-of v13, v10, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 117
    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    check-cast v10, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v10, v14

    .line 124
    :goto_1
    if-eqz v10, :cond_0

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;->getSku()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    :goto_2
    const/4 v13, 0x5

    .line 131
    aget-object v15, v2, v13

    .line 132
    .line 133
    invoke-static {v15, v10}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aput-boolean v9, v5, v13

    .line 137
    .line 138
    :try_start_0
    new-instance v15, Lm63;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    aget-boolean v16, v5, v4

    .line 144
    .line 145
    if-eqz v16, :cond_5

    .line 146
    .line 147
    move/from16 v16, v8

    .line 148
    .line 149
    move-object v4, v14

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    aget-object v4, v2, v4

    .line 152
    .line 153
    move/from16 v16, v8

    .line 154
    .line 155
    iget-object v8, v4, Ls020;->g:Ll120;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v8, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljnb;

    .line 166
    .line 167
    :goto_3
    iput-object v4, v15, Lm63;->b:Ljnb;

    .line 168
    .line 169
    aget-boolean v4, v5, v9

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    move-object v4, v14

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    aget-object v4, v2, v9

    .line 176
    .line 177
    iget-object v8, v4, Ls020;->g:Ll120;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v8, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 188
    .line 189
    :goto_4
    iput-object v4, v15, Lm63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 190
    .line 191
    aget-boolean v4, v5, v11

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    aget-object v4, v2, v11

    .line 197
    .line 198
    iget-object v7, v4, Ls020;->g:Ll120;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v7, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v7, v4

    .line 209
    check-cast v7, Ljava/lang/CharSequence;

    .line 210
    .line 211
    :goto_5
    iput-object v7, v15, Lm63;->d:Ljava/lang/CharSequence;

    .line 212
    .line 213
    aget-boolean v4, v5, v16

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    aget-object v4, v2, v16

    .line 219
    .line 220
    iget-object v6, v4, Ls020;->g:Ll120;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3, v6, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v6, v4

    .line 231
    check-cast v6, Ljava/lang/CharSequence;

    .line 232
    .line 233
    :goto_6
    iput-object v6, v15, Lm63;->e:Ljava/lang/CharSequence;

    .line 234
    .line 235
    aget-boolean v4, v5, v12

    .line 236
    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    aget-object v0, v2, v12

    .line 241
    .line 242
    iget-object v4, v0, Ls020;->g:Ll120;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v4, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/CharSequence;

    .line 253
    .line 254
    :goto_7
    iput-object v0, v15, Lm63;->f:Ljava/lang/CharSequence;

    .line 255
    .line 256
    aget-boolean v0, v5, v13

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    aget-object v0, v2, v13

    .line 262
    .line 263
    iget-object v2, v0, Ls020;->g:Ll120;

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v3, v2, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v10, v0

    .line 274
    check-cast v10, Ljava/lang/CharSequence;

    .line 275
    .line 276
    :goto_8
    iput-object v10, v15, Lm63;->g:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    invoke-direct {v1, v15}, Luii;-><init>(Lvto;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    return-object v14

    .line 287
    :catch_1
    move-exception v0

    .line 288
    throw v0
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
    instance-of v0, p1, Lph40;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lph40;

    .line 10
    .line 11
    iget-object v0, p0, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 12
    .line 13
    iget-object v1, p1, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Lph40;->b:Llh40;

    .line 19
    .line 20
    iget-object p1, p1, Lph40;->b:Llh40;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llh40;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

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
    iget-object v0, p0, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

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
    iget-object p0, p0, Lph40;->b:Llh40;

    .line 10
    .line 11
    invoke-virtual {p0}, Llh40;->hashCode()I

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
    const-string v1, "SpotlightClickEvent(action="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lph40;->a:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spotlightCardSpec="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lph40;->b:Llh40;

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
