.class public abstract Ls59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lje90;

.field public static final b:Lc0v;

.field public static final c:J

.field public static final d:J

.field public static final e:Leq50;

.field public static final f:Leq50;

.field public static final g:Lc100;

.field public static final h:J

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lje90;

    .line 2
    .line 3
    const-wide v6, 0xffffe79bL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v6, v7}, Ltzb0;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v8, 0xff996203L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v8, v9}, Ltzb0;->j(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const v5, 0x996203

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ltzb0;->h(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    new-instance v12, Lt9b;

    .line 29
    .line 30
    invoke-direct {v12, v10, v11}, Lt9b;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v9}, Ltzb0;->j(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    new-instance v13, Lt9b;

    .line 38
    .line 39
    invoke-direct {v13, v10, v11}, Lt9b;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Ltzb0;->h(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    new-instance v5, Lt9b;

    .line 47
    .line 48
    invoke-direct {v5, v10, v11}, Lt9b;-><init>(J)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    new-array v10, v10, [Lt9b;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    aput-object v12, v10, v11

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    aput-object v13, v10, v12

    .line 59
    .line 60
    const/4 v13, 0x2

    .line 61
    aput-object v5, v10, v13

    .line 62
    .line 63
    invoke-static {v10}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct/range {v0 .. v5}, Lje90;-><init>(JJLbnn;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ls59;->a:Lje90;

    .line 77
    .line 78
    const-wide v0, 0xff4a2002L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    invoke-static {v6, v7}, Ltzb0;->j(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v21

    .line 95
    const v2, 0x4d4a2002

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v23

    .line 102
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    new-instance v14, Lc0v;

    .line 107
    .line 108
    invoke-direct/range {v14 .. v24}, Lc0v;-><init>(JJJJJ)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Ls59;->b:Lc0v;

    .line 112
    .line 113
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    sput-wide v2, Ls59;->c:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    sput-wide v0, Ls59;->d:J

    .line 124
    .line 125
    new-instance v14, Leq50;

    .line 126
    .line 127
    sget-wide v16, Lt9b;->f:J

    .line 128
    .line 129
    const-wide v0, 0xff149952L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    const v2, 0x4d202124    # 1.679079E8f

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    new-instance v5, Lt9b;

    .line 146
    .line 147
    invoke-direct {v5, v3, v4}, Lt9b;-><init>(J)V

    .line 148
    .line 149
    .line 150
    move v4, v2

    .line 151
    const/high16 v10, 0x4d000000    # 1.3421773E8f

    .line 152
    .line 153
    invoke-static {v10}, Ltzb0;->h(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    new-instance v15, Lt9b;

    .line 158
    .line 159
    invoke-direct {v15, v2, v3}, Lt9b;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-array v2, v13, [Lt9b;

    .line 163
    .line 164
    aput-object v5, v2, v11

    .line 165
    .line 166
    aput-object v15, v2, v12

    .line 167
    .line 168
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v2}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    invoke-static {v8, v9}, Ltzb0;->j(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v20

    .line 182
    move-wide/from16 v15, v16

    .line 183
    .line 184
    move-wide/from16 v17, v0

    .line 185
    .line 186
    invoke-direct/range {v14 .. v21}, Leq50;-><init>(JJLbnn;J)V

    .line 187
    .line 188
    .line 189
    move-wide/from16 v16, v15

    .line 190
    .line 191
    sput-object v14, Ls59;->e:Leq50;

    .line 192
    .line 193
    new-instance v15, Leq50;

    .line 194
    .line 195
    const-wide v0, 0xffe91f0cL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v18

    .line 204
    invoke-static {v4}, Ltzb0;->h(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    new-instance v2, Lt9b;

    .line 209
    .line 210
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10}, Ltzb0;->h(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    new-instance v3, Lt9b;

    .line 218
    .line 219
    invoke-direct {v3, v0, v1}, Lt9b;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-array v0, v13, [Lt9b;

    .line 223
    .line 224
    aput-object v2, v0, v11

    .line 225
    .line 226
    aput-object v3, v0, v12

    .line 227
    .line 228
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 235
    .line 236
    .line 237
    move-result-object v20

    .line 238
    invoke-static {v8, v9}, Ltzb0;->j(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v21

    .line 242
    invoke-direct/range {v15 .. v22}, Leq50;-><init>(JJLbnn;J)V

    .line 243
    .line 244
    .line 245
    sput-object v15, Ls59;->f:Leq50;

    .line 246
    .line 247
    new-instance v16, Lc100;

    .line 248
    .line 249
    invoke-static {v6, v7}, Ltzb0;->j(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    invoke-static {v8, v9}, Ltzb0;->j(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    const/high16 v21, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v22, 0x3f000000    # 0.5f

    .line 260
    .line 261
    invoke-direct/range {v16 .. v22}, Lc100;-><init>(JJFF)V

    .line 262
    .line 263
    .line 264
    sput-object v16, Ls59;->g:Lc100;

    .line 265
    .line 266
    const/high16 v0, 0x66000000

    .line 267
    .line 268
    invoke-static {v0}, Ltzb0;->h(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    sput-wide v0, Ls59;->h:J

    .line 273
    .line 274
    const-wide v0, 0xff4d2802L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    new-instance v2, Lt9b;

    .line 284
    .line 285
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 286
    .line 287
    .line 288
    const v0, 0x4d2802

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ltzb0;->h(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    new-instance v3, Lt9b;

    .line 296
    .line 297
    invoke-direct {v3, v0, v1}, Lt9b;-><init>(J)V

    .line 298
    .line 299
    .line 300
    new-array v0, v13, [Lt9b;

    .line 301
    .line 302
    aput-object v2, v0, v11

    .line 303
    .line 304
    aput-object v3, v0, v12

    .line 305
    .line 306
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Ls59;->i:Ljava/util/List;

    .line 311
    .line 312
    return-void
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
