.class public abstract Lq2r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw1r;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ln2r;

.field public static final d:Ln2r;

.field public static final e:Ln2r;

.field public static final f:Ln2r;

.field public static final g:Ln2r;

.field public static final h:Ln2r;

.field public static final i:Ln2r;

.field public static final j:Ln2r;

.field public static final k:Ln2r;

.field public static final l:Ln2r;

.field public static final m:Ln2r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lq2r;

    .line 2
    .line 3
    invoke-static {v0}, Ly1r;->b(Ljava/lang/Class;)Lw1r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq2r;->a:Lw1r;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq2r;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-class v0, Lp2r;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Ln2r;

    .line 33
    .line 34
    const-string v1, "big-decimal"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lq2r;->c:Ln2r;

    .line 41
    .line 42
    new-instance v0, Ln2r;

    .line 43
    .line 44
    const-string v1, "uuid"

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lq2r;->d:Ln2r;

    .line 52
    .line 53
    const-string v0, "duration"

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ln2r;

    .line 59
    .line 60
    const-string v1, "date"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lq2r;->e:Ln2r;

    .line 67
    .line 68
    new-instance v0, Ln2r;

    .line 69
    .line 70
    const-string v1, "time-millis"

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lq2r;->f:Ln2r;

    .line 77
    .line 78
    new-instance v0, Ln2r;

    .line 79
    .line 80
    const-string v1, "time-micros"

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lq2r;->g:Ln2r;

    .line 87
    .line 88
    new-instance v0, Ln2r;

    .line 89
    .line 90
    const-string v1, "timestamp-millis"

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lq2r;->h:Ln2r;

    .line 98
    .line 99
    new-instance v0, Ln2r;

    .line 100
    .line 101
    const-string v1, "timestamp-micros"

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lq2r;->i:Ln2r;

    .line 108
    .line 109
    new-instance v0, Ln2r;

    .line 110
    .line 111
    const-string v1, "timestamp-nanos"

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lq2r;->j:Ln2r;

    .line 119
    .line 120
    new-instance v0, Ln2r;

    .line 121
    .line 122
    const-string v1, "local-timestamp-millis"

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lq2r;->k:Ln2r;

    .line 129
    .line 130
    new-instance v0, Ln2r;

    .line 131
    .line 132
    const-string v1, "local-timestamp-micros"

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lq2r;->l:Ln2r;

    .line 139
    .line 140
    new-instance v0, Ln2r;

    .line 141
    .line 142
    const-string v1, "local-timestamp-nanos"

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v0, v1, v2}, Ln2r;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lq2r;->m:Ln2r;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    invoke-static {}, Ltxa0;->q()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    const-string v0, "Logical type factory cannot be null"

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    throw v1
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
