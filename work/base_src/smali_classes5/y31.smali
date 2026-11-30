.class public final Ly31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly31;->a:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Ly31;->b:Lxup;

    .line 10
    .line 11
    iput-object p3, p0, Ly31;->c:Lxup;

    .line 12
    .line 13
    return-void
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method


# virtual methods
.method public final a(Ldk2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly31;->b:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le81;

    .line 8
    .line 9
    check-cast v0, Lf81;

    .line 10
    .line 11
    iget-object v0, v0, Lf81;->b:Lsuo;

    .line 12
    .line 13
    const-string v1, "featureAdEventV2"

    .line 14
    .line 15
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/truecaller/ads/analytics/baz;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ly31;->a:Lxup;

    .line 30
    .line 31
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkw1;

    .line 36
    .line 37
    check-cast p0, Lgx1;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final b(Lik2;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/truecaller/ads/analytics/AdRequestEventStatus;->FAILURE:Lcom/truecaller/ads/analytics/AdRequestEventStatus;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/truecaller/ads/analytics/AdRequestEventStatus;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Lik2;->h:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v4, Lpk2;

    .line 16
    .line 17
    iget-object v5, v1, Lik2;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v1, Lik2;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v1, Lik2;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v1, Lik2;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v1, Lik2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v10, v1, Lik2;->f:I

    .line 28
    .line 29
    iget-object v11, v1, Lik2;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v1, Lik2;->j:Ljava/util/List;

    .line 32
    .line 33
    iget-object v13, v1, Lik2;->o:Ljava/util/List;

    .line 34
    .line 35
    iget-wide v14, v1, Lik2;->p:J

    .line 36
    .line 37
    iget-wide v2, v1, Lik2;->q:J

    .line 38
    .line 39
    move-wide/from16 v16, v2

    .line 40
    .line 41
    iget-object v2, v1, Lik2;->r:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lik2;->s:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Lik2;->t:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v2

    .line 50
    .line 51
    iget-object v2, v1, Lik2;->u:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v2

    .line 54
    .line 55
    iget-object v2, v1, Lik2;->v:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v2

    .line 58
    .line 59
    iget-object v2, v1, Lik2;->w:Lyc0;

    .line 60
    .line 61
    move-object/from16 v23, v2

    .line 62
    .line 63
    iget-object v2, v1, Lik2;->x:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v1, v1, Lik2;->y:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v25, v1

    .line 68
    .line 69
    move-object/from16 v24, v2

    .line 70
    .line 71
    move-object/from16 v19, v3

    .line 72
    .line 73
    invoke-direct/range {v4 .. v25}, Lpk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lyc0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ly31;->c(Lpk2;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v2, v0, Ly31;->b:Lxup;

    .line 81
    .line 82
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Le81;

    .line 87
    .line 88
    check-cast v2, Lf81;

    .line 89
    .line 90
    iget-object v2, v2, Lf81;->b:Lsuo;

    .line 91
    .line 92
    const-string v3, "featureAdEventV2"

    .line 93
    .line 94
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/truecaller/ads/analytics/baz;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, v0, Ly31;->c:Lxup;

    .line 109
    .line 110
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lcom/truecaller/ads/util/bar;

    .line 116
    .line 117
    iget v4, v1, Lik2;->f:I

    .line 118
    .line 119
    iget-object v5, v1, Lik2;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v1, Lik2;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v1, Lik2;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v1, Lik2;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget v9, v1, Lik2;->h:I

    .line 128
    .line 129
    iget-object v10, v1, Lik2;->t:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual/range {v3 .. v10}, Lcom/truecaller/ads/util/bar;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    iget-object v0, v0, Ly31;->a:Lxup;

    .line 139
    .line 140
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkw1;

    .line 145
    .line 146
    check-cast v0, Lgx1;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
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
.end method

.method public final c(Lpk2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly31;->b:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le81;

    .line 8
    .line 9
    check-cast v0, Lf81;

    .line 10
    .line 11
    iget-object v0, v0, Lf81;->b:Lsuo;

    .line 12
    .line 13
    const-string v1, "featureAdEventV2"

    .line 14
    .line 15
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/truecaller/ads/analytics/baz;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ly31;->c:Lxup;

    .line 30
    .line 31
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/truecaller/ads/util/bar;

    .line 37
    .line 38
    iget v2, p1, Lpk2;->f:I

    .line 39
    .line 40
    iget-object v3, p1, Lpk2;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p1, Lpk2;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p1, Lpk2;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p1, Lpk2;->e:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lcom/truecaller/ads/analytics/AdRequestEventStatus;->FAILURE:Lcom/truecaller/ads/analytics/AdRequestEventStatus;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/truecaller/ads/analytics/AdRequestEventStatus;->getCode()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v8, p1, Lpk2;->n:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v8}, Lcom/truecaller/ads/util/bar;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p0, p0, Ly31;->a:Lxup;

    .line 64
    .line 65
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lkw1;

    .line 70
    .line 71
    check-cast p0, Lgx1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
