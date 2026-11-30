.class public final Lads_mobile_sdk/kr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lseb0;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lads_mobile_sdk/xq0;

.field public final d:Lads_mobile_sdk/a80;

.field public final e:Lads_mobile_sdk/o03;

.field public final f:Lads_mobile_sdk/aj;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lyat;

.field public j:Lwep;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/xq0;Lads_mobile_sdk/a80;Lads_mobile_sdk/o03;Lads_mobile_sdk/aj;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/kr0;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/kr0;->c:Lads_mobile_sdk/xq0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/a80;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/kr0;->e:Lads_mobile_sdk/o03;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/aj;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/kr0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lads_mobile_sdk/kr0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-static {}, Lxc4;->i()Lyat;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lads_mobile_sdk/kr0;->i:Lyat;

    .line 49
    .line 50
    invoke-static {}, Lads_mobile_sdk/yz;->w()Ltrb0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lads_mobile_sdk/yz;

    .line 62
    .line 63
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lads_mobile_sdk/kr0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-static {}, Lads_mobile_sdk/hb2;->r()Lzab0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lads_mobile_sdk/hb2;

    .line 82
    .line 83
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p0, Lads_mobile_sdk/kr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-static {}, Lads_mobile_sdk/mg2;->r()Lsgb0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lads_mobile_sdk/mg2;

    .line 102
    .line 103
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lads_mobile_sdk/kr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    sget-object p3, Ljxh;->b:Ljxh;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lads_mobile_sdk/kr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lads_mobile_sdk/kr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    return-void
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
.end method

