.class public final Lnv9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lov9;


# direct methods
.method public synthetic constructor <init>(Lov9;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnv9;->v:B

    iput-object p1, p0, Lnv9;->y:Lov9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnv9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lnv9;->y:Lov9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv9;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lnv9;-><init>(Lov9;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lnv9;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnv9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lnv9;-><init>(Lov9;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lnv9;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lnv9;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnv9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnv9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnv9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnv9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnv9;->v:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget-object v3, v0, Lnv9;->y:Lov9;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lnv9;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    sget-object v8, Lggd;->b:Lggd;

    .line 22
    .line 23
    iget-boolean v9, v0, Lnv9;->w:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lov9;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lhl3;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput-object v7, v0, Lnv9;->x:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v5, v0, Lnv9;->w:Z

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "DELETE FROM assistant_campaigns_banners WHERE id NOT IN ("

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2, v1}, Ln9z;->d(ILjava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v2, ")"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v3, Lhl3;->a:Lb310;

    .line 113
    .line 114
    new-instance v3, Lfl3;

    .line 115
    .line 116
    invoke-direct {v3, v1, v4, v6}, Lfl3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v6, v5, v3}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lggd;->b:Lggd;

    .line 124
    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_1
    if-ne v0, v8, :cond_4

    .line 131
    .line 132
    move-object v7, v8

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object v7

    .line 137
    :pswitch_0
    iget-object v1, v0, Lnv9;->x:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    sget-object v8, Lggd;->b:Lggd;

    .line 142
    .line 143
    iget-boolean v9, v0, Lnv9;->w:Z

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    if-ne v9, v5, :cond_5

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v3, Lov9;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lhl3;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v4, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getCoolOff()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getLanguage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getRules()Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lit0;->d(Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantRulesDto;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getOccurrence()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getType()I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getContent()Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantCampaignItemContentDto;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v9}, Lxa;->S(Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantCampaignItemContentDto;)Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getOrder()I

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getBackgroundColor()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getBackgroundColorDark()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getContent()Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantCampaignItemContentDto;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantCampaignItemContentDto;->getScreens()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v19

    .line 256
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/network/model/AssistantBannerDto;->getDynamicRules()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    invoke-static {v2}, Lyum;->V(Ljava/util/List;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v22, v2

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    move-object/from16 v22, v7

    .line 270
    .line 271
    :goto_5
    new-instance v9, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;

    .line 272
    .line 273
    invoke-direct/range {v9 .. v22}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iput-object v7, v0, Lnv9;->x:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean v5, v0, Lnv9;->w:Z

    .line 283
    .line 284
    iget-object v1, v3, Lhl3;->a:Lb310;

    .line 285
    .line 286
    new-instance v2, Lr2;

    .line 287
    .line 288
    const/16 v7, 0x18

    .line 289
    .line 290
    invoke-direct {v2, v3, v4, v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1, v6, v5, v2}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lggd;->b:Lggd;

    .line 298
    .line 299
    if-ne v0, v1, :cond_9

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_6
    if-ne v0, v8, :cond_a

    .line 305
    .line 306
    move-object v7, v8

    .line 307
    goto :goto_8

    .line 308
    :cond_a
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_8
    return-object v7

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
