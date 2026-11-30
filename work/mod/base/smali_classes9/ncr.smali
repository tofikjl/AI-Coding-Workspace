.class public final Lncr;
.super Lvbr;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/logging/Logger;

.field public static final B:I

.field public static final C:S

.field public static final D:Lth30;

.field public static final E:Lfpe;

.field public static final F:Ldyb;

.field public static final G:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Lth30;

.field public final b:Lth30;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lict;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lfpe;

.field public final k:Ldyb;

.field public l:J

.field public final m:B

.field public final n:B

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Lito;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Lvou;

.field public final z:Lozq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "Unable to apply census stats"

    .line 2
    .line 3
    const-class v1, Lncr;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lncr;->A:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const v1, 0x1b7740

    .line 16
    .line 17
    .line 18
    sput v1, Lncr;->B:I

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    sput-short v1, Lncr;->C:S

    .line 23
    .line 24
    sget-object v1, Ltmm;->p:Lfoh;

    .line 25
    .line 26
    new-instance v2, Lth30;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lth30;-><init>(Lrh30;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lncr;->D:Lth30;

    .line 32
    .line 33
    sget-object v1, Lfpe;->d:Lfpe;

    .line 34
    .line 35
    sput-object v1, Lncr;->E:Lfpe;

    .line 36
    .line 37
    sget-object v1, Ldyb;->b:Ldyb;

    .line 38
    .line 39
    sput-object v1, Lncr;->F:Ldyb;

    .line 40
    .line 41
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "getClientInterceptor"

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    new-array v3, v3, [Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v4, v3, v5

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception v1

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    sget-object v2, Lncr;->A:Ljava/util/logging/Logger;

    .line 76
    .line 77
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    sget-object v2, Lncr;->A:Ljava/util/logging/Logger;

    .line 84
    .line 85
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    const/4 v0, 0x0

    .line 91
    :goto_3
    sput-object v0, Lncr;->G:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    return-void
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

.method public constructor <init>(Ljava/lang/String;Lvou;Lozq;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lncr;->D:Lth30;

    .line 5
    .line 6
    iput-object v0, p0, Lncr;->a:Lth30;

    .line 7
    .line 8
    iput-object v0, p0, Lncr;->b:Lth30;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lncr;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v0, Lict;->d:Ljava/util/logging/Logger;

    .line 18
    .line 19
    const-class v0, Lict;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lict;->e:Lict;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-class v1, Lhct;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    const-class v3, Lio/grpc/internal/DnsNameResolverProvider;

    .line 34
    .line 35
    sget-boolean v4, Lio/grpc/internal/DnsNameResolverProvider;->a:Z

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    :try_start_2
    sget-object v4, Lict;->d:Ljava/util/logging/Logger;

    .line 43
    .line 44
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 45
    .line 46
    const-string v6, "Unable to find DNS NameResolver"

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Lhct;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lbvh;

    .line 62
    .line 63
    const/16 v5, 0x14

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lbvh;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3, v4}, Lvuz;->v(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lc330;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    sget-object v2, Lict;->d:Ljava/util/logging/Logger;

    .line 79
    .line 80
    const-string v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_0
    :goto_1
    new-instance v2, Lict;

    .line 90
    .line 91
    invoke-direct {v2}, Lict;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lict;->e:Lict;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lhct;

    .line 111
    .line 112
    sget-object v3, Lict;->d:Ljava/util/logging/Logger;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "Service loader found "

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lict;->e:Lict;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lict;->a(Lhct;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    sget-object v1, Lict;->e:Lict;

    .line 141
    .line 142
    invoke-virtual {v1}, Lict;->c()V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object v1, Lict;->e:Lict;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    monitor-exit v0

    .line 148
    iput-object v1, p0, Lncr;->d:Lict;

    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lncr;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    const-string v0, "pick_first"

    .line 158
    .line 159
    iput-object v0, p0, Lncr;->i:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v0, Lncr;->E:Lfpe;

    .line 162
    .line 163
    iput-object v0, p0, Lncr;->j:Lfpe;

    .line 164
    .line 165
    sget-object v0, Lncr;->F:Ldyb;

    .line 166
    .line 167
    iput-object v0, p0, Lncr;->k:Ldyb;

    .line 168
    .line 169
    sget v0, Lncr;->B:I

    .line 170
    .line 171
    int-to-long v0, v0

    .line 172
    iput-wide v0, p0, Lncr;->l:J

    .line 173
    .line 174
    const/4 v0, 0x5

    .line 175
    iput-byte v0, p0, Lncr;->m:B

    .line 176
    .line 177
    iput-byte v0, p0, Lncr;->n:B

    .line 178
    .line 179
    const/high16 v0, 0x1000000

    .line 180
    .line 181
    iput v0, p0, Lncr;->o:I

    .line 182
    .line 183
    const/high16 v0, 0x100000

    .line 184
    .line 185
    iput v0, p0, Lncr;->p:I

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lncr;->q:Z

    .line 189
    .line 190
    sget-object v1, Lito;->e:Lito;

    .line 191
    .line 192
    iput-object v1, p0, Lncr;->r:Lito;

    .line 193
    .line 194
    iput-boolean v0, p0, Lncr;->s:Z

    .line 195
    .line 196
    iput-boolean v0, p0, Lncr;->t:Z

    .line 197
    .line 198
    iput-boolean v0, p0, Lncr;->u:Z

    .line 199
    .line 200
    iput-boolean v0, p0, Lncr;->v:Z

    .line 201
    .line 202
    iput-boolean v0, p0, Lncr;->w:Z

    .line 203
    .line 204
    iput-boolean v0, p0, Lncr;->x:Z

    .line 205
    .line 206
    const-string v0, "target"

    .line 207
    .line 208
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    iput-object p1, p0, Lncr;->f:Ljava/lang/String;

    .line 215
    .line 216
    const-string p1, "clientTransportFactoryBuilder"

    .line 217
    .line 218
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lvou;

    .line 223
    .line 224
    iput-object p1, p0, Lncr;->y:Lvou;

    .line 225
    .line 226
    iput-object p3, p0, Lncr;->z:Lozq;

    .line 227
    .line 228
    return-void

    .line 229
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    throw p0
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method


# virtual methods
.method public final a()Lubr;
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v8, Lpcr;

    .line 4
    .line 5
    new-instance v1, Lmcr;

    .line 6
    .line 7
    iget-object v0, v2, Lncr;->y:Lvou;

    .line 8
    .line 9
    iget-object v0, v0, Lvou;->a:Lxou;

    .line 10
    .line 11
    iget-wide v3, v0, Lxou;->i:J

    .line 12
    .line 13
    const-wide v5, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move/from16 v16, v5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v16, 0x0

    .line 27
    .line 28
    :goto_0
    new-instance v3, Lwou;

    .line 29
    .line 30
    iget-object v10, v0, Lxou;->c:Lth30;

    .line 31
    .line 32
    iget-object v11, v0, Lxou;->d:Lth30;

    .line 33
    .line 34
    iget v6, v0, Lxou;->h:I

    .line 35
    .line 36
    invoke-static {v6}, Lemb0;->B(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v5, :cond_1

    .line 44
    .line 45
    move-object v12, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v0, v0, Lxou;->h:I

    .line 48
    .line 49
    invoke-static {v0}, Lkhu;->B(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Unknown negotiation type: "

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    :try_start_0
    iget-object v6, v0, Lxou;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    const-string v6, "Default"

    .line 68
    .line 69
    sget-object v9, Lypw;->d:Lypw;

    .line 70
    .line 71
    iget-object v9, v9, Lypw;->a:Ljava/security/Provider;

    .line 72
    .line 73
    invoke-static {v6, v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v0, Lxou;->e:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :cond_3
    move-object v12, v6

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :goto_1
    iget-object v13, v0, Lxou;->f:Lmmm;

    .line 89
    .line 90
    iget-object v14, v0, Lxou;->g:Ly9c;

    .line 91
    .line 92
    iget v15, v0, Lxou;->l:I

    .line 93
    .line 94
    move/from16 v24, v5

    .line 95
    .line 96
    iget-wide v5, v0, Lxou;->i:J

    .line 97
    .line 98
    move-wide/from16 v17, v5

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    iget-wide v4, v0, Lxou;->j:J

    .line 103
    .line 104
    iget-char v6, v0, Lxou;->k:C

    .line 105
    .line 106
    iget v9, v0, Lxou;->m:I

    .line 107
    .line 108
    iget-object v0, v0, Lxou;->b:Lg770;

    .line 109
    .line 110
    move-object/from16 v23, v0

    .line 111
    .line 112
    move-wide/from16 v19, v4

    .line 113
    .line 114
    move/from16 v21, v6

    .line 115
    .line 116
    move/from16 v22, v9

    .line 117
    .line 118
    move-object v9, v3

    .line 119
    invoke-direct/range {v9 .. v23}, Lwou;-><init>(Lth30;Lth30;Ljavax/net/ssl/SSLSocketFactory;Lmmm;Ly9c;IZJJIILg770;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lxwh;

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-direct {v4, v0}, Lxwh;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ltmm;->p:Lfoh;

    .line 129
    .line 130
    new-instance v6, Lth30;

    .line 131
    .line 132
    invoke-direct {v6, v5}, Lth30;-><init>(Lrh30;)V

    .line 133
    .line 134
    .line 135
    move-object v5, v6

    .line 136
    sget-object v6, Ltmm;->r:Lpmm;

    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v10, v2, Lncr;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    const-class v10, Lt5m;

    .line 146
    .line 147
    monitor-enter v10

    .line 148
    monitor-exit v10

    .line 149
    iget-boolean v10, v2, Lncr;->t:Z

    .line 150
    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    sget-object v10, Lncr;->G:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    :try_start_1
    iget-boolean v11, v2, Lncr;->u:Z

    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iget-boolean v12, v2, Lncr;->v:Z

    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-boolean v13, v2, Lncr;->w:Z

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/4 v14, 0x4

    .line 176
    new-array v14, v14, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v11, v14, v25

    .line 179
    .line 180
    aput-object v12, v14, v24

    .line 181
    .line 182
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    const/4 v12, 0x2

    .line 185
    aput-object v11, v14, v12

    .line 186
    .line 187
    aput-object v13, v14, v0

    .line 188
    .line 189
    invoke-virtual {v10, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ls0b;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 201
    .line 202
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 203
    .line 204
    const-string v12, "Unable to apply census stats"

    .line 205
    .line 206
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_3
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 211
    .line 212
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 213
    .line 214
    const-string v12, "Unable to apply census stats"

    .line 215
    .line 216
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_4
    move-object v0, v7

    .line 220
    :goto_5
    if-eqz v0, :cond_5

    .line 221
    .line 222
    move/from16 v10, v25

    .line 223
    .line 224
    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-boolean v0, v2, Lncr;->x:Z

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v10, "getClientInterceptor"

    .line 238
    .line 239
    invoke-virtual {v0, v10, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ls0b;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    .line 248
    .line 249
    move-object v7, v0

    .line 250
    goto :goto_a

    .line 251
    :catch_3
    move-exception v0

    .line 252
    goto :goto_6

    .line 253
    :catch_4
    move-exception v0

    .line 254
    goto :goto_7

    .line 255
    :catch_5
    move-exception v0

    .line 256
    goto :goto_8

    .line 257
    :catch_6
    move-exception v0

    .line 258
    goto :goto_9

    .line 259
    :goto_6
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 260
    .line 261
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 262
    .line 263
    const-string v12, "Unable to apply census stats"

    .line 264
    .line 265
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :goto_7
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 270
    .line 271
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 272
    .line 273
    const-string v12, "Unable to apply census stats"

    .line 274
    .line 275
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :goto_8
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 280
    .line 281
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 282
    .line 283
    const-string v12, "Unable to apply census stats"

    .line 284
    .line 285
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :goto_9
    sget-object v10, Lncr;->A:Ljava/util/logging/Logger;

    .line 290
    .line 291
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 292
    .line 293
    const-string v12, "Unable to apply census stats"

    .line 294
    .line 295
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_a
    if-eqz v7, :cond_6

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-virtual {v9, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    move-object v7, v9

    .line 305
    invoke-direct/range {v1 .. v7}, Lmcr;-><init>(Lncr;Lwou;Lxwh;Lth30;Lcom/google/common/base/Supplier;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lpcr;->b:Ljava/lang/ref/ReferenceQueue;

    .line 309
    .line 310
    sget-object v2, Lpcr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    .line 312
    invoke-direct {v8, v1}, Lprk;-><init>(Lmcr;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Locr;

    .line 316
    .line 317
    invoke-direct {v3, v8, v1, v0, v2}, Locr;-><init>(Lpcr;Lmcr;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    .line 318
    .line 319
    .line 320
    return-object v8

    .line 321
    :goto_b
    const-string v1, "TLS Provider failure"

    .line 322
    .line 323
    invoke-static {v1, v0}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    return-object v7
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

.method public final b(J)Lvbr;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "idle timeout is %s, but must be positive"

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x15180

    .line 16
    .line 17
    .line 18
    div-long v0, p1, v0

    .line 19
    .line 20
    const-wide/16 v2, 0x1e

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    const-wide/16 p1, -0x1

    .line 27
    .line 28
    iput-wide p1, p0, Lncr;->l:J

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    sget-short v0, Lncr;->C:S

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lncr;->l:J

    .line 45
    .line 46
    return-object p0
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

.method public final c(Ljava/lang/String;)Lvbr;
    .locals 2

    .line 1
    invoke-static {p1}, Ltmm;->a(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "Userinfo must not be present on authority: \'%s\'"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lncr;->h:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final d()Lvbr;
    .locals 1

    .line 1
    const-string v0, "truecaller-android/2644006 (grpc-java-okhttp)"

    .line 2
    .line 3
    iput-object v0, p0, Lncr;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method
