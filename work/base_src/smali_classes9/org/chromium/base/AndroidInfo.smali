.class public final Lorg/chromium/base/AndroidInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static nativeReadyForFields()V
    .locals 19
    .annotation build Linternal/org/jni_zero/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lorg/chromium/base/IAndroidInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/chromium/base/IAndroidInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ", "

    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v0, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lorg/chromium/base/IAndroidInfo;->j:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "eng"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    const-string v2, "userdebug"

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :cond_0
    move v3, v4

    .line 81
    :cond_1
    iput-boolean v3, v0, Lorg/chromium/base/IAndroidInfo;->k:Z

    .line 82
    .line 83
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->l:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->m:Ljava/lang/String;

    .line 90
    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    iput v1, v0, Lorg/chromium/base/IAndroidInfo;->n:I

    .line 94
    .line 95
    const v2, 0x186a0

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x24

    .line 99
    .line 100
    if-lt v1, v3, :cond_4

    .line 101
    .line 102
    if-ge v1, v3, :cond_2

    .line 103
    .line 104
    :goto_0
    mul-int/2addr v2, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-ge v1, v3, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lqc;->a()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    iput v2, v0, Lorg/chromium/base/IAndroidInfo;->o:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    mul-int/2addr v2, v1

    .line 117
    iput v2, v0, Lorg/chromium/base/IAndroidInfo;->o:I

    .line 118
    .line 119
    :goto_2
    sget-object v2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v0, Lorg/chromium/base/IAndroidInfo;->p:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v2, 0x1f

    .line 124
    .line 125
    if-lt v1, v2, :cond_5

    .line 126
    .line 127
    invoke-static {}, Llyk;->m()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    move-object v13, v1

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v1, ""

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    iput-object v13, v0, Lorg/chromium/base/IAndroidInfo;->q:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v10, v0, Lorg/chromium/base/IAndroidInfo;->r:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v0, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v0, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v0, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v0, Lorg/chromium/base/IAndroidInfo;->l:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, v0, Lorg/chromium/base/IAndroidInfo;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v0, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v0, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v0, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v11, v0, Lorg/chromium/base/IAndroidInfo;->j:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, v0, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v14, v0, Lorg/chromium/base/IAndroidInfo;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget v15, v0, Lorg/chromium/base/IAndroidInfo;->n:I

    .line 165
    .line 166
    iget v1, v0, Lorg/chromium/base/IAndroidInfo;->o:I

    .line 167
    .line 168
    move/from16 v16, v1

    .line 169
    .line 170
    iget-boolean v1, v0, Lorg/chromium/base/IAndroidInfo;->k:Z

    .line 171
    .line 172
    iget-object v0, v0, Lorg/chromium/base/IAndroidInfo;->p:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v18, v0

    .line 175
    .line 176
    move/from16 v17, v1

    .line 177
    .line 178
    invoke-static/range {v2 .. v18}, Linternal/J/N;->MYc8mtnY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method
