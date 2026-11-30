.class public final Lgg50;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgg50;->v:B

    iput-object p1, p0, Lgg50;->x:Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lgg50;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lgg50;->x:Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgg50;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgg50;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lgg50;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lgg50;->v:B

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
    invoke-virtual {p0, p1, p2}, Lgg50;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgg50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgg50;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgg50;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgg50;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgg50;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgg50;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lgg50;->x:Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lgg50;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lgg50;

    .line 33
    .line 34
    invoke-direct {p1, v1, v4, v3}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lgg50;->w:Z

    .line 38
    .line 39
    const-wide/16 v1, 0x7d0

    .line 40
    .line 41
    invoke-static {v1, v2, p1, p0}, Ls000;->q(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 50
    .line 51
    iget-boolean v5, p0, Lgg50;->w:Z

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    if-ne v5, v3, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget p1, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->i:I

    .line 70
    .line 71
    iget-object p1, v1, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->g:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    new-instance v2, Lgg50;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v2, v1, v4, v5}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-static {v1, p1, v4, v2, v5}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean v3, p0, Lgg50;->w:Z

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    :cond_5
    :goto_1
    return-object p1

    .line 96
    :cond_6
    const-string p0, "asyncContext"

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v4

    .line 102
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 103
    .line 104
    iget-boolean v5, p0, Lgg50;->w:Z

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    if-ne v5, v3, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->h:Lvzu;

    .line 123
    .line 124
    if-eqz p1, :cond_f

    .line 125
    .line 126
    iput-boolean v3, p0, Lgg50;->w:Z

    .line 127
    .line 128
    iget-object v2, p1, Lvzu;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    new-instance v5, Lzp6;

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-direct {v5, p1, v6, v4}, Lzp6;-><init>(Lvzu;ILh1d;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v5, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lxf50;

    .line 169
    .line 170
    iget-object v2, v0, Lxf50;->b:Lcom/truecaller/data/entity/Contact;

    .line 171
    .line 172
    iget-object v0, v0, Lxf50;->a:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->z()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v2, v2, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2, v3}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    :try_start_0
    invoke-static {v1}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6, v1}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Lxg00;->e()Ltf00;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v2}, Ltf00;->R(Landroid/net/Uri;)Ltf00;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v7, 0x7f07078a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v2, v6, v6}, Lze5;->p(II)Lze5;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ltf00;

    .line 220
    .line 221
    invoke-virtual {v2}, Lze5;->f()Lze5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ltf00;

    .line 226
    .line 227
    const/high16 v6, -0x80000000

    .line 228
    .line 229
    invoke-virtual {v2, v6, v6}, Ltf00;->U(II)Llg00;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Llg00;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    goto :goto_4

    .line 246
    :catch_0
    :cond_a
    move-object v2, v4

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move-object v2, v4

    .line 249
    move-object v5, v2

    .line 250
    :goto_4
    invoke-static {v5}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    move-object v8, v0

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move-object v8, v5

    .line 259
    :goto_5
    if-nez v2, :cond_d

    .line 260
    .line 261
    const v2, 0x7f0805de

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_d
    move-object v9, v2

    .line 269
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    const/high16 v5, 0x40800000    # 4.0f

    .line 275
    .line 276
    div-float/2addr v2, v5

    .line 277
    const/high16 v5, 0x3f800000    # 1.0f

    .line 278
    .line 279
    sub-float v10, v5, v2

    .line 280
    .line 281
    new-instance v12, Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v2, "smsto"

    .line 287
    .line 288
    invoke-static {v2, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v2, "com.truecaller.suggestions.extra.PHONE_NUMBER"

    .line 293
    .line 294
    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 295
    .line 296
    .line 297
    new-instance v7, Landroid/service/chooser/ChooserTarget;

    .line 298
    .line 299
    new-instance v11, Landroid/content/ComponentName;

    .line 300
    .line 301
    const-class v0, Lcom/truecaller/messaging/sharing/SharingActivity;

    .line 302
    .line 303
    invoke-direct {v11, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    invoke-direct/range {v7 .. v12}, Landroid/service/chooser/ChooserTarget;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;FLandroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_e
    move-object v4, p0

    .line 315
    :goto_6
    return-object v4

    .line 316
    :cond_f
    const-string p0, "suggestedContactsManager"

    .line 317
    .line 318
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v4

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
