.class public final Lqy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:Z

.field public final b:Lcom/truecaller/wizard/WizardVerificationMode;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/truecaller/wizard/WizardVerificationMode;Ljava/lang/String;Z)V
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
    iput-boolean p3, p0, Lqy80;->a:Z

    .line 11
    .line 12
    iput-object p1, p0, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 13
    .line 14
    iput-object p2, p0, Lqy80;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
.end method


# virtual methods
.method public final a()Lwii;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvii;

    .line 4
    .line 5
    new-instance v2, Lsii;

    .line 6
    .line 7
    const-string v3, "VerificationCompleted"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v3, v4}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Luii;

    .line 14
    .line 15
    sget-object v5, Lt83;->g:Ll120;

    .line 16
    .line 17
    sget-object v6, Lt83;->h:Lme40;

    .line 18
    .line 19
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x0

    .line 24
    new-array v8, v7, [Ls020;

    .line 25
    .line 26
    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, [Ls020;

    .line 31
    .line 32
    array-length v8, v5

    .line 33
    new-array v8, v8, [Z

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    aget-object v10, v5, v9

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    aput-boolean v10, v8, v9

    .line 40
    .line 41
    iget-object v11, v0, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v12, Ld090;->a:[I

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    aget v11, v12, v11

    .line 53
    .line 54
    const/4 v12, 0x3

    .line 55
    if-eq v11, v10, :cond_2

    .line 56
    .line 57
    if-eq v11, v9, :cond_1

    .line 58
    .line 59
    if-ne v11, v12, :cond_0

    .line 60
    .line 61
    const-string v11, "SecondaryNumber"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_1
    const-string v11, "ChangeNumber"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v11, "PrimaryNumber"

    .line 72
    .line 73
    :goto_0
    aget-object v13, v5, v12

    .line 74
    .line 75
    aput-boolean v10, v8, v12

    .line 76
    .line 77
    const/4 v13, 0x4

    .line 78
    aget-object v14, v5, v13

    .line 79
    .line 80
    iget-object v15, v0, Lqy80;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v14, v15}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aput-boolean v10, v8, v13

    .line 86
    .line 87
    :try_start_0
    new-instance v14, Lt83;

    .line 88
    .line 89
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    aget-boolean v16, v8, v7
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 93
    .line 94
    if-eqz v16, :cond_3

    .line 95
    .line 96
    move-object/from16 v16, v4

    .line 97
    .line 98
    move/from16 v17, v7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object/from16 v16, v4

    .line 102
    .line 103
    :try_start_1
    aget-object v4, v5, v7

    .line 104
    .line 105
    move/from16 v17, v7

    .line 106
    .line 107
    iget-object v7, v4, Ls020;->g:Ll120;

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v6, v7, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljnb;

    .line 118
    .line 119
    :goto_1
    iput-object v4, v14, Lt83;->b:Ljnb;

    .line 120
    .line 121
    aget-boolean v4, v8, v10

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    move-object/from16 v4, v16

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    aget-object v4, v5, v10

    .line 129
    .line 130
    iget-object v7, v4, Ls020;->g:Ll120;

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v6, v7, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 141
    .line 142
    :goto_2
    iput-object v4, v14, Lt83;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 143
    .line 144
    aget-boolean v4, v8, v9
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget-boolean v0, v0, Lqy80;->a:Z

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :try_start_2
    aget-object v0, v5, v9

    .line 152
    .line 153
    iget-object v4, v0, Ls020;->g:Ll120;

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v6, v4, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_3
    iput-boolean v0, v14, Lt83;->d:Z

    .line 170
    .line 171
    aget-boolean v0, v8, v12

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    aget-object v0, v5, v12

    .line 177
    .line 178
    iget-object v4, v0, Ls020;->g:Ll120;

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v6, v4, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v11, v0

    .line 189
    check-cast v11, Ljava/lang/CharSequence;

    .line 190
    .line 191
    :goto_4
    iput-object v11, v14, Lt83;->e:Ljava/lang/CharSequence;

    .line 192
    .line 193
    aget-boolean v0, v8, v13

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    aget-object v0, v5, v13

    .line 199
    .line 200
    iget-object v4, v0, Ls020;->g:Ll120;

    .line 201
    .line 202
    invoke-virtual {v6, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v6, v4, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v15, v0

    .line 211
    check-cast v15, Ljava/lang/CharSequence;

    .line 212
    .line 213
    :goto_5
    iput-object v15, v14, Lt83;->f:Ljava/lang/CharSequence;
    :try_end_2
    .catch Lxw4; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    invoke-direct {v3, v14}, Luii;-><init>(Lvto;)V

    .line 216
    .line 217
    .line 218
    new-array v0, v9, [Lwii;

    .line 219
    .line 220
    aput-object v2, v0, v17

    .line 221
    .line 222
    aput-object v3, v0, v10

    .line 223
    .line 224
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0}, Lvii;-><init>(Ljava/util/Set;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_6

    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    :goto_6
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    return-object v16

    .line 241
    :catch_2
    move-exception v0

    .line 242
    throw v0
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
    instance-of v1, p1, Lqy80;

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
    check-cast p1, Lqy80;

    .line 12
    .line 13
    iget-boolean v1, p0, Lqy80;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lqy80;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 21
    .line 22
    iget-object v3, p1, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lqy80;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lqy80;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqy80;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object p0, p0, Lqy80;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v1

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VerificationCompletedEvent(hasMultiSim="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lqy80;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verificationMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqy80;->b:Lcom/truecaller/wizard/WizardVerificationMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", countryCode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object p0, p0, Lqy80;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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
