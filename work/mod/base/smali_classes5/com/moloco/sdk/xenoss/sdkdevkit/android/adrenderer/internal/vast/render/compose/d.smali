.class public final synthetic Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    iput-object p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->d:Lcat;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/d;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->n:Lyo40;

    .line 22
    .line 23
    instance-of v6, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/h;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/h;

    .line 29
    .line 30
    iget-wide v7, v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/h;->a:J

    .line 31
    .line 32
    long-to-int v7, v7

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v9, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v7, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/j;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/j;

    .line 53
    .line 54
    iget-wide v8, v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/j;->a:J

    .line 55
    .line 56
    long-to-int v8, v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-wide v9, v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/j;->b:J

    .line 62
    .line 63
    long-to-int v7, v9

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v9, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    instance-of v7, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;

    .line 75
    .line 76
    if-eqz v7, :cond_1b

    .line 77
    .line 78
    iget v7, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->B:I

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;

    .line 86
    .line 87
    iget-wide v8, v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;->a:J

    .line 88
    .line 89
    long-to-int v8, v8

    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v7, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-object v8, v9, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iput v7, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->B:I

    .line 116
    .line 117
    iget-boolean v9, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->A:Z

    .line 118
    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    instance-of v9, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;

    .line 122
    .line 123
    if-nez v9, :cond_7

    .line 124
    .line 125
    iget-object v9, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->y:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->k:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;

    .line 130
    .line 131
    int-to-double v14, v7

    .line 132
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 133
    .line 134
    int-to-double v10, v8

    .line 135
    div-double/2addr v14, v10

    .line 136
    mul-double v14, v14, p0

    .line 137
    .line 138
    iget-object v10, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->n:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget v11, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->o:I

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v10, v11, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v10, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    move-object v3, v11

    .line 172
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/f;

    .line 173
    .line 174
    iget v3, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/f;->b:I

    .line 175
    .line 176
    move-wide/from16 v17, v14

    .line 177
    .line 178
    int-to-double v14, v3

    .line 179
    cmpg-double v3, v14, v17

    .line 180
    .line 181
    if-gtz v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, v16

    .line 187
    .line 188
    move-wide/from16 v14, v17

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v11, 0xa

    .line 194
    .line 195
    invoke-static {v10, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eqz v15, :cond_3

    .line 211
    .line 212
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/f;

    .line 217
    .line 218
    iget-object v15, v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/f;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-virtual {v13, v3, v15, v14, v12}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;->a(Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/b0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v3, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->o:I

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    add-int/2addr v10, v3

    .line 239
    iput v10, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->o:I

    .line 240
    .line 241
    iget-object v3, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->l:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget v10, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->m:I

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v3, v10, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_4

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    move-object v15, v14

    .line 273
    check-cast v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/bar;

    .line 274
    .line 275
    move-object/from16 v16, v12

    .line 276
    .line 277
    iget-wide v11, v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/bar;->b:J

    .line 278
    .line 279
    move-wide/from16 v18, v11

    .line 280
    .line 281
    int-to-long v11, v7

    .line 282
    cmp-long v11, v18, v11

    .line 283
    .line 284
    if-gtz v11, :cond_5

    .line 285
    .line 286
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-object/from16 v12, v16

    .line 290
    .line 291
    const/16 v11, 0xa

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    move-object/from16 v16, v12

    .line 295
    .line 296
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v11, 0xa

    .line 299
    .line 300
    invoke-static {v10, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_6

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/bar;

    .line 322
    .line 323
    iget-object v12, v12, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/bar;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    move-object/from16 v12, v16

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-virtual {v13, v3, v15, v11, v12}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;->a(Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/b0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget v3, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->m:I

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/2addr v10, v3

    .line 346
    iput v10, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->m:I

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 350
    .line 351
    :goto_5
    const/4 v3, 0x0

    .line 352
    if-eqz v6, :cond_a

    .line 353
    .line 354
    iput v8, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->o:I

    .line 355
    .line 356
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-virtual {v5, v15, v9}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-boolean v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->A:Z

    .line 373
    .line 374
    if-nez v5, :cond_9

    .line 375
    .line 376
    if-nez v6, :cond_9

    .line 377
    .line 378
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/baz;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/baz;

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/a;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->e:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v5, :cond_8

    .line 386
    .line 387
    iget-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

    .line 388
    .line 389
    invoke-interface {v6, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;->b(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_8
    iget-boolean v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->d:Z

    .line 393
    .line 394
    if-eqz v5, :cond_9

    .line 395
    .line 396
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/d;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 397
    .line 398
    invoke-virtual {v0, v3, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->b(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iput-boolean v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->A:Z

    .line 402
    .line 403
    :cond_a
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->z:Lfy4;

    .line 404
    .line 405
    iget-object v6, v5, Lfy4;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v6, Lyo40;

    .line 408
    .line 409
    iget-object v9, v5, Lfy4;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/v;

    .line 412
    .line 413
    int-to-double v10, v7

    .line 414
    int-to-double v12, v8

    .line 415
    div-double/2addr v10, v12

    .line 416
    mul-double v10, v10, p0

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    if-lt v7, v8, :cond_b

    .line 420
    .line 421
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/qux;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/qux;

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-virtual {v6, v15, v5}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_b
    const/4 v15, 0x0

    .line 430
    if-nez v9, :cond_c

    .line 431
    .line 432
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;

    .line 433
    .line 434
    invoke-virtual {v6, v15, v5}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_c
    iget-object v6, v5, Lfy4;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, Lxk40;

    .line 442
    .line 443
    if-nez v6, :cond_15

    .line 444
    .line 445
    sget-object v16, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 446
    .line 447
    const/16 v21, 0xc

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const-string v17, "LinearGoNextActionImpl"

    .line 452
    .line 453
    const-string v18, "Starting timer"

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    invoke-static/range {v16 .. v22}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    instance-of v6, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;

    .line 463
    .line 464
    if-eqz v6, :cond_13

    .line 465
    .line 466
    const/16 v21, 0xc

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const-string v17, "LinearGoNextActionImpl"

    .line 471
    .line 472
    const-string v18, "Offset Percents detected"

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    invoke-static/range {v16 .. v22}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 482
    .line 483
    double-to-int v10, v10

    .line 484
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;

    .line 485
    .line 486
    iget v9, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;->a:I

    .line 487
    .line 488
    invoke-direct {v6, v10, v9, v12}, Lkotlin/ranges/bar;-><init>(III)V

    .line 489
    .line 490
    .line 491
    iget v6, v6, Lkotlin/ranges/bar;->c:I

    .line 492
    .line 493
    sub-int/2addr v6, v10

    .line 494
    if-gez v6, :cond_d

    .line 495
    .line 496
    move v6, v3

    .line 497
    :cond_d
    mul-int/2addr v6, v8

    .line 498
    int-to-double v9, v6

    .line 499
    div-double v9, v9, p0

    .line 500
    .line 501
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    div-double/2addr v9, v13

    .line 507
    const-wide/16 v13, 0x0

    .line 508
    .line 509
    cmpg-double v6, v9, v13

    .line 510
    .line 511
    if-gez v6, :cond_e

    .line 512
    .line 513
    move-wide v9, v13

    .line 514
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_f

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_f
    cmpg-double v6, v9, v13

    .line 522
    .line 523
    if-gtz v6, :cond_10

    .line 524
    .line 525
    :goto_6
    move v6, v3

    .line 526
    goto :goto_7

    .line 527
    :cond_10
    const-wide v13, 0x41efffffffe00000L    # 4.294967295E9

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    cmpl-double v6, v9, v13

    .line 533
    .line 534
    if-ltz v6, :cond_11

    .line 535
    .line 536
    const/4 v6, -0x1

    .line 537
    goto :goto_7

    .line 538
    :cond_11
    const-wide v13, 0x41dfffffffc00000L    # 2.147483647E9

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    cmpg-double v6, v9, v13

    .line 544
    .line 545
    if-gtz v6, :cond_12

    .line 546
    .line 547
    double-to-int v6, v9

    .line 548
    sget-object v9, Lzn70;->c:Lyn70;

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_12
    sub-double/2addr v9, v13

    .line 552
    double-to-int v6, v9

    .line 553
    sget-object v9, Lzn70;->c:Lyn70;

    .line 554
    .line 555
    const v9, 0x7fffffff

    .line 556
    .line 557
    .line 558
    add-int/2addr v6, v9

    .line 559
    :goto_7
    int-to-long v9, v6

    .line 560
    const-wide v13, 0xffffffffL

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    and-long/2addr v9, v13

    .line 566
    invoke-virtual {v5, v9, v10}, Lfy4;->b(J)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_13
    instance-of v6, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;

    .line 571
    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    const/16 v21, 0xc

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const-string v17, "LinearGoNextActionImpl"

    .line 579
    .line 580
    const-string v18, "Offset Millis detected"

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    invoke-static/range {v16 .. v22}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;

    .line 590
    .line 591
    iget-wide v9, v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;->a:J

    .line 592
    .line 593
    const-wide/16 v13, 0x3e8

    .line 594
    .line 595
    div-long/2addr v9, v13

    .line 596
    invoke-virtual {v5, v9, v10}, Lfy4;->b(J)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_14
    invoke-static {}, Ljn7;->f()V

    .line 601
    .line 602
    .line 603
    :goto_8
    const/4 v3, 0x0

    .line 604
    goto :goto_d

    .line 605
    :cond_15
    :goto_9
    iget-object v4, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;

    .line 606
    .line 607
    if-nez v4, :cond_16

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_16
    iget-object v5, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/v;

    .line 611
    .line 612
    iget-object v4, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->g:Ljava/lang/Long;

    .line 613
    .line 614
    instance-of v6, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;

    .line 615
    .line 616
    if-eqz v6, :cond_17

    .line 617
    .line 618
    div-int/lit8 v6, v8, 0x64

    .line 619
    .line 620
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;

    .line 621
    .line 622
    iget v5, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/t;->a:I

    .line 623
    .line 624
    mul-int/2addr v6, v5

    .line 625
    goto :goto_a

    .line 626
    :cond_17
    instance-of v6, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;

    .line 627
    .line 628
    if-eqz v6, :cond_18

    .line 629
    .line 630
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;

    .line 631
    .line 632
    iget-wide v5, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;->a:J

    .line 633
    .line 634
    long-to-int v6, v5

    .line 635
    goto :goto_a

    .line 636
    :cond_18
    move v6, v3

    .line 637
    :goto_a
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 638
    .line 639
    invoke-direct {v5, v3, v8, v12}, Lkotlin/ranges/bar;-><init>(III)V

    .line 640
    .line 641
    .line 642
    invoke-static {v6, v5}, Ljcz;->d(ILkotlin/ranges/IntRange;)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->u:Lyo40;

    .line 647
    .line 648
    if-nez v4, :cond_19

    .line 649
    .line 650
    if-lt v7, v5, :cond_1a

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_19
    int-to-long v5, v5

    .line 654
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 655
    .line 656
    .line 657
    move-result-wide v8

    .line 658
    add-long/2addr v8, v5

    .line 659
    int-to-long v10, v7

    .line 660
    cmp-long v4, v5, v10

    .line 661
    .line 662
    if-gtz v4, :cond_1a

    .line 663
    .line 664
    cmp-long v4, v10, v8

    .line 665
    .line 666
    if-gtz v4, :cond_1a

    .line 667
    .line 668
    :goto_b
    move v3, v12

    .line 669
    :cond_1a
    const/4 v15, 0x0

    .line 670
    invoke-static {v3, v0, v15}, Lcom/appsflyer/internal/f;->g(ZLyo40;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_1b
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/i;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/i;

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1c

    .line 681
    .line 682
    :goto_c
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1c
    invoke-static {}, Ljn7;->f()V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :goto_d
    return-object v3

    .line 693
    :pswitch_0
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->w:Lyo40;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    invoke-virtual {v0, v15, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
