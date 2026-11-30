.class public final Lckm;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ldkm;


# direct methods
.method public synthetic constructor <init>(Ldkm;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lckm;->v:B

    iput-object p1, p0, Lckm;->x:Ldkm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lckm;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lckm;->x:Ldkm;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lckm;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lckm;-><init>(Ldkm;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lckm;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lckm;-><init>(Ldkm;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lckm;->v:B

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
    invoke-virtual {p0, p1, p2}, Lckm;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lckm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lckm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lckm;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lckm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lckm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lckm;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lckm;->x:Ldkm;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v6, p0, Lckm;->w:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Ldkm;->g:Lxxj;

    .line 34
    .line 35
    iget-object v1, v3, Ldkm;->e:Lcom/truecaller/messaging/data/types/Conversation;

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 38
    .line 39
    iput-boolean v2, p0, Lckm;->w:Z

    .line 40
    .line 41
    iget-object v7, p1, Lxxj;->b:Landroid/content/ContentResolver;

    .line 42
    .line 43
    invoke-static {v2, v4, v5, v6}, Lifz;->q(IIJ)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-string v9, "COUNT()"

    .line 55
    .line 56
    const-string v10, "\n    entity_mime_type NOT IN (\n        \'image/gif\',\n        \'tenor/gif\',\n        \'application/vnd.truecaller.location\'\n    ) AND (\n        entity_mime_type != \'text/plain\' OR\n        entity_link IS NOT NULL\n    )\n"

    .line 57
    .line 58
    invoke-static/range {v7 .. v12}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p0, v4

    .line 70
    :goto_0
    new-instance p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object p1, v3, Lme5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lakm;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    if-lez p0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v4

    .line 95
    :goto_2
    invoke-virtual {p1}, Lakm;->X4()Lfuk;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lfuk;->g:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-static {p1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, v3, Lme5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lakm;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lakm;->X4()Lfuk;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lfuk;->h:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lakm;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lfuk;->i:Landroid/widget/TextView;

    .line 134
    .line 135
    const p1, 0x7f14038d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_3
    return-object v5

    .line 144
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 145
    .line 146
    iget-boolean v6, p0, Lckm;->w:Z

    .line 147
    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    if-ne v6, v2, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :cond_8
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_11

    .line 161
    .line 162
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v3, Ldkm;->i:Ld1m;

    .line 166
    .line 167
    iget-object v1, v3, Ldkm;->e:Lcom/truecaller/messaging/data/types/Conversation;

    .line 168
    .line 169
    iget-wide v6, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 170
    .line 171
    iput-boolean v2, p0, Lckm;->w:Z

    .line 172
    .line 173
    iget-object p0, p1, Ld1m;->c:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v8, p0

    .line 176
    check-cast v8, Landroid/content/ContentResolver;

    .line 177
    .line 178
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string p0, "DISTINCT participant_id"

    .line 183
    .line 184
    filled-new-array {p0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    filled-new-array {p0}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const/4 v13, 0x0

    .line 197
    const-string v11, "conversation_id = ? AND important"

    .line 198
    .line 199
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    check-cast v1, Ljava/io/Closeable;

    .line 207
    .line 208
    :try_start_0
    move-object v6, v1

    .line 209
    check-cast v6, Landroid/database/Cursor;

    .line 210
    .line 211
    new-instance v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    new-instance v9, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    invoke-static {v1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_b
    move-object v6, v5

    .line 250
    :goto_6
    if-eqz v6, :cond_12

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_c

    .line 257
    .line 258
    goto/16 :goto_e

    .line 259
    .line 260
    :cond_c
    iget-object p0, p1, Ld1m;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Landroid/content/ContentResolver;

    .line 263
    .line 264
    sget-object v1, Leg70;->a:Landroid/net/Uri;

    .line 265
    .line 266
    const-string v7, "msg/msg_participants_with_contact_info"

    .line 267
    .line 268
    invoke-static {v1, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v7, "DISTINCT _id"

    .line 273
    .line 274
    const-string v8, "*"

    .line 275
    .line 276
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    new-instance v11, Lrhr;

    .line 281
    .line 282
    const/16 v7, 0x9

    .line 283
    .line 284
    invoke-direct {v11, v7}, Lrhr;-><init>(B)V

    .line 285
    .line 286
    .line 287
    const/16 v12, 0x1f

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const-string v8, "_id IN ("

    .line 298
    .line 299
    const-string v9, ") GROUP BY _id"

    .line 300
    .line 301
    invoke-static {v8, v7, v9}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    new-instance v7, Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v8, 0xa

    .line 308
    .line 309
    invoke-static {v6, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    new-array v6, v4, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    move-object v11, v6

    .line 351
    check-cast v11, [Ljava/lang/String;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    move-object v7, p0

    .line 355
    move-object v8, v1

    .line 356
    move-object v9, v13

    .line 357
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iget-object v1, p1, Ld1m;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Liwd;

    .line 364
    .line 365
    check-cast v1, Ljwd;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    if-eqz p0, :cond_e

    .line 371
    .line 372
    new-instance v1, Lgkv;

    .line 373
    .line 374
    invoke-direct {v1, p0}, Lgkv;-><init>(Landroid/database/Cursor;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_e
    move-object v1, v5

    .line 379
    :goto_8
    :try_start_2
    new-instance p0, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_f
    :goto_9
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_11

    .line 392
    .line 393
    invoke-virtual {v1}, Lgkv;->d()Lcom/truecaller/data/entity/messaging/Participant;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iget-object v7, v6, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_10

    .line 407
    .line 408
    iget-object v6, p1, Ld1m;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Lrm60;

    .line 411
    .line 412
    new-array v7, v4, [Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v6, Lsm60;

    .line 415
    .line 416
    const v8, 0x7f140479

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v8, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    goto :goto_a

    .line 424
    :cond_10
    invoke-static {v6}, Lsv;->t(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    :goto_a
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :catchall_2
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    goto :goto_d

    .line 438
    :cond_11
    :goto_b
    invoke-static {v1, v5}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_c
    move-object p1, p0

    .line 442
    goto :goto_f

    .line 443
    :goto_d
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    move-object p1, v0

    .line 446
    invoke-static {v1, p0}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_12
    :goto_e
    sget-object p0, Lhxh;->b:Lhxh;

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :goto_f
    if-ne p1, v0, :cond_13

    .line 454
    .line 455
    move-object v5, v0

    .line 456
    goto :goto_11

    .line 457
    :cond_13
    :goto_10
    check-cast p1, Ljava/util/List;

    .line 458
    .line 459
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lakm;

    .line 462
    .line 463
    if-eqz p0, :cond_14

    .line 464
    .line 465
    move-object v0, p1

    .line 466
    check-cast v0, Ljava/util/Collection;

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    xor-int/2addr v0, v2

    .line 473
    iput-boolean v0, v3, Ldkm;->j:Z

    .line 474
    .line 475
    move-object v4, p1

    .line 476
    check-cast v4, Ljava/lang/Iterable;

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    const/16 v10, 0x3f

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v0, v0, Lfuk;->f:Lcom/truecaller/messaging/groupinfo/GroupInfoItemView;

    .line 494
    .line 495
    invoke-virtual {v0, p1}, Lcom/truecaller/messaging/groupinfo/GroupInfoItemView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    iget-boolean p1, v3, Ldkm;->j:Z

    .line 499
    .line 500
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    iget-object p0, p0, Lfuk;->f:Lcom/truecaller/messaging/groupinfo/GroupInfoItemView;

    .line 505
    .line 506
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 507
    .line 508
    .line 509
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lakm;

    .line 512
    .line 513
    if-eqz p0, :cond_14

    .line 514
    .line 515
    iget-boolean p1, v3, Ldkm;->j:Z

    .line 516
    .line 517
    invoke-virtual {p0}, Lakm;->X4()Lfuk;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    iget-object p0, p0, Lfuk;->d:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 524
    .line 525
    .line 526
    :cond_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    :goto_11
    return-object v5

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
