.class Lcom/ironsource/mediationsdk/q$a;
.super Lcom/ironsource/mediationsdk/q$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/mediationsdk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/ironsource/mediationsdk/q;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/ironsource/mediationsdk/q$f;-><init>(Lcom/ironsource/mediationsdk/q;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/ironsource/I6;->a()Lcom/ironsource/I6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "userId"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/ironsource/mediationsdk/q;->k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/ironsource/I6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->l(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/ironsource/I6;->a()Lcom/ironsource/I6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "appKey"

    .line 49
    .line 50
    iget-object v3, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/ironsource/mediationsdk/q;->l(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/ironsource/I6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->o(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/R9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Lcom/ironsource/R9;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 73
    .line 74
    new-instance v2, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v1, v2, v3}, Lcom/ironsource/mediationsdk/q;->x(Lcom/ironsource/mediationsdk/q;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/ironsource/yd;->c()Lcom/ironsource/yd;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/ironsource/yd;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 94
    .line 95
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/ironsource/mediationsdk/q;->k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/ironsource/mediationsdk/q$f;->c:Lcom/ironsource/mediationsdk/p$b;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3, v4}, Lcom/ironsource/mediationsdk/p;->b(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/mediationsdk/p$b;)Lcom/ironsource/Ie;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Lcom/ironsource/mediationsdk/q;->v(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Ie;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->i(Lcom/ironsource/mediationsdk/q;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/ironsource/Ie;->q()Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    iget-object v2, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    :try_start_1
    sget-object v1, Lcom/ironsource/mediationsdk/q$d;->d:Lcom/ironsource/mediationsdk/q$d;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/ironsource/Hb;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/ironsource/Hb;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/ironsource/C1;->e()Lcom/ironsource/L1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/ironsource/L1;->b()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/p;->v()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v1, v2, v3}, Lcom/ironsource/Hb;->a(Ljava/util/Map;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/ironsource/C1;->f()Lcom/ironsource/M1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    sget-object v2, Lcom/ironsource/U4;->a:Lcom/ironsource/U4;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/ironsource/M1;->g()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Lcom/ironsource/U4;->c(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/ironsource/M1;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v2, v3}, Lcom/ironsource/U4;->a(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/ironsource/M1;->j()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v2, v3}, Lcom/ironsource/U4;->a(I)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/ironsource/M1;->h()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v3}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->setUseSharedExecutorService(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/j7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2, v1}, Lcom/ironsource/j7;->a(Lcom/ironsource/M1;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    iget-object v2, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 248
    .line 249
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v2, v3, v4}, Lcom/ironsource/mediationsdk/q;->a(Landroid/content/Context;Lcom/ironsource/Ie;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Ljava/util/Date;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    iget-object v4, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/ironsource/mediationsdk/q;->n(Lcom/ironsource/mediationsdk/q;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    sub-long/2addr v2, v5

    .line 282
    invoke-static {v4}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/ironsource/Ie;->i()Lcom/ironsource/Ie$a;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v0, v2, v3, v4}, Lcom/ironsource/mediationsdk/p;->a(JLcom/ironsource/Ie$a;)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/ironsource/M1;->e()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    new-instance v0, Lcom/ironsource/Bd;

    .line 302
    .line 303
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Lcom/ironsource/G7;->q()Lcom/ironsource/y1;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lhcb0;

    .line 312
    .line 313
    const/16 v3, 0x1d

    .line 314
    .line 315
    invoke-direct {v2, v3}, Lhcb0;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ironsource/Bd;-><init>(Lcom/ironsource/A7;Lkotlin/jvm/functions/Function0;Lcom/ironsource/G7;Ljava/util/concurrent/Executor;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Lcom/ironsource/Bd;->c(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    :cond_3
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 343
    .line 344
    new-instance v1, Lcom/ironsource/Me;

    .line 345
    .line 346
    invoke-direct {v1}, Lcom/ironsource/Me;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lcom/ironsource/mediationsdk/q;->p(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Me;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->a(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Me;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/j7;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Lcom/ironsource/Me;->a(Lcom/ironsource/j7;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lcom/ironsource/C1;->g()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_4

    .line 384
    .line 385
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    sget-object v0, Lcom/ironsource/n9;->a:Lcom/ironsource/n9$a;

    .line 396
    .line 397
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Lcom/ironsource/n9$a;->a(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    :cond_4
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lcom/ironsource/Ie;->h()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 419
    .line 420
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_5

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/ironsource/Gc;

    .line 439
    .line 440
    iget-object v3, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 441
    .line 442
    invoke-static {v3}, Lcom/ironsource/mediationsdk/q;->z(Lcom/ironsource/mediationsdk/q;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v4, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 447
    .line 448
    invoke-static {v4}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v2, v0, v3, v4}, Lcom/ironsource/Gc;->a(Ljava/util/List;ZLcom/ironsource/N3;)V

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_5
    sget-object v0, Lcom/ironsource/Zc;->P:Lcom/ironsource/Zc;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/ironsource/Zc;->i()V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 466
    .line 467
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/ironsource/C1;->d()Lcom/ironsource/G1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lcom/ironsource/G1;->f()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0}, Lcom/ironsource/G1;->b()Ljava/util/HashSet;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v0}, Lcom/ironsource/G1;->d()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0}, Lcom/ironsource/G1;->c()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v0}, Lcom/ironsource/G1;->e()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-virtual {v0}, Lcom/ironsource/G1;->a()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v0}, Lcom/ironsource/G1;->g()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual/range {v2 .. v9}, Lcom/ironsource/m4;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_6
    invoke-static {v2}, Lcom/ironsource/mediationsdk/q;->h(Lcom/ironsource/mediationsdk/q;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_e

    .line 531
    .line 532
    sget-object v0, Lcom/ironsource/mediationsdk/q$d;->c:Lcom/ironsource/mediationsdk/q$d;

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 538
    .line 539
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->t(Lcom/ironsource/mediationsdk/q;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lcom/ironsource/Gc;

    .line 561
    .line 562
    const-string v2, "serverResponseIsNotValid"

    .line 563
    .line 564
    invoke-interface {v1, v2}, Lcom/ironsource/Gc;->g(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_1

    .line 568
    :cond_7
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->d(Lcom/ironsource/mediationsdk/q;)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    const/4 v2, 0x3

    .line 573
    if-ne v0, v2, :cond_8

    .line 574
    .line 575
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->w(Lcom/ironsource/mediationsdk/q;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Lcom/ironsource/mediationsdk/q;->j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_8

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lcom/ironsource/Gc;

    .line 597
    .line 598
    invoke-interface {v1}, Lcom/ironsource/Gc;->a()V

    .line 599
    .line 600
    .line 601
    goto :goto_2

    .line 602
    :cond_8
    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q$f;->a:Z

    .line 603
    .line 604
    if-eqz v0, :cond_9

    .line 605
    .line 606
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 607
    .line 608
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->d(Lcom/ironsource/mediationsdk/q;)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->e(Lcom/ironsource/mediationsdk/q;)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-ge v1, v2, :cond_9

    .line 617
    .line 618
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->s(Lcom/ironsource/mediationsdk/q;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->i(Lcom/ironsource/mediationsdk/q;)Landroid/os/Handler;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->c(Lcom/ironsource/mediationsdk/q;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    mul-int/lit16 v0, v0, 0x3e8

    .line 630
    .line 631
    int-to-long v2, v0

    .line 632
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->d(Lcom/ironsource/mediationsdk/q;)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->f(Lcom/ironsource/mediationsdk/q;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-ge v1, v2, :cond_9

    .line 646
    .line 647
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->c(Lcom/ironsource/mediationsdk/q;)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    mul-int/lit8 v1, v1, 0x2

    .line 652
    .line 653
    invoke-static {v0, v1}, Lcom/ironsource/mediationsdk/q;->q(Lcom/ironsource/mediationsdk/q;I)V

    .line 654
    .line 655
    .line 656
    :cond_9
    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q$f;->a:Z

    .line 657
    .line 658
    const/4 v1, 0x1

    .line 659
    if-eqz v0, :cond_a

    .line 660
    .line 661
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 662
    .line 663
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->d(Lcom/ironsource/mediationsdk/q;)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->g(Lcom/ironsource/mediationsdk/q;)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-ne v2, v0, :cond_d

    .line 672
    .line 673
    :cond_a
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->h(Lcom/ironsource/mediationsdk/q;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_d

    .line 680
    .line 681
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->t(Lcom/ironsource/mediationsdk/q;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$f;->b:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_b

    .line 691
    .line 692
    const-string v0, "noServerResponse"

    .line 693
    .line 694
    iput-object v0, p0, Lcom/ironsource/mediationsdk/q$f;->b:Ljava/lang/String;

    .line 695
    .line 696
    :cond_b
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 697
    .line 698
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_c

    .line 711
    .line 712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lcom/ironsource/Gc;

    .line 717
    .line 718
    iget-object v3, p0, Lcom/ironsource/mediationsdk/q$f;->b:Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v2, v3}, Lcom/ironsource/Gc;->g(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_c
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 725
    .line 726
    sget-object v2, Lcom/ironsource/mediationsdk/q$d;->c:Lcom/ironsource/mediationsdk/q$d;

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v2, Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;->API:Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;

    .line 736
    .line 737
    const-string v3, "Mediation availability false reason: No server response"

    .line 738
    .line 739
    invoke-virtual {v0, v2, v3, v1}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    :cond_d
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 743
    .line 744
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->d(Lcom/ironsource/mediationsdk/q;)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    add-int/2addr v2, v1

    .line 749
    invoke-static {v0, v2}, Lcom/ironsource/mediationsdk/q;->r(Lcom/ironsource/mediationsdk/q;I)V

    .line 750
    .line 751
    .line 752
    :cond_e
    :goto_4
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q$a;->e:Lcom/ironsource/mediationsdk/q;

    .line 753
    .line 754
    invoke-static {p0}, Lcom/ironsource/mediationsdk/q;->y(Lcom/ironsource/mediationsdk/q;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :catch_0
    move-exception v0

    .line 759
    move-object p0, v0

    .line 760
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 768
    .line 769
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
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
.end method
