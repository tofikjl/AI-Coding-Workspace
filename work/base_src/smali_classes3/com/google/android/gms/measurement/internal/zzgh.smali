.class public final Lcom/google/android/gms/measurement/internal/zzgh;
.super Lq7c0;
.source "SourceFile"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public final l:J

.field public final m:J

.field public n:Ljava/util/List;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq7c0;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->s:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgh;->t:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgh;->l:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgh;->m:J

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final m0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->o0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->p0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lq7c0;->j0()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgh;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lq7c0;->j0()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->h:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lq7c0;->j0()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgh;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Ls9b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzib;

    .line 46
    .line 47
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 48
    .line 49
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 50
    .line 51
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzal;

    .line 52
    .line 53
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 56
    .line 57
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->n0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lq7c0;->j0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgh;->k:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v13, Ls9b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzib;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Ls9b;->i0()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpo;->z0()Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 119
    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v4

    .line 126
    .line 127
    move-wide/from16 v25, v5

    .line 128
    .line 129
    :goto_0
    move-wide/from16 v2, v22

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_0
    if-eqz v19, :cond_3

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->L0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    move-wide/from16 v25, v5

    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_1

    .line 167
    .line 168
    aget-object v0, v0, v21

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->A0([B)J

    .line 179
    .line 180
    .line 181
    move-result-wide v22

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 191
    .line 192
    const-string v2, "Could not get signatures"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    :goto_1
    move-wide/from16 v25, v5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object/from16 v24, v4

    .line 207
    .line 208
    move-wide/from16 v25, v5

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 219
    .line 220
    const-string v3, "Package name not found"

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move-wide/from16 v2, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object/from16 v24, v4

    .line 229
    .line 230
    move-wide/from16 v25, v5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgh;->k:J

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_4
    move-object/from16 v24, v4

    .line 237
    .line 238
    move-wide/from16 v25, v5

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-wide/from16 v2, v19

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v4, v14, Lk8c0;->u:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    :goto_6
    move/from16 v22, v0

    .line 266
    .line 267
    move-wide/from16 v27, v2

    .line 268
    .line 269
    move-object v0, v5

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrg;->zza()Z

    .line 273
    .line 274
    .line 275
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzfx;->I0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 276
    .line 277
    invoke-virtual {v11, v5, v6}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_6

    .line 282
    .line 283
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 287
    .line 288
    const-string v10, "Disabled IID for tests."

    .line 289
    .line 290
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 299
    .line 300
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    :catch_3
    move/from16 v22, v0

    .line 307
    .line 308
    move-wide/from16 v27, v2

    .line 309
    .line 310
    :goto_7
    const/4 v0, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_7
    :try_start_4
    const-string v6, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 313
    .line 314
    move/from16 v22, v0

    .line 315
    .line 316
    move-wide/from16 v27, v2

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    :try_start_5
    new-array v2, v0, [Ljava/lang/Class;

    .line 320
    .line 321
    const-class v3, Landroid/content/Context;

    .line 322
    .line 323
    aput-object v3, v2, v21

    .line 324
    .line 325
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-array v3, v0, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v12, v3, v21

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 338
    if-nez v2, :cond_8

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_8
    :try_start_6
    const-string v3, "getFirebaseInstanceId"

    .line 342
    .line 343
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v0, v2

    .line 352
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :catch_4
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 359
    .line 360
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catch_5
    move/from16 v22, v0

    .line 367
    .line 368
    move-wide/from16 v27, v2

    .line 369
    .line 370
    :catch_6
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 374
    .line 375
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v14, Lk8c0;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    cmp-long v5, v2, v17

    .line 391
    .line 392
    move v6, v4

    .line 393
    move v10, v5

    .line 394
    iget-wide v4, v9, Lcom/google/android/gms/measurement/internal/zzib;->E:J

    .line 395
    .line 396
    if-nez v10, :cond_9

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    :goto_9
    invoke-virtual {v1}, Lq7c0;->j0()V

    .line 404
    .line 405
    .line 406
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzgh;->p:I

    .line 407
    .line 408
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 409
    .line 410
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_b

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_a
    move/from16 v3, v21

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_b
    :goto_a
    const/4 v3, 0x1

    .line 427
    :goto_b
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Ls9b;->i0()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const-string v12, "deferred_analytics_collection"

    .line 438
    .line 439
    move/from16 v23, v2

    .line 440
    .line 441
    move/from16 v2, v21

    .line 442
    .line 443
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 448
    .line 449
    move-object/from16 v29, v0

    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    invoke-virtual {v11, v2, v12}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzjh;->f:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 457
    .line 458
    if-eq v0, v12, :cond_c

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    goto :goto_c

    .line 462
    :cond_c
    const/4 v0, 0x0

    .line 463
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {v14}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 470
    .line 471
    .line 472
    move-result-object v30

    .line 473
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/zzjk;->g()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v30

    .line 477
    move-object/from16 v31, v0

    .line 478
    .line 479
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v0, :cond_d

    .line 482
    .line 483
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpo;->a1()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 491
    .line 492
    :cond_d
    move-object/from16 v32, v0

    .line 493
    .line 494
    invoke-virtual {v14}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move/from16 v33, v3

    .line 499
    .line 500
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjj;->d:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    move-wide/from16 v34, v4

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    goto :goto_e

    .line 512
    :cond_e
    invoke-virtual {v1}, Lj6c0;->i0()V

    .line 513
    .line 514
    .line 515
    move-wide/from16 v34, v4

    .line 516
    .line 517
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgh;->s:J

    .line 518
    .line 519
    cmp-long v0, v3, v17

    .line 520
    .line 521
    if-nez v0, :cond_f

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_f
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    move-wide/from16 v36, v3

    .line 534
    .line 535
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgh;->s:J

    .line 536
    .line 537
    sub-long v3, v36, v3

    .line 538
    .line 539
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->r:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v0, :cond_10

    .line 542
    .line 543
    const-wide/32 v36, 0x5265c00

    .line 544
    .line 545
    .line 546
    cmp-long v0, v3, v36

    .line 547
    .line 548
    if-lez v0, :cond_10

    .line 549
    .line 550
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->t:Ljava/lang/String;

    .line 551
    .line 552
    if-nez v0, :cond_10

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->n0()V

    .line 555
    .line 556
    .line 557
    :cond_10
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->r:Ljava/lang/String;

    .line 558
    .line 559
    if-nez v0, :cond_11

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->n0()V

    .line 562
    .line 563
    .line 564
    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->r:Ljava/lang/String;

    .line 565
    .line 566
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 567
    .line 568
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-nez v3, :cond_12

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    goto :goto_f

    .line 576
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    :goto_f
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 581
    .line 582
    .line 583
    iget-object v4, v13, Ls9b;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzib;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->o0()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move-object/from16 v36, v0

    .line 592
    .line 593
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_13

    .line 600
    .line 601
    move/from16 v37, v3

    .line 602
    .line 603
    move-wide/from16 v4, v17

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    goto :goto_12

    .line 607
    :cond_13
    :try_start_7
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->b:Landroid/content/Context;

    .line 608
    .line 609
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 613
    move/from16 v37, v3

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    :try_start_8
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_14
    :goto_10
    move v0, v3

    .line 626
    goto :goto_11

    .line 627
    :catch_7
    move/from16 v37, v3

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    :catch_8
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 636
    .line 637
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 638
    .line 639
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :goto_11
    int-to-long v4, v0

    .line 644
    :goto_12
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iget v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 652
    .line 653
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14}, Ls9b;->i0()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14}, Lk8c0;->m0()Landroid/content/SharedPreferences;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    const-string v3, "dma_consent_settings"

    .line 664
    .line 665
    move/from16 v38, v0

    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzaz;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzaz;->b:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->zza()Z

    .line 679
    .line 680
    .line 681
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 682
    .line 683
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 684
    .line 685
    .line 686
    move-result v39

    .line 687
    if-eqz v39, :cond_15

    .line 688
    .line 689
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 690
    .line 691
    .line 692
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 693
    .line 694
    move-object/from16 v39, v3

    .line 695
    .line 696
    const/16 v3, 0x1e

    .line 697
    .line 698
    if-lt v0, v3, :cond_16

    .line 699
    .line 700
    invoke-static {}, Ln8;->a()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    const/4 v3, 0x3

    .line 705
    if-le v0, v3, :cond_16

    .line 706
    .line 707
    invoke-static {}, Lvha0;->r()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    goto :goto_13

    .line 712
    :cond_15
    move-object/from16 v39, v3

    .line 713
    .line 714
    :cond_16
    const/4 v0, 0x0

    .line 715
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->zza()Z

    .line 716
    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-virtual {v11, v3, v14}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_17

    .line 724
    .line 725
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpo;->D0()J

    .line 729
    .line 730
    .line 731
    move-result-wide v17

    .line 732
    :cond_17
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/zzal;->f:Ljava/lang/String;

    .line 733
    .line 734
    const/4 v13, 0x1

    .line 735
    invoke-virtual {v11, v2, v13}, Lcom/google/android/gms/measurement/internal/zzal;->x0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->h(Lcom/google/android/gms/measurement/internal/zzjh;)C

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-wide v13, v9, Lcom/google/android/gms/measurement/internal/zzib;->E:J

    .line 748
    .line 749
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 750
    .line 751
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzib;->i(Lj6c0;)V

    .line 752
    .line 753
    .line 754
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzib;->v:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 755
    .line 756
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzlp;->n0()Lcom/google/android/gms/internal/measurement/zzin;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzin;->zza()I

    .line 761
    .line 762
    .line 763
    move-result v40

    .line 764
    move-object v11, v8

    .line 765
    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzgh;->l:J

    .line 766
    .line 767
    move/from16 v20, v10

    .line 768
    .line 769
    move-object v1, v11

    .line 770
    move-wide/from16 v10, v27

    .line 771
    .line 772
    move-object/from16 v21, v31

    .line 773
    .line 774
    move/from16 v19, v33

    .line 775
    .line 776
    move-object/from16 v27, v36

    .line 777
    .line 778
    move/from16 v28, v37

    .line 779
    .line 780
    move/from16 v31, v38

    .line 781
    .line 782
    move/from16 v33, v0

    .line 783
    .line 784
    move-object/from16 v37, v2

    .line 785
    .line 786
    move-object/from16 v36, v3

    .line 787
    .line 788
    move-object v2, v15

    .line 789
    move-object/from16 v3, v16

    .line 790
    .line 791
    move-object/from16 v15, v29

    .line 792
    .line 793
    move-object/from16 v41, v12

    .line 794
    .line 795
    move-object/from16 v12, p1

    .line 796
    .line 797
    move-wide/from16 v42, v13

    .line 798
    .line 799
    move v14, v6

    .line 800
    move/from16 v13, v22

    .line 801
    .line 802
    move-object/from16 v44, v24

    .line 803
    .line 804
    move-object/from16 v24, v41

    .line 805
    .line 806
    move-wide/from16 v45, v17

    .line 807
    .line 808
    move/from16 v18, v23

    .line 809
    .line 810
    move-wide/from16 v22, v8

    .line 811
    .line 812
    move-wide/from16 v16, v34

    .line 813
    .line 814
    const-wide/32 v8, 0x1fbd0

    .line 815
    .line 816
    .line 817
    move-wide/from16 v34, v45

    .line 818
    .line 819
    move-wide/from16 v45, v4

    .line 820
    .line 821
    move-object/from16 v4, v44

    .line 822
    .line 823
    move-wide/from16 v5, v25

    .line 824
    .line 825
    move-object/from16 v25, v30

    .line 826
    .line 827
    move-object/from16 v26, v32

    .line 828
    .line 829
    move-object/from16 v32, v39

    .line 830
    .line 831
    move-wide/from16 v29, v45

    .line 832
    .line 833
    move-wide/from16 v38, v42

    .line 834
    .line 835
    invoke-direct/range {v1 .. v40}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 836
    .line 837
    .line 838
    return-object v1
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public final n0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj6c0;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzib;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lk8c0;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lk8c0;->p0()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjj;->d:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpo;->f1()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const-string v4, "%032x"

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lu9c0;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->p:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v3, "null"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v3, "not null"

    .line 85
    .line 86
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgh;->r:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/common/util/DefaultClock;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->s:J

    .line 107
    .line 108
    return-void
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
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq7c0;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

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
.end method

.method public final p0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj6c0;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq7c0;->j0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
