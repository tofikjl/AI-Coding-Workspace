.class public abstract Lc07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcla;

.field public static final b:I

.field public static final c:I

.field public static final d:Lcf1;

.field public static final e:Lcf1;

.field public static final f:Lcf1;

.field public static final g:Lcf1;

.field public static final h:Lcf1;

.field public static final i:Lcf1;

.field public static final j:Lcf1;

.field public static final k:Lcf1;

.field public static final l:Lcf1;

.field public static final m:Lcf1;

.field public static final n:Lcf1;

.field public static final o:Lcf1;

.field public static final p:Lcf1;

.field public static final q:Lcf1;

.field public static final r:Lcf1;

.field public static final s:Lcf1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcla;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcla;-><init>(JLcla;La07;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lc07;->a:Lcla;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lpxz;->m(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lc07;->b:I

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lpxz;->m(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lc07;->c:I

    .line 34
    .line 35
    new-instance v0, Lcf1;

    .line 36
    .line 37
    const-string v1, "BUFFERED"

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lc07;->d:Lcf1;

    .line 45
    .line 46
    new-instance v0, Lcf1;

    .line 47
    .line 48
    const-string v1, "SHOULD_BUFFER"

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lc07;->e:Lcf1;

    .line 54
    .line 55
    new-instance v0, Lcf1;

    .line 56
    .line 57
    const-string v1, "S_RESUMING_BY_RCV"

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lc07;->f:Lcf1;

    .line 63
    .line 64
    new-instance v0, Lcf1;

    .line 65
    .line 66
    const-string v1, "RESUMING_BY_EB"

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lc07;->g:Lcf1;

    .line 72
    .line 73
    new-instance v0, Lcf1;

    .line 74
    .line 75
    const-string v1, "POISONED"

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lc07;->h:Lcf1;

    .line 81
    .line 82
    new-instance v0, Lcf1;

    .line 83
    .line 84
    const-string v1, "DONE_RCV"

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lc07;->i:Lcf1;

    .line 90
    .line 91
    new-instance v0, Lcf1;

    .line 92
    .line 93
    const-string v1, "INTERRUPTED_SEND"

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lc07;->j:Lcf1;

    .line 99
    .line 100
    new-instance v0, Lcf1;

    .line 101
    .line 102
    const-string v1, "INTERRUPTED_RCV"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lc07;->k:Lcf1;

    .line 108
    .line 109
    new-instance v0, Lcf1;

    .line 110
    .line 111
    const-string v1, "CHANNEL_CLOSED"

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lc07;->l:Lcf1;

    .line 117
    .line 118
    new-instance v0, Lcf1;

    .line 119
    .line 120
    const-string v1, "SUSPEND"

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lc07;->m:Lcf1;

    .line 126
    .line 127
    new-instance v0, Lcf1;

    .line 128
    .line 129
    const-string v1, "SUSPEND_NO_WAITER"

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lc07;->n:Lcf1;

    .line 135
    .line 136
    new-instance v0, Lcf1;

    .line 137
    .line 138
    const-string v1, "FAILED"

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lc07;->o:Lcf1;

    .line 144
    .line 145
    new-instance v0, Lcf1;

    .line 146
    .line 147
    const-string v1, "NO_RECEIVE_RESULT"

    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lc07;->p:Lcf1;

    .line 153
    .line 154
    new-instance v0, Lcf1;

    .line 155
    .line 156
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lc07;->q:Lcf1;

    .line 162
    .line 163
    new-instance v0, Lcf1;

    .line 164
    .line 165
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 166
    .line 167
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lc07;->r:Lcf1;

    .line 171
    .line 172
    new-instance v0, Lcf1;

    .line 173
    .line 174
    const-string v1, "NO_CLOSE_CAUSE"

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Lcf1;-><init>(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lc07;->s:Lcf1;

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
