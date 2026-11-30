.class public final Lfy10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lhy10;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkdb;


# direct methods
.method public synthetic constructor <init>(Lhy10;Ljava/lang/String;Lkdb;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfy10;->v:B

    iput-object p1, p0, Lfy10;->x:Lhy10;

    iput-object p2, p0, Lfy10;->y:Ljava/lang/String;

    iput-object p3, p0, Lfy10;->z:Lkdb;

    iput-object p4, p0, Lfy10;->A:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte p1, p0, Lfy10;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfy10;

    .line 7
    .line 8
    iget-object v4, p0, Lfy10;->A:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lfy10;->x:Lhy10;

    .line 12
    .line 13
    iget-object v2, p0, Lfy10;->y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lfy10;->z:Lkdb;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lfy10;-><init>(Lhy10;Ljava/lang/String;Lkdb;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lfy10;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lfy10;->A:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lfy10;->x:Lhy10;

    .line 30
    .line 31
    iget-object v3, p0, Lfy10;->y:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lfy10;->z:Lkdb;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lfy10;-><init>(Lhy10;Ljava/lang/String;Lkdb;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfy10;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfy10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfy10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfy10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfy10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfy10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfy10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lfy10;->v:B

    .line 4
    .line 5
    const v6, 0x7f1416ac

    .line 6
    .line 7
    .line 8
    const/16 v7, 0xa

    .line 9
    .line 10
    iget-object v1, v5, Lfy10;->z:Lkdb;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v8, v5, Lfy10;->x:Lhy10;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v9, v5, Lfy10;->A:Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v11, Lggd;->b:Lggd;

    .line 24
    .line 25
    iget-boolean v0, v5, Lfy10;->w:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v8, Lhy10;->e:Lkjb;

    .line 46
    .line 47
    iget-object v2, v1, Lkdb;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v3, v5, Lfy10;->w:Z

    .line 50
    .line 51
    iget-object v1, v5, Lfy10;->y:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-virtual/range {v0 .. v5}, Lkjb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v11, :cond_2

    .line 60
    .line 61
    move-object v10, v11

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast v0, Lonl;

    .line 65
    .line 66
    instance-of v1, v0, Lnnl;

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    check-cast v0, Lnnl;

    .line 71
    .line 72
    iget-object v1, v0, Lnnl;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v2, v8, Lhy10;->l:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v8, Lhy10;->o:Lyo40;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v10, v0

    .line 104
    check-cast v10, Lzx10;

    .line 105
    .line 106
    iget-object v3, v10, Lzx10;->b:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v3}, Ljhr;->s(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    sget-object v4, Lhxh;->b:Lhxh;

    .line 129
    .line 130
    :cond_5
    check-cast v4, Ljava/util/Collection;

    .line 131
    .line 132
    sget-object v5, Lzpq;->b:Lzca;

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v5, v13}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move-object v13, v11

    .line 194
    check-cast v13, Lkdb;

    .line 195
    .line 196
    iget-object v13, v13, Lkdb;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v8, v3, v4}, Lhy10;->z(ILjava/lang/String;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0xf8

    .line 228
    .line 229
    sget-object v11, Ldy10;->a:Ldy10;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    invoke-static/range {v10 .. v18}, Lzx10;->a(Lzx10;Ley10;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/String;Lkdb;Lkdb;Lyx10;I)Lzx10;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    instance-of v0, v0, Lmnl;

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    new-instance v0, Llo60;

    .line 251
    .line 252
    invoke-direct {v0, v6}, Llo60;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lhy10;->C(Lno60;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 262
    .line 263
    .line 264
    :goto_4
    return-object v10

    .line 265
    :pswitch_0
    sget-object v11, Lggd;->b:Lggd;

    .line 266
    .line 267
    iget-boolean v0, v5, Lfy10;->w:Z

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    if-ne v0, v3, :cond_b

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v8, Lhy10;->e:Lkjb;

    .line 288
    .line 289
    iget-object v2, v1, Lkdb;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, v8, Lhy10;->l:Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    iput-boolean v3, v5, Lfy10;->w:Z

    .line 304
    .line 305
    move-object v3, v1

    .line 306
    iget-object v1, v5, Lfy10;->y:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v4, 0x5

    .line 309
    invoke-virtual/range {v0 .. v5}, Lkjb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj1d;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v11, :cond_d

    .line 314
    .line 315
    move-object v10, v11

    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_d
    :goto_5
    check-cast v0, Lonl;

    .line 319
    .line 320
    instance-of v1, v0, Lnnl;

    .line 321
    .line 322
    if-eqz v1, :cond_14

    .line 323
    .line 324
    check-cast v0, Lnnl;

    .line 325
    .line 326
    iget-object v1, v0, Lnnl;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    iget-object v2, v8, Lhy10;->l:Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_e
    iget-object v2, v8, Lhy10;->o:Lyo40;

    .line 352
    .line 353
    :cond_f
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v10, v0

    .line 358
    check-cast v10, Lzx10;

    .line 359
    .line 360
    iget-object v3, v10, Lzx10;->b:Ljava/util/Map;

    .line 361
    .line 362
    invoke-static {v3}, Ljhr;->s(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/util/List;

    .line 379
    .line 380
    if-nez v4, :cond_10

    .line 381
    .line 382
    sget-object v4, Lhxh;->b:Lhxh;

    .line 383
    .line 384
    :cond_10
    check-cast v4, Ljava/util/Collection;

    .line 385
    .line 386
    sget-object v5, Lzpq;->b:Lzca;

    .line 387
    .line 388
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-static {v1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_11

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v5, v13}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_11
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    new-instance v5, Ljava/util/HashSet;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v6, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_13

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    move-object v13, v11

    .line 448
    check-cast v13, Lkdb;

    .line 449
    .line 450
    iget-object v13, v13, Lkdb;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_12

    .line 457
    .line 458
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_13
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v9}, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;->getCommentId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v8, v3, v4}, Lhy10;->z(ILjava/lang/String;)Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0xf8

    .line 482
    .line 483
    sget-object v11, Ldy10;->a:Ldy10;

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    invoke-static/range {v10 .. v18}, Lzx10;->a(Lzx10;Ley10;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/String;Lkdb;Lkdb;Lyx10;I)Lzx10;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_14
    instance-of v0, v0, Lmnl;

    .line 501
    .line 502
    if-eqz v0, :cond_15

    .line 503
    .line 504
    new-instance v0, Llo60;

    .line 505
    .line 506
    invoke-direct {v0, v6}, Llo60;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v0}, Lhy10;->C(Lno60;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_15
    invoke-static {}, Ljn7;->f()V

    .line 516
    .line 517
    .line 518
    :goto_9
    return-object v10

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
