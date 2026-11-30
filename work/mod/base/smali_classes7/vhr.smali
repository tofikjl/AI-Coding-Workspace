.class public final Lvhr;
.super Lkjq;
.source "SourceFile"


# instance fields
.field public final m:Ll4q;

.field public final n:Lxwh;

.field public o:Leir;


# direct methods
.method public constructor <init>(Ll4q;Lxwh;)V
    .locals 2

    .line 1
    new-instance v0, Lofb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lofb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lkjq;-><init>(Ly5g;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvhr;->m:Ll4q;

    .line 11
    .line 12
    iput-object p2, p0, Lvhr;->n:Lxwh;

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


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lts0;

    .line 6
    .line 7
    instance-of p1, p0, Lts0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "ViewHolder type not supported"

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lts0;->a:Llb7;

    .line 15
    .line 16
    instance-of p0, p0, Llb7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f0d0699

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lkjq;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lts0;

    .line 15
    .line 16
    instance-of v2, v1, Lts0;

    .line 17
    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    iget-object v1, v1, Lts0;->a:Llb7;

    .line 21
    .line 22
    instance-of v2, v0, Ldir;

    .line 23
    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    check-cast v0, Ldir;

    .line 27
    .line 28
    iget-wide v2, v1, Llb7;->a:J

    .line 29
    .line 30
    iget-object v4, v0, Ldir;->d:Lqv;

    .line 31
    .line 32
    iget-object v5, v0, Ldir;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v6, v1, Llb7;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v1, Llb7;->h:Ltdc0;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Ltdc0;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    move-object v13, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    const-string v8, "marked_as_important"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    iget-object v8, v1, Llb7;->k:Ljava/lang/String;

    .line 63
    .line 64
    instance-of v7, v7, Lsbs;

    .line 65
    .line 66
    iget-object v9, v0, Ldir;->b:Ll4q;

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    new-instance v22, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v7}, Ljlo;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    new-instance v7, Lrn30;

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    new-instance v9, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 83
    .line 84
    const/16 v20, 0x1c0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const-string v10, "marked_as_important"

    .line 89
    .line 90
    const-string v11, "inner_page_card"

    .line 91
    .line 92
    const-string v14, "view"

    .line 93
    .line 94
    const-string v15, ""

    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    invoke-direct/range {v9 .. v21}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {v22 .. v22}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-direct {v7, v9, v10}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v8, Ll4q;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 127
    .line 128
    new-instance v3, Lzg5;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-direct {v3, v0, v1, v5}, Lzg5;-><init>(Ldir;Llb7;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lqv;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v3, v4, Lqv;->j:Landroid/view/View;

    .line 142
    .line 143
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 144
    .line 145
    iget-object v7, v4, Lqv;->f:Landroid/view/View;

    .line 146
    .line 147
    iget-object v8, v4, Lqv;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v9, v1, Llb7;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Llb7;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v9, v1, Llb7;->c:Z

    .line 159
    .line 160
    iget-object v10, v4, Lqv;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Landroid/widget/TextView;

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 166
    .line 167
    .line 168
    if-eqz v9, :cond_4

    .line 169
    .line 170
    sget-object v9, Lrc60;->a:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v12, Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;->REMOVE:Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;

    .line 180
    .line 181
    invoke-static {v9, v2, v12}, Lrc60;->c(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;)Landroid/text/Spannable;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_4
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lsh6;

    .line 189
    .line 190
    const/4 v12, 0x4

    .line 191
    invoke-direct {v9, v2, v12}, Lsh6;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v4, Lqv;->c:Landroid/view/View;

    .line 198
    .line 199
    check-cast v2, Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v9, v1, Llb7;->m:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ldw4;

    .line 207
    .line 208
    new-instance v9, Lsm60;

    .line 209
    .line 210
    iget-object v10, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-direct {v9, v10}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v9, v5}, Ldw4;-><init>(Lrm60;I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v4, Lqv;->h:Landroid/view/View;

    .line 226
    .line 227
    check-cast v4, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    :goto_3
    move-object v14, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_3

    .line 246
    :goto_4
    iget-object v15, v1, Llb7;->k:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v1, Llb7;->j:Ljava/lang/String;

    .line 249
    .line 250
    iget v6, v1, Llb7;->i:I

    .line 251
    .line 252
    if-ne v6, v12, :cond_6

    .line 253
    .line 254
    move/from16 v21, v11

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    move/from16 v21, v5

    .line 258
    .line 259
    :goto_5
    const/16 v9, 0x20

    .line 260
    .line 261
    if-ne v6, v9, :cond_7

    .line 262
    .line 263
    move/from16 v22, v11

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    move/from16 v22, v5

    .line 267
    .line 268
    :goto_6
    const/16 v9, 0x80

    .line 269
    .line 270
    if-ne v6, v9, :cond_8

    .line 271
    .line 272
    move/from16 v23, v11

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move/from16 v23, v5

    .line 276
    .line 277
    :goto_7
    const/16 v9, 0x10

    .line 278
    .line 279
    if-ne v6, v9, :cond_9

    .line 280
    .line 281
    move/from16 v24, v11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_9
    move/from16 v24, v5

    .line 285
    .line 286
    :goto_8
    new-instance v13, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    const/16 v35, -0xf30

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    invoke-direct/range {v13 .. v35}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v13, v5}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Ldw4;->X1(Z)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Llb7;->f:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const v6, 0x7f040a12

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v6}, Lgvz;->m(Landroid/content/Context;I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const/16 v2, 0x8

    .line 364
    .line 365
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :goto_9
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const v4, 0x7f080bb2

    .line 381
    .line 382
    .line 383
    const v5, 0x7f040a0e

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v4, v5}, Lpvz;->o(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lzg5;

    .line 394
    .line 395
    invoke-direct {v2, v0, v1, v11}, Lzg5;-><init>(Ldir;Llb7;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_b
    const-string v0, "Not implemented for this type"

    .line 403
    .line 404
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    return-void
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f0d0699

    .line 8
    .line 9
    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    if-ne v3, v2, :cond_2

    .line 13
    .line 14
    new-instance v3, Ldir;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v5, Lpm60;->a:Lpm60;

    .line 24
    .line 25
    invoke-static {}, Lpm60;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    const v6, 0x7f1505de

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v4, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    const v6, 0x7f1505df

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v4, v2, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v4, 0x7f0a057e

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v8, v5

    .line 67
    check-cast v8, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const v4, 0x7f0a0584

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v9, v5

    .line 79
    check-cast v9, Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    const v4, 0x7f0a0586

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v10, v5

    .line 91
    check-cast v10, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    const v4, 0x7f0a0718

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    const v4, 0x7f0a0733

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    const v4, 0x7f0a0a4d

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    .line 121
    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    const v4, 0x7f0a0af0

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v13, v5

    .line 132
    check-cast v13, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 133
    .line 134
    if-eqz v13, :cond_1

    .line 135
    .line 136
    const v4, 0x7f0a136f

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v14, v5

    .line 144
    check-cast v14, Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v14, :cond_1

    .line 147
    .line 148
    const v4, 0x7f0a15dc

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v15, v5

    .line 156
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 157
    .line 158
    if-eqz v15, :cond_1

    .line 159
    .line 160
    new-instance v6, Lqv;

    .line 161
    .line 162
    move-object v7, v2

    .line 163
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    const/16 v16, 0x6

    .line 166
    .line 167
    invoke-direct/range {v6 .. v16}, Lqv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;B)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lvhr;->o:Leir;

    .line 171
    .line 172
    iget-object v2, v0, Lvhr;->n:Lxwh;

    .line 173
    .line 174
    iget-object v0, v0, Lvhr;->m:Ll4q;

    .line 175
    .line 176
    invoke-direct {v3, v6, v0, v1, v2}, Ldir;-><init>(Lqv;Ll4q;Leir;Lxwh;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v2, "Missing required view with ID: "

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_2
    const-string v0, "Not implemented for this type"

    .line 199
    .line 200
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v1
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
.end method
