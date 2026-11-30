.class public final Lbb8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public final synthetic B:Ldb8;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic v:B

.field public w:Ljava/io/Closeable;

.field public x:Ldb8;

.field public y:Ljava/util/LinkedHashSet;

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ldb8;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbb8;->v:B

    iput-object p1, p0, Lbb8;->B:Ldb8;

    iput-object p2, p0, Lbb8;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lbb8;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lbb8;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbb8;->B:Ldb8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbb8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbb8;-><init>(Ldb8;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbb8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lbb8;-><init>(Ldb8;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbb8;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbb8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbb8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbb8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbb8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbb8;->v:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v6, v0, Lbb8;->C:Ljava/lang/String;

    .line 7
    .line 8
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x2

    .line 12
    iget-object v10, v0, Lbb8;->B:Ldb8;

    .line 13
    .line 14
    const-string v11, "_id"

    .line 15
    .line 16
    const-string v12, "call_log_id"

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Lggd;->b:Lggd;

    .line 23
    .line 24
    iget-byte v14, v0, Lbb8;->A:B

    .line 25
    .line 26
    if-eqz v14, :cond_2

    .line 27
    .line 28
    if-eq v14, v8, :cond_1

    .line 29
    .line 30
    if-ne v14, v9, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lbb8;->x:Ldb8;

    .line 33
    .line 34
    check-cast v1, Landroid/database/Cursor;

    .line 35
    .line 36
    iget-object v0, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ljava/io/Closeable;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v6, v1

    .line 48
    :goto_0
    move-object v1, v0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    iget v5, v0, Lbb8;->z:I

    .line 57
    .line 58
    iget-object v3, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    iget-object v10, v0, Lbb8;->x:Ldb8;

    .line 61
    .line 62
    iget-object v4, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 63
    .line 64
    check-cast v4, Ljava/io/Closeable;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v1, v0

    .line 73
    move-object v6, v4

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v7, v10, Ldb8;->g:Lxup;

    .line 80
    .line 81
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v14, v7

    .line 86
    check-cast v14, Landroid/content/ContentResolver;

    .line 87
    .line 88
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const-string v17, "normalized_number =? AND type = 3 AND (new_vb_call = 1)"

    .line 97
    .line 98
    filled-new-array {v6}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    check-cast v6, Ljava/io/Closeable;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    :try_start_3
    move-object v7, v6

    .line 113
    check-cast v7, Landroid/database/Cursor;

    .line 114
    .line 115
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_4

    .line 130
    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    cmp-long v2, v3, v16

    .line 150
    .line 151
    if-lez v2, :cond_3

    .line 152
    .line 153
    new-instance v2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v14, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance v2, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_2
    const/4 v8, 0x1

    .line 173
    const/4 v9, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    move-object v2, v6

    .line 182
    check-cast v2, Ljava/io/Closeable;

    .line 183
    .line 184
    iput-object v2, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 185
    .line 186
    iput-object v10, v0, Lbb8;->x:Ldb8;

    .line 187
    .line 188
    iput-object v15, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    iput v5, v0, Lbb8;->z:I

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    iput-byte v2, v0, Lbb8;->A:B

    .line 194
    .line 195
    iget-object v2, v10, Ldb8;->c:Lxup;

    .line 196
    .line 197
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lhk8;

    .line 202
    .line 203
    invoke-virtual {v2, v14, v0}, Lhk8;->d(Ljava/util/LinkedHashSet;Lh1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    if-ne v2, v1, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object v4, v6

    .line 211
    move-object v3, v15

    .line 212
    :goto_3
    move-object v15, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v4, v6

    .line 215
    :goto_4
    :try_start_4
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    move-object v2, v4

    .line 222
    check-cast v2, Ljava/io/Closeable;

    .line 223
    .line 224
    iput-object v2, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 225
    .line 226
    iput-object v13, v0, Lbb8;->x:Ldb8;

    .line 227
    .line 228
    iput-object v13, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    iput v5, v0, Lbb8;->z:I

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    iput-byte v2, v0, Lbb8;->A:B

    .line 234
    .line 235
    iget-object v2, v10, Ldb8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 236
    .line 237
    new-instance v3, Ls36;

    .line 238
    .line 239
    const/16 v5, 0x1c

    .line 240
    .line 241
    invoke-direct {v3, v10, v15, v13, v5}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    if-ne v0, v1, :cond_7

    .line 249
    .line 250
    :goto_5
    move-object v13, v1

    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move-object v1, v4

    .line 253
    :goto_6
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    :try_start_6
    invoke-static {v1, v13}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_7
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    :try_start_8
    invoke-static {v6, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    .line 267
    :catch_0
    move-exception v0

    .line 268
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    :cond_8
    :goto_8
    return-object v13

    .line 274
    :pswitch_0
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    sget-object v1, Lggd;->b:Lggd;

    .line 277
    .line 278
    iget-byte v2, v0, Lbb8;->A:B

    .line 279
    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    if-eq v2, v3, :cond_a

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    if-ne v2, v3, :cond_9

    .line 287
    .line 288
    iget-object v1, v0, Lbb8;->x:Ldb8;

    .line 289
    .line 290
    check-cast v1, Landroid/database/Cursor;

    .line 291
    .line 292
    iget-object v0, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 293
    .line 294
    move-object v1, v0

    .line 295
    check-cast v1, Ljava/io/Closeable;

    .line 296
    .line 297
    :try_start_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 298
    .line 299
    .line 300
    goto/16 :goto_d

    .line 301
    .line 302
    :catchall_4
    move-exception v0

    .line 303
    move-object v2, v1

    .line 304
    :goto_9
    move-object v1, v0

    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_9
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_a
    iget v5, v0, Lbb8;->z:I

    .line 313
    .line 314
    iget-object v2, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    iget-object v10, v0, Lbb8;->x:Ldb8;

    .line 317
    .line 318
    iget-object v3, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 319
    .line 320
    check-cast v3, Ljava/io/Closeable;

    .line 321
    .line 322
    :try_start_a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 323
    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :catchall_5
    move-exception v0

    .line 328
    move-object v1, v0

    .line 329
    move-object v2, v3

    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :try_start_b
    iget-object v2, v10, Ldb8;->g:Lxup;

    .line 336
    .line 337
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v20, v2

    .line 342
    .line 343
    check-cast v20, Landroid/content/ContentResolver;

    .line 344
    .line 345
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const-string v23, "normalized_number =? AND type = 3 AND (new = 1 OR is_read = 0)"

    .line 354
    .line 355
    filled-new-array {v6}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_11

    .line 366
    .line 367
    check-cast v2, Ljava/io/Closeable;
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1

    .line 368
    .line 369
    :try_start_c
    move-object v3, v2

    .line 370
    check-cast v3, Landroid/database/Cursor;

    .line 371
    .line 372
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_d

    .line 387
    .line 388
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v14

    .line 404
    cmp-long v9, v7, v16

    .line 405
    .line 406
    if-lez v9, :cond_c

    .line 407
    .line 408
    new-instance v9, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :catchall_6
    move-exception v0

    .line 418
    goto :goto_9

    .line 419
    :cond_c
    new-instance v7, Ljava/lang/Long;

    .line 420
    .line 421
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_f

    .line 433
    .line 434
    move-object v3, v2

    .line 435
    check-cast v3, Ljava/io/Closeable;

    .line 436
    .line 437
    iput-object v3, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 438
    .line 439
    iput-object v10, v0, Lbb8;->x:Ldb8;

    .line 440
    .line 441
    iput-object v6, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 442
    .line 443
    iput v5, v0, Lbb8;->z:I

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    iput-byte v3, v0, Lbb8;->A:B

    .line 447
    .line 448
    iget-object v3, v10, Ldb8;->c:Lxup;

    .line 449
    .line 450
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lhk8;

    .line 455
    .line 456
    invoke-virtual {v3, v4, v0}, Lhk8;->d(Ljava/util/LinkedHashSet;Lh1d;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v1, :cond_e

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_e
    move-object v3, v2

    .line 464
    move-object v2, v6

    .line 465
    :goto_b
    move-object v6, v2

    .line 466
    move-object v2, v3

    .line 467
    :cond_f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_10

    .line 472
    .line 473
    move-object v3, v2

    .line 474
    check-cast v3, Ljava/io/Closeable;

    .line 475
    .line 476
    iput-object v3, v0, Lbb8;->w:Ljava/io/Closeable;

    .line 477
    .line 478
    iput-object v13, v0, Lbb8;->x:Ldb8;

    .line 479
    .line 480
    iput-object v13, v0, Lbb8;->y:Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    iput v5, v0, Lbb8;->z:I

    .line 483
    .line 484
    const/4 v3, 0x2

    .line 485
    iput-byte v3, v0, Lbb8;->A:B

    .line 486
    .line 487
    iget-object v3, v10, Ldb8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 488
    .line 489
    new-instance v4, Ls36;

    .line 490
    .line 491
    const/16 v5, 0x1c

    .line 492
    .line 493
    invoke-direct {v4, v10, v6, v13, v5}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 500
    if-ne v0, v1, :cond_10

    .line 501
    .line 502
    :goto_c
    move-object v13, v1

    .line 503
    goto :goto_f

    .line 504
    :cond_10
    move-object v1, v2

    .line 505
    :goto_d
    :try_start_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 506
    .line 507
    :try_start_e
    invoke-static {v1, v13}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :goto_e
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 514
    :catchall_7
    move-exception v0

    .line 515
    :try_start_10
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1

    .line 519
    :catch_1
    move-exception v0

    .line 520
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    :cond_11
    :goto_f
    return-object v13

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
