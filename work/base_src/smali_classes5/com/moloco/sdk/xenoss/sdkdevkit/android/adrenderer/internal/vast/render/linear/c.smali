.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/j;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/d;


# instance fields
.field public A:Z

.field public B:I

.field public final b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

.field public final f:Lph7;

.field public final g:Lch30;

.field public final h:Lch30;

.field public final i:Ljava/lang/String;

.field public final j:Lyo40;

.field public final k:Lyo40;

.field public final l:Lyo40;

.field public final m:Luiz;

.field public final n:Lyo40;

.field public o:I

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lcom/moloco/sdk/acm/eventprocessing/b;

.field public final t:Lcom/moloco/sdk/internal/services/bidtoken/q;

.field public final u:Lyo40;

.field public final v:Luiz;

.field public final w:Lyo40;

.field public final x:Lyo40;

.field public final y:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

.field public final z:Lfy4;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;ZLjava/lang/Boolean;IZZLandroid/content/Context;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;

    .line 18
    .line 19
    move/from16 v3, p5

    .line 20
    .line 21
    iput-boolean v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->c:Z

    .line 22
    .line 23
    move/from16 v3, p6

    .line 24
    .line 25
    iput-boolean v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->d:Z

    .line 26
    .line 27
    move-object/from16 v3, p10

    .line 28
    .line 29
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

    .line 30
    .line 31
    sget-object v3, Lvag;->a:Lk8f;

    .line 32
    .line 33
    sget-object v3, Ln9r;->a:Ljqm;

    .line 34
    .line 35
    invoke-static {v3}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iput-object v9, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->f:Lph7;

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static {v4, v4, v15, v3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->g:Lch30;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->h:Lch30;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->j:Lyo40;

    .line 67
    .line 68
    iput-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->k:Lyo40;

    .line 69
    .line 70
    new-instance v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-direct {v6, v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;-><init>(Ljava/lang/Comparable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->l:Lyo40;

    .line 86
    .line 87
    invoke-static {v6}, Lhn80;->l(Ldat;)Luiz;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->m:Luiz;

    .line 92
    .line 93
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v10, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->n:Lyo40;

    .line 100
    .line 101
    invoke-static {}, Lcom/moloco/sdk/service_locator/e;->a()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-boolean v10, v10, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;->b:Z

    .line 106
    .line 107
    iput-boolean v10, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->p:Z

    .line 108
    .line 109
    if-eqz v10, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->b:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->q:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->e:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    move v3, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v3, v4

    .line 131
    :goto_1
    iput-boolean v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->r:Z

    .line 132
    .line 133
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    iget-object v11, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->e:Ljava/util/List;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v11, v15

    .line 141
    :goto_2
    if-eqz v5, :cond_3

    .line 142
    .line 143
    iget-object v12, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->f:Ljava/util/List;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v12, v15

    .line 147
    :goto_3
    invoke-direct {v3, v11, v12}, Lcom/moloco/sdk/acm/eventprocessing/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->s:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v3, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/f0;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-object v3, v15

    .line 158
    :goto_4
    if-eqz v5, :cond_5

    .line 159
    .line 160
    iget v11, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->b:I

    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object v11, v15

    .line 168
    :goto_5
    if-eqz v5, :cond_6

    .line 169
    .line 170
    iget v12, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->c:I

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move-object v12, v15

    .line 178
    :goto_6
    if-eqz v5, :cond_7

    .line 179
    .line 180
    iget-object v5, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/e;->d:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    move-object v5, v15

    .line 184
    :goto_7
    new-instance v13, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/b;

    .line 185
    .line 186
    invoke-direct {v13, v0, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/b;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;B)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/b;

    .line 190
    .line 191
    invoke-direct {v14, v0, v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/b;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;B)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 195
    .line 196
    move-object/from16 p2, v5

    .line 197
    .line 198
    move-object v5, v3

    .line 199
    move-wide v2, v7

    .line 200
    move-object/from16 v8, p2

    .line 201
    .line 202
    move-object/from16 v10, p7

    .line 203
    .line 204
    move-object/from16 p2, v6

    .line 205
    .line 206
    move-object v6, v11

    .line 207
    move-object v7, v12

    .line 208
    move-object/from16 v11, p8

    .line 209
    .line 210
    move-object/from16 v12, p9

    .line 211
    .line 212
    invoke-direct/range {v4 .. v14}, Lcom/moloco/sdk/internal/services/bidtoken/q;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/f0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lph7;Landroid/content/Context;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->t:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 216
    .line 217
    invoke-static/range {p2 .. p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->u:Lyo40;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/moloco/sdk/internal/services/bidtoken/q;->i:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Luiz;

    .line 226
    .line 227
    new-instance v6, Lv87;

    .line 228
    .line 229
    const/16 v7, 0xe

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    invoke-direct {v6, v8, v15, v7}, Lv87;-><init>(ILh1d;B)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Ld17;

    .line 236
    .line 237
    const/4 v10, 0x6

    .line 238
    invoke-direct {v7, v5, v4, v6, v10}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lym40;

    .line 242
    .line 243
    const-wide v5, 0x7fffffffffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-direct {v4, v2, v3, v5, v6}, Lym40;-><init>(JJ)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v9, v4, v15}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->v:Luiz;

    .line 256
    .line 257
    invoke-static/range {p2 .. p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->w:Lyo40;

    .line 262
    .line 263
    iput-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->x:Lyo40;

    .line 264
    .line 265
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->f:Lh18;

    .line 266
    .line 267
    new-instance v16, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 268
    .line 269
    iget-object v4, v3, Lh18;->b:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v18, v4

    .line 272
    .line 273
    check-cast v18, Ljava/util/List;

    .line 274
    .line 275
    iget-object v4, v3, Lh18;->c:Ljava/lang/Object;

    .line 276
    .line 277
    move-object/from16 v19, v4

    .line 278
    .line 279
    check-cast v19, Ljava/util/List;

    .line 280
    .line 281
    iget-object v4, v3, Lh18;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v20, v4

    .line 284
    .line 285
    check-cast v20, Ljava/util/List;

    .line 286
    .line 287
    iget-object v4, v3, Lh18;->e:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v21, v4

    .line 290
    .line 291
    check-cast v21, Ljava/util/List;

    .line 292
    .line 293
    iget-object v4, v3, Lh18;->f:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v22, v4

    .line 296
    .line 297
    check-cast v22, Ljava/util/List;

    .line 298
    .line 299
    iget-object v4, v3, Lh18;->g:Ljava/lang/Object;

    .line 300
    .line 301
    move-object/from16 v23, v4

    .line 302
    .line 303
    check-cast v23, Ljava/util/List;

    .line 304
    .line 305
    iget-object v4, v3, Lh18;->h:Ljava/lang/Object;

    .line 306
    .line 307
    move-object/from16 v24, v4

    .line 308
    .line 309
    check-cast v24, Ljava/util/List;

    .line 310
    .line 311
    iget-object v4, v3, Lh18;->i:Ljava/lang/Object;

    .line 312
    .line 313
    move-object/from16 v25, v4

    .line 314
    .line 315
    check-cast v25, Ljava/util/List;

    .line 316
    .line 317
    iget-object v4, v3, Lh18;->j:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v26, v4

    .line 320
    .line 321
    check-cast v26, Ljava/util/List;

    .line 322
    .line 323
    iget-object v4, v3, Lh18;->k:Ljava/lang/Object;

    .line 324
    .line 325
    move-object/from16 v27, v4

    .line 326
    .line 327
    check-cast v27, Ljava/util/List;

    .line 328
    .line 329
    iget-object v4, v3, Lh18;->l:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v28, v4

    .line 332
    .line 333
    check-cast v28, Ljava/util/List;

    .line 334
    .line 335
    iget-object v4, v3, Lh18;->m:Ljava/lang/Object;

    .line 336
    .line 337
    move-object/from16 v29, v4

    .line 338
    .line 339
    check-cast v29, Ljava/util/List;

    .line 340
    .line 341
    iget-object v4, v3, Lh18;->n:Ljava/lang/Object;

    .line 342
    .line 343
    move-object/from16 v30, v4

    .line 344
    .line 345
    check-cast v30, Ljava/util/List;

    .line 346
    .line 347
    iget-object v4, v3, Lh18;->o:Ljava/lang/Object;

    .line 348
    .line 349
    move-object/from16 v31, v4

    .line 350
    .line 351
    check-cast v31, Ljava/util/List;

    .line 352
    .line 353
    iget-object v3, v3, Lh18;->p:Ljava/lang/Object;

    .line 354
    .line 355
    move-object/from16 v32, v3

    .line 356
    .line 357
    check-cast v32, Ljava/util/List;

    .line 358
    .line 359
    move-object/from16 v17, p8

    .line 360
    .line 361
    invoke-direct/range {v16 .. v32}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;-><init>(Lcom/moloco/sdk/internal/services/events/qux;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, v16

    .line 365
    .line 366
    iput-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->y:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 367
    .line 368
    new-instance v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/e;

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-direct {v3, v0, v15, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/e;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;Lh1d;B)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Lvhk;

    .line 375
    .line 376
    invoke-direct {v4, v2, v3, v8}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v9}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/v;

    .line 383
    .line 384
    new-instance v2, Lfy4;

    .line 385
    .line 386
    move-object/from16 v4, p2

    .line 387
    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_8

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_9

    .line 404
    .line 405
    new-instance v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;

    .line 406
    .line 407
    move/from16 v1, p4

    .line 408
    .line 409
    int-to-long v3, v1

    .line 410
    const-wide/16 v5, 0x3e8

    .line 411
    .line 412
    mul-long/2addr v3, v5

    .line 413
    invoke-direct {v15, v3, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/u;-><init>(J)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_9
    if-nez v3, :cond_a

    .line 418
    .line 419
    move-object v15, v1

    .line 420
    :goto_8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v15, v2, Lfy4;->c:Ljava/lang/Object;

    .line 424
    .line 425
    sget-object v1, Lvag;->a:Lk8f;

    .line 426
    .line 427
    sget-object v1, Ln9r;->a:Ljqm;

    .line 428
    .line 429
    invoke-static {v1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v2, Lfy4;->d:Ljava/lang/Object;

    .line 434
    .line 435
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;

    .line 436
    .line 437
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v2, Lfy4;->g:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->z:Lfy4;

    .line 444
    .line 445
    return-void

    .line 446
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 447
    .line 448
    .line 449
    throw v15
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
.end method


# virtual methods
.method public final a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/baz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/baz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->f:Lph7;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 12
    .line 13
    .line 14
    return-void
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final b(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->B:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->y:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->b:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v5, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->k:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->j:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;->b()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v3, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->a:Lcom/moloco/sdk/internal/services/events/qux;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v12, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;->b:Lph7;

    .line 49
    .line 50
    new-instance v1, Lsto;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    iget-object v9, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->i:Ljava/lang/String;

    .line 55
    .line 56
    move-object v4, p2

    .line 57
    invoke-direct/range {v1 .. v10}, Lsto;-><init>(Ljava/util/List;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/b0;Ljava/lang/Integer;Ljava/lang/String;Lh1d;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-static {v12, v11, v11, v1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object v11, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->b:Ljava/util/List;

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/baz;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/baz;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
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
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->f:Lph7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->t:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/q;->destroy()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final l()Lwo40;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