.method public static final a(Lads_mobile_sdk/kr0;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 498
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    instance-of v0, p1, Lads_mobile_sdk/sn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sn;

    iget v1, v0, Lads_mobile_sdk/sn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/sn;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sn;-><init>(Lads_mobile_sdk/kr0;Lj1d;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/sn;->b:Ljava/lang/Object;

    .line 500
    sget-object v1, Lggd;->b:Lggd;

    .line 501
    iget v2, v0, Lads_mobile_sdk/sn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 502
    iput-boolean v7, p0, Lads_mobile_sdk/kr0;->q:Z

    .line 503
    new-instance p1, Lwep;

    invoke-direct {p1}, Lwep;-><init>()V

    .line 504
    iput-object p1, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    .line 505
    iget-object p1, p0, Lads_mobile_sdk/kr0;->c:Lads_mobile_sdk/xq0;

    iput-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    iput v7, v0, Lads_mobile_sdk/sn;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xq0;->b(Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    .line 506
    :cond_6
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/a80;

    iput-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    iput v6, v0, Lads_mobile_sdk/sn;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/a80;->a(Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    .line 507
    :cond_7
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/kr0;->e:Lads_mobile_sdk/o03;

    iput-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    iput v5, v0, Lads_mobile_sdk/sn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    const-string v2, ""

    invoke-static {p1, v2, v0}, Lads_mobile_sdk/o03;->a(Lads_mobile_sdk/o03;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    .line 509
    :cond_8
    :goto_3
    iget-object p1, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/aj;

    iput-object p0, v0, Lads_mobile_sdk/sn;->a:Lads_mobile_sdk/kr0;

    iput v4, v0, Lads_mobile_sdk/sn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-static {}, Lads_mobile_sdk/xi;->x()Lads_mobile_sdk/xi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget-object p1, p1, Lads_mobile_sdk/aj;->a:Ltgb0;

    invoke-interface {p1}, Ltgb0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfe;

    new-instance v4, Lcom/moloco/sdk/acm/eventprocessing/e;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v3, v5}, Lcom/moloco/sdk/acm/eventprocessing/e;-><init>(Ljava/lang/Object;Lh1d;B)V

    invoke-interface {p1, v4, v0}, Lbfe;->a(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_a

    goto :goto_5

    .line 512
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    .line 513
    :cond_b
    :goto_7
    iget-object p0, p0, Lads_mobile_sdk/kr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 514
    const-string p0, "Flags were reset because too many sessions have passed without updating flags"

    const/4 p1, 0x6

    invoke-static {p0, v3, p1}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 515
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/kr0;Landroid/app/ActivityManager;Lwep;)Z
    .locals 16

    move-object/from16 v0, p2

    .line 454
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lads_mobile_sdk/kr0;->b:Landroid/content/Context;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 456
    const-string v3, "gads:previous_exit_reason_reset_threshold"

    .line 457
    :try_start_0
    invoke-virtual {v0, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {v3}, Lkcp;->e()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    :catch_0
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 460
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v6, v2

    mul-int/lit8 v6, v6, 0x2

    const/16 v7, 0xa

    .line 461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 462
    const-string v8, "gads:previous_exit_reasons_to_scan"

    .line 463
    :try_start_1
    invoke-virtual {v0, v8}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {v8}, Lkcp;->g()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 465
    :catch_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x14

    .line 466
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 467
    const-string v8, "gads:previous_exit_reason_values"

    .line 468
    sget-object v9, Lseb0;->a:Lads_mobile_sdk/ir0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    sget-object v9, Lads_mobile_sdk/ir0;->b:Lwep;

    .line 470
    :try_start_2
    invoke-virtual {v0, v8}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8}, Lkcp;->n()Ljava/lang/String;

    move-result-object v8

    const-class v11, Lwep;

    invoke-virtual {v10, v8, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwep;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v8

    :catch_2
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 472
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 473
    const-string v10, "gads:unspecified_exit_reason_value"

    .line 474
    :try_start_3
    invoke-virtual {v0, v10}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v0}, Lkcp;->e()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 476
    :catch_3
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    .line 477
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    .line 478
    invoke-static {v8, v0, v6}, Lvha0;->n(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lvha0;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    .line 480
    invoke-static {v6}, Lvha0;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 481
    invoke-static {v6}, Lvha0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_1

    goto :goto_0

    .line 483
    :cond_1
    :try_start_4
    invoke-virtual {v9, v6}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v6

    invoke-virtual {v6}, Lkcp;->e()D

    move-result-wide v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_4
    :goto_0
    move-wide v14, v4

    :goto_1
    add-double/2addr v12, v14

    cmpg-double v6, v14, v10

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    cmpl-double v6, v12, v2

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :goto_3
    return v7
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/t70;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "flagJson"

    .line 2
    .line 3
    instance-of v1, p2, Lads_mobile_sdk/xn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lads_mobile_sdk/xn;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/xn;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/xn;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/xn;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/xn;-><init>(Lads_mobile_sdk/kr0;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/xn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lads_mobile_sdk/xn;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lads_mobile_sdk/xn;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lwat;

    .line 45
    .line 46
    iget-object p1, v1, Lads_mobile_sdk/xn;->a:Lads_mobile_sdk/kr0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/xn;->c:Lyat;

    .line 62
    .line 63
    iget-object p1, v1, Lads_mobile_sdk/xn;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lads_mobile_sdk/t70;

    .line 66
    .line 67
    iget-object v3, v1, Lads_mobile_sdk/xn;->a:Lads_mobile_sdk/kr0;

    .line 68
    .line 69
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v1, Lads_mobile_sdk/xn;->a:Lads_mobile_sdk/kr0;

    .line 79
    .line 80
    iput-object p1, v1, Lads_mobile_sdk/xn;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p2, p0, Lads_mobile_sdk/kr0;->i:Lyat;

    .line 83
    .line 84
    iput-object p2, v1, Lads_mobile_sdk/xn;->c:Lyat;

    .line 85
    .line 86
    iput v5, v1, Lads_mobile_sdk/xn;->f:I

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v2, :cond_4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    :goto_1
    if-nez p1, :cond_6

    .line 96
    .line 97
    :try_start_1
    iget-object v3, p0, Lads_mobile_sdk/kr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :goto_2
    move-object p0, p2

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :catchall_1
    move-exception p1

    .line 110
    :goto_3
    move-object p0, p2

    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_6
    :goto_4
    if-nez p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/a80;

    .line 116
    .line 117
    iput-object p0, v1, Lads_mobile_sdk/xn;->a:Lads_mobile_sdk/kr0;

    .line 118
    .line 119
    iput-object p2, v1, Lads_mobile_sdk/xn;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, v1, Lads_mobile_sdk/xn;->c:Lyat;

    .line 122
    .line 123
    iput v4, v1, Lads_mobile_sdk/xn;->f:I

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1}, Lads_mobile_sdk/a80;->a(Lads_mobile_sdk/a80;Lj1d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    if-ne p1, v2, :cond_7

    .line 133
    .line 134
    :goto_5
    return-object v2

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, p2

    .line 138
    move-object p2, v7

    .line 139
    :goto_6
    :try_start_2
    check-cast p2, Lads_mobile_sdk/t70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    move-object v7, p2

    .line 142
    move-object p2, p0

    .line 143
    move-object p0, p1

    .line 144
    move-object p1, v7

    .line 145
    :cond_8
    :try_start_3
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->q()Lads_mobile_sdk/hb2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lads_mobile_sdk/hb2;->p()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->r()Lads_mobile_sdk/mg2;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lads_mobile_sdk/mg2;->p()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-lez v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->o()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    iget-object v0, p0, Lads_mobile_sdk/kr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->q()Lads_mobile_sdk/hb2;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lads_mobile_sdk/kr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->r()Lads_mobile_sdk/mg2;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lads_mobile_sdk/kr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    invoke-virtual {p1}, Lads_mobile_sdk/t70;->o()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lads_mobile_sdk/kr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    invoke-interface {p2, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_9
    :try_start_4
    const-string p1, "test_pattern_matching_flag"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    .line 218
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 219
    .line 220
    .line 221
    :try_start_6
    iget-object v1, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    .line 222
    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lkcp;->n()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 241
    :catch_0
    move-object p1, v6

    .line 242
    :goto_7
    const-string v1, ""

    .line 243
    .line 244
    if-nez p1, :cond_b

    .line 245
    .line 246
    move-object p1, v1

    .line 247
    :cond_b
    :try_start_7
    const-string v2, "test_preprocessing_flag"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    .line 249
    :try_start_8
    iget-object v3, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lkcp;->n()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_9

    .line 265
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 269
    :goto_8
    move-object p1, p0

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :catchall_2
    move-exception p0

    .line 273
    goto :goto_8

    .line 274
    :catch_1
    move-object v2, v6

    .line 275
    :goto_9
    if-nez v2, :cond_d

    .line 276
    .line 277
    move-object v2, v1

    .line 278
    :cond_d
    :try_start_9
    const-string v3, "test_concatenated_signals_flag"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 279
    .line 280
    :try_start_a
    iget-object v4, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    .line 281
    .line 282
    if-eqz v4, :cond_e

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lkcp;->n()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_a

    .line 296
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 300
    :catchall_3
    move-exception p0

    .line 301
    goto :goto_8

    .line 302
    :catch_2
    move-object v0, v6

    .line 303
    :goto_a
    if-nez v0, :cond_f

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_f
    move-object v1, v0

    .line 307
    :goto_b
    :try_start_b
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_5

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    iget-object v0, p0, Lads_mobile_sdk/kr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lads_mobile_sdk/hb2;->a([B)Lads_mobile_sdk/hb2;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lads_mobile_sdk/kr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 340
    .line 341
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lads_mobile_sdk/mg2;->a([B)Lads_mobile_sdk/mg2;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lads_mobile_sdk/kr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 353
    .line 354
    new-instance v0, Lcom/google/gson/Gson;

    .line 355
    .line 356
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 357
    .line 358
    .line 359
    const-class v2, Lwep;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lwep;

    .line 366
    .line 367
    iget-object v0, v0, Lwep;->b:Lgiq;

    .line 368
    .line 369
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    iget v2, v0, Lgiq;->e:I

    .line 372
    .line 373
    invoke-static {v2}, Lihr;->b(I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 384
    :try_start_c
    check-cast v0, Lciq;

    .line 385
    .line 386
    invoke-virtual {v0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_c
    move-object v2, v0

    .line 391
    check-cast v2, Ldiq;

    .line 392
    .line 393
    invoke-virtual {v2}, Ldiq;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    move-object v2, v0

    .line 400
    check-cast v2, Laiq;

    .line 401
    .line 402
    invoke-virtual {v2}, Ldiq;->b()Leiq;

    .line 403
    .line 404
    .line 405
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    :try_start_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lkcp;

    .line 415
    .line 416
    invoke-virtual {v2}, Lkcp;->j()Lqfp;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lqfp;->n()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :catchall_4
    move-exception p0

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_10
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Lads_mobile_sdk/kr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :goto_d
    :try_start_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 442
    .line 443
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :catchall_5
    move-exception p0

    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :goto_e
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    throw p1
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
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    iget-object v0, p0, Lads_mobile_sdk/kr0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 486
    const-string v0, "Flags have not been initialized!"

    invoke-static {v0, v1}, Lads_mobile_sdk/xu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    sget-object v3, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/wq;

    .line 490
    sget-object v4, Lads_mobile_sdk/wq;->b:Lads_mobile_sdk/wq;

    if-eq v3, v4, :cond_0

    .line 491
    sget-object v4, Lads_mobile_sdk/wq;->c:Lads_mobile_sdk/wq;

    if-eq v3, v4, :cond_0

    .line 492
    sget-object v4, Lads_mobile_sdk/wq;->a:Lads_mobile_sdk/wq;

    if-ne v3, v4, :cond_1

    .line 493
    sget-object v3, Lcom/moloco/sdk/internal/publisher/b0;->a:Lads_mobile_sdk/ah3;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v2}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 494
    :cond_0
    throw v2

    .line 495
    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    if-eqz p0, :cond_2

    .line 496
    invoke-virtual {p0, p1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 497
    :cond_2
    const-string p0, "flagJson"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public final a()V
    .locals 8

    .line 516
    const-string v0, "flagJson"

    const-string v1, "GoogleMobileAds"

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/kr0;->b:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 517
    const-string v2, "gads:initialize_webview_before_dagger"

    const/4 v3, 0x0

    .line 518
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    if-eqz v4, :cond_0

    .line 519
    invoke-virtual {v4, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {v2}, Lkcp;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    .line 521
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    .line 522
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "early_webview_init_profiles"

    const-string v5, "early_webview_init_count"

    if-eqz v2, :cond_6

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 525
    const-string v6, "gads:initialize_webview_before_dagger:count"

    .line 526
    :try_start_1
    iget-object v7, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    if-eqz v7, :cond_1

    .line 527
    invoke-virtual {v7, v6}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v6}, Lkcp;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 529
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_2

    .line 530
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x5

    .line 531
    :goto_2
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 532
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 533
    const-string v2, "gads:initialize_webview_before_dagger:profiles"

    .line 534
    :try_start_2
    iget-object p0, p0, Lads_mobile_sdk/kr0;->j:Lwep;

    if-eqz p0, :cond_3

    .line 535
    invoke-virtual {p0, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    invoke-virtual {p0}, Lkcp;->n()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 537
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_3
    if-nez v3, :cond_4

    .line 538
    const-string v3, ""

    .line 539
    :cond_4
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 540
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 541
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 542
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void

    .line 543
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 545
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 546
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 547
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
