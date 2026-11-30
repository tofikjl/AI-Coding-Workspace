.class public final Lwy40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Lmw80;->b:Lmw80;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lwy40;-><init>(ZLmw80;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwy40;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwy40;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lwy40;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const-string p2, "audio"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/media/AudioManager;

    .line 21
    .line 22
    invoke-static {p2}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lwy40;->g:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    iput p3, p0, Lwy40;->b:I

    .line 29
    .line 30
    invoke-static {p2, p3}, Lwy40;->d(Landroid/media/AudioManager;I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lwy40;->c:I

    .line 35
    .line 36
    iget p3, p0, Lwy40;->b:I

    .line 37
    .line 38
    sget v0, Lkn80;->a:I

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    if-lt v0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p2, p3}, Lwy40;->d(Landroid/media/AudioManager;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    :goto_0
    iput-boolean p2, p0, Lwy40;->a:Z

    .line 59
    .line 60
    new-instance p2, Ltr2;

    .line 61
    .line 62
    const/16 p3, 0x16

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Landroid/content/IntentFilter;

    .line 68
    .line 69
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 70
    .line 71
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lwy40;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string p1, "Error registering stream volume receiver"

    .line 82
    .line 83
    invoke-static {p1, p0}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 98
    sget-object v0, Lmw80;->c:Lmw80;

    invoke-direct {p0, p1, v0}, Lwy40;-><init>(ZLmw80;)V

    return-void
.end method

.method public constructor <init>(ZLmw80;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-boolean p1, p0, Lwy40;->a:Z

    .line 89
    iput-object p2, p0, Lwy40;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 90
    sget-object p1, Lmw80;->b:Lmw80;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    const-string p0, "Lsq2 not (yet) supported for differential axes"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljn7;->f()V

    throw v0

    :cond_3
    move p1, p2

    :goto_1
    iput p1, p0, Lwy40;->b:I

    const/16 p1, 0x14

    .line 93
    new-array v0, p1, [Leee;

    iput-object v0, p0, Lwy40;->e:Ljava/lang/Object;

    .line 94
    new-array v0, p1, [F

    iput-object v0, p0, Lwy40;->f:Ljava/lang/Object;

    .line 95
    new-array p1, p1, [F

    iput-object p1, p0, Lwy40;->g:Ljava/lang/Object;

    .line 96
    new-array p1, p2, [F

    iput-object p1, p0, Lwy40;->h:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/media/AudioManager;I)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Could not retrieve stream volume for stream type "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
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
.end method


# virtual methods
.method public a(JF)V
    .locals 2

    .line 1
    iget v0, p0, Lwy40;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Lwy40;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lwy40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [Leee;

    .line 12
    .line 13
    aget-object v1, p0, v0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Leee;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, v1, Leee;->a:J

    .line 23
    .line 24
    iput p3, v1, Leee;->b:F

    .line 25
    .line 26
    aput-object v1, p0, v0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide p1, v1, Leee;->a:J

    .line 30
    .line 31
    iput p3, v1, Leee;->b:F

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
.end method

.method public b()F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwy40;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Lwy40;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lmw80;

    .line 8
    .line 9
    iget-object v3, v0, Lwy40;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [F

    .line 12
    .line 13
    iget-object v4, v0, Lwy40;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [F

    .line 16
    .line 17
    iget v5, v0, Lwy40;->c:I

    .line 18
    .line 19
    iget-object v6, v0, Lwy40;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [Leee;

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    const/4 v9, 0x0

    .line 31
    move-object v10, v7

    .line 32
    :cond_1
    aget-object v11, v6, v5

    .line 33
    .line 34
    if-nez v11, :cond_2

    .line 35
    .line 36
    move/from16 v16, v9

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-wide v13, v7, Leee;->a:J

    .line 42
    .line 43
    move/from16 v16, v9

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    iget-wide v8, v11, Leee;->a:J

    .line 47
    .line 48
    sub-long/2addr v13, v8

    .line 49
    long-to-float v13, v13

    .line 50
    move/from16 v17, v13

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    iget-wide v12, v10, Leee;->a:J

    .line 54
    .line 55
    sub-long/2addr v8, v12

    .line 56
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    long-to-float v8, v8

    .line 61
    sget-object v9, Lmw80;->b:Lmw80;

    .line 62
    .line 63
    if-eq v2, v9, :cond_4

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v10, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    move-object v10, v11

    .line 71
    :goto_1
    const/high16 v9, 0x42c80000    # 100.0f

    .line 72
    .line 73
    cmpl-float v9, v17, v9

    .line 74
    .line 75
    if-gtz v9, :cond_7

    .line 76
    .line 77
    const/high16 v9, 0x42200000    # 40.0f

    .line 78
    .line 79
    cmpl-float v8, v8, v9

    .line 80
    .line 81
    if-lez v8, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v8, v11, Leee;->b:F

    .line 85
    .line 86
    aput v8, v3, v16

    .line 87
    .line 88
    move/from16 v8, v17

    .line 89
    .line 90
    neg-float v8, v8

    .line 91
    aput v8, v4, v16

    .line 92
    .line 93
    const/16 v8, 0x14

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    move v5, v8

    .line 98
    :cond_6
    sub-int/2addr v5, v14

    .line 99
    add-int/lit8 v9, v16, 0x1

    .line 100
    .line 101
    if-lt v9, v8, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    move/from16 v9, v16

    .line 105
    .line 106
    :goto_3
    iget v5, v0, Lwy40;->b:I

    .line 107
    .line 108
    if-lt v9, v5, :cond_e

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_d

    .line 115
    .line 116
    if-ne v2, v14, :cond_c

    .line 117
    .line 118
    sub-int/2addr v9, v14

    .line 119
    aget v0, v4, v9

    .line 120
    .line 121
    move v2, v9

    .line 122
    move v8, v15

    .line 123
    :goto_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-lez v2, :cond_b

    .line 126
    .line 127
    add-int/lit8 v6, v2, -0x1

    .line 128
    .line 129
    aget v7, v4, v6

    .line 130
    .line 131
    cmpg-float v10, v0, v7

    .line 132
    .line 133
    if-nez v10, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-eqz v1, :cond_9

    .line 137
    .line 138
    aget v6, v3, v6

    .line 139
    .line 140
    neg-float v6, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    aget v10, v3, v2

    .line 143
    .line 144
    aget v6, v3, v6

    .line 145
    .line 146
    sub-float v6, v10, v6

    .line 147
    .line 148
    :goto_5
    sub-float/2addr v0, v7

    .line 149
    div-float/2addr v6, v0

    .line 150
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    mul-float/2addr v10, v5

    .line 159
    float-to-double v10, v10

    .line 160
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    double-to-float v5, v10

    .line 165
    mul-float/2addr v0, v5

    .line 166
    sub-float v0, v6, v0

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    mul-float/2addr v5, v0

    .line 173
    add-float/2addr v5, v8

    .line 174
    if-ne v2, v9, :cond_a

    .line 175
    .line 176
    const/high16 v0, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float/2addr v5, v0

    .line 179
    :cond_a
    move v8, v5

    .line 180
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 181
    .line 182
    move v0, v7

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    mul-float/2addr v1, v5

    .line 193
    float-to-double v1, v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    double-to-float v1, v1

    .line 199
    mul-float/2addr v0, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 202
    .line 203
    .line 204
    return v15

    .line 205
    :cond_d
    :try_start_0
    iget-object v0, v0, Lwy40;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, [F

    .line 208
    .line 209
    invoke-static {v4, v3, v9, v0}, Ldvz;->n([F[FI[F)V

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    aget v8, v0, v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_0
    move v8, v15

    .line 217
    :goto_7
    move v0, v8

    .line 218
    :goto_8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    mul-float/2addr v0, v1

    .line 221
    return v0

    .line 222
    :cond_e
    :goto_9
    return v15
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
.end method

.method public c(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lczn;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lwy40;->b()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    cmpg-float v1, p0, v0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :goto_1
    return v0

    .line 40
    :cond_2
    cmpl-float v0, p0, v0

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    cmpl-float v0, p0, p1

    .line 45
    .line 46
    if-lez v0, :cond_4

    .line 47
    .line 48
    return p1

    .line 49
    :cond_3
    neg-float p1, p1

    .line 50
    cmpg-float v0, p0, p1

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    return p1

    .line 55
    :cond_4
    return p0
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
.end method

.method public e(I)V
    .locals 5

    .line 1
    iget v0, p0, Lwy40;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lwy40;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lwy40;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwy40;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhni;

    .line 14
    .line 15
    iget-object p0, p0, Lhni;->b:Loni;

    .line 16
    .line 17
    iget-object p1, p0, Loni;->B:Lwy40;

    .line 18
    .line 19
    new-instance v0, Lmyf;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lwy40;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/media/AudioManager;

    .line 27
    .line 28
    sget v2, Lkn80;->a:I

    .line 29
    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    iget v2, p1, Lwy40;->b:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcsr;->a(Landroid/media/AudioManager;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    iget p1, p1, Lwy40;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {v0, v4, v2, p1}, Lmyf;-><init>(III)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Loni;->q0:Lmyf;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lmyf;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, Loni;->q0:Lmyf;

    .line 61
    .line 62
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 63
    .line 64
    new-instance p1, Lvdf;

    .line 65
    .line 66
    const/16 v1, 0x17

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x1d

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lsf2;->j(ILvoq;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwy40;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioManager;

    .line 4
    .line 5
    iget v1, p0, Lwy40;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lwy40;->d(Landroid/media/AudioManager;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lwy40;->b:I

    .line 12
    .line 13
    sget v3, Lkn80;->a:I

    .line 14
    .line 15
    const/16 v4, 0x17

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v2}, Lwy40;->d(Landroid/media/AudioManager;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget v2, p0, Lwy40;->c:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lwy40;->a:Z

    .line 38
    .line 39
    if-eq v2, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_1
    iput v1, p0, Lwy40;->c:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lwy40;->a:Z

    .line 46
    .line 47
    iget-object p0, p0, Lwy40;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhni;

    .line 50
    .line 51
    iget-object p0, p0, Lhni;->b:Loni;

    .line 52
    .line 53
    iget-object p0, p0, Loni;->l:Lsf2;

    .line 54
    .line 55
    new-instance v2, Lfni;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Lfni;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x1e

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2}, Lsf2;->j(ILvoq;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method
