.class public abstract Lcom/truecaller/ads/postclickexperience/dto/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :sswitch_0
    const-string p3, "Button"

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_14

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    new-instance p3, Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent$OnClick;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;->getAction()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v3, v4, p0}, Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent$OnClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->getBgColor()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    invoke-direct {p3, v0, v1, v3, v2}, Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent$OnClick;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_1
    const-string p3, "LabelWithLink"

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_a

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :sswitch_2
    const-string p3, "SubHeading"

    .line 102
    .line 103
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_a

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :sswitch_3
    const-string p2, "ImageView"

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_e

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_4
    const-string p2, "SponsoredImageView"

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_e

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :sswitch_5
    const-string p2, "HtmlPage"

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getHtml()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_14

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_6
    new-instance p2, Lcom/truecaller/ads/postclickexperience/dto/HtmlPageUiComponent;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getHtml()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/HtmlPageUiComponent$OnClick;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;->getUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v1, p0}, Lcom/truecaller/ads/postclickexperience/dto/HtmlPageUiComponent$OnClick;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p2, p3, v0, v1}, Lcom/truecaller/ads/postclickexperience/dto/HtmlPageUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/postclickexperience/dto/HtmlPageUiComponent$OnClick;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_6
    const-string p3, "HtmlBody"

    .line 194
    .line 195
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-nez p3, :cond_a

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :sswitch_7
    const-string p2, "NativeVideo"

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_7

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_7
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-eqz p2, :cond_14

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_8

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_8
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLandingPageUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_14

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getCta()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-nez p2, :cond_9

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_9
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLandingPageUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getUrl()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getCta()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getTopBanner()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getBottomBanner()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getResizeMode()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getClickToRedirect()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getCloseDelay()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    new-instance v0, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;

    .line 278
    .line 279
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :sswitch_8
    const-string p3, "Heading"

    .line 287
    .line 288
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    if-nez p3, :cond_a

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_a
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getText()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    if-eqz p3, :cond_14

    .line 301
    .line 302
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-nez p3, :cond_b

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_b
    new-instance p3, Lcom/truecaller/ads/postclickexperience/dto/TextItemUiComponent;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getText()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eqz p2, :cond_c

    .line 321
    .line 322
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->getFgColor()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_0

    .line 327
    :cond_c
    move-object v1, v2

    .line 328
    :goto_0
    if-eqz p2, :cond_d

    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->getBgColor()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_d
    invoke-direct {p3, v0, p0, v1, v2}, Lcom/truecaller/ads/postclickexperience/dto/TextItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :sswitch_9
    const-string p2, "ArticleBodyImageview"

    .line 342
    .line 343
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_e

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_e
    invoke-virtual {p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->isOffline()Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    invoke-virtual {p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getAssetsList()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getSrc()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_f
    if-eqz p2, :cond_12

    .line 372
    .line 373
    if-eqz p3, :cond_13

    .line 374
    .line 375
    check-cast p3, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_11

    .line 386
    .line 387
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p3

    .line 391
    check-cast p3, Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;

    .line 392
    .line 393
    invoke-virtual {p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;->getKey()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getSrc()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    invoke-virtual {p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;->getFileUri()Landroid/net/Uri;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_1

    .line 412
    :cond_11
    const-string p0, "Collection contains no element matching the predicate."

    .line 413
    .line 414
    invoke-static {p0}, Lrn70;->t(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_12
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getSrc()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :cond_13
    :goto_1
    if-eqz v2, :cond_14

    .line 427
    .line 428
    new-instance p2, Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getAltText()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-direct {p2, p3, v2, p0}, Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_2
    return-void

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x7ac3ce38 -> :sswitch_9
        -0x6d5fea1e -> :sswitch_8
        -0x34ba0d7c -> :sswitch_7
        -0x1046b3f3 -> :sswitch_6
        -0x10408b06 -> :sswitch_5
        0x2cb75d87 -> :sswitch_4
        0x431b5280 -> :sswitch_3
        0x4de9abc2 -> :sswitch_2
        0x725ee0d4 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch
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
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
.end method

.method public static final b(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "RadioInput"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_16

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_16

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v0, :cond_16

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/RadioInputItemUiComponent;

    .line 99
    .line 100
    invoke-direct/range {v1 .. v7}, Lcom/truecaller/ads/postclickexperience/dto/RadioInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_1
    const-string v1, "SelectInput"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_16

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_16

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v0, :cond_16

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_7
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getShowAutoComplete()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getShowAutoComplete()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/AutoCompleteTextInputItemUiComponent;

    .line 208
    .line 209
    invoke-direct/range {v1 .. v7}, Lcom/truecaller/ads/postclickexperience/dto/AutoCompleteTextInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_8
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getHint()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v2, Lcom/truecaller/ads/postclickexperience/dto/SelectInputItemUiComponent;

    .line 248
    .line 249
    invoke-direct/range {v2 .. v9}, Lcom/truecaller/ads/postclickexperience/dto/SelectInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    move-object v1, v2

    .line 253
    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :sswitch_2
    const-string v1, "CheckBox"

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_9
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_16

    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_a
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_16

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_b
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/util/Collection;

    .line 300
    .line 301
    if-eqz v0, :cond_16

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_c
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;

    .line 342
    .line 343
    invoke-direct/range {v1 .. v7}, Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :sswitch_3
    const-string v1, "TextInput"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_d

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_d
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_16

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_e
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_f
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "email"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getOptions()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_11

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v0, :cond_10

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_10
    :goto_1
    move-object v7, v0

    .line 432
    goto :goto_3

    .line 433
    :cond_11
    :goto_2
    sget-object v0, Lhxh;->b:Lhxh;

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :goto_3
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/AutoCompleteTextInputItemUiComponent;

    .line 441
    .line 442
    invoke-direct/range {v1 .. v7}, Lcom/truecaller/ads/postclickexperience/dto/AutoCompleteTextInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_12
    new-instance v2, Lcom/truecaller/ads/postclickexperience/dto/TextInputItemUiComponent;

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-direct/range {v2 .. v7}, Lcom/truecaller/ads/postclickexperience/dto/TextInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object v1, v2

    .line 472
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :sswitch_4
    const-string v1, "Date"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_13

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_13
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_14
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_16

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_15

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_15
    new-instance v1, Lcom/truecaller/ads/postclickexperience/dto/DateInputItemUiComponent;

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getLabel()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getKey()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValue()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getValidationRegex()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getMinDate()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getMaxDate()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-direct/range {v1 .. v8}, Lcom/truecaller/ads/postclickexperience/dto/DateInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_16
    :goto_5
    return-void

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        0x2063ce -> :sswitch_4
        0x3861767d -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x6f08980e -> :sswitch_1
        0x757a74af -> :sswitch_0
    .end sparse-switch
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
.end method

.method public static final c(Ljava/lang/String;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Component;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getComponents()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/truecaller/ads/postclickexperience/dto/Component;->getComponents()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/truecaller/ads/postclickexperience/dto/Component;

    .line 52
    .line 53
    invoke-static {v1, v0, p3, p4}, Lcom/truecaller/ads/postclickexperience/dto/g;->a(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p2, "ArticleBody"

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    new-instance p0, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;

    .line 66
    .line 67
    invoke-direct {p0, p2, v0}, Lcom/truecaller/ads/postclickexperience/dto/BodyUiComponent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string p2, "CtaContainer"

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    new-instance p0, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;

    .line 80
    .line 81
    invoke-direct {p0, p2, v0}, Lcom/truecaller/ads/postclickexperience/dto/CTAUiComponent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p1, "Nested components not supported for: "

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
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
.end method

.method public static final d(Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getComponents()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/truecaller/ads/postclickexperience/dto/Component;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getTheme()Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v0, v3, p0}, Lcom/truecaller/ads/postclickexperience/dto/g;->a(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/truecaller/ads/postclickexperience/dto/g;->b(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "ArticleBody"

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getTheme()Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v0, v2, v4, p0}, Lcom/truecaller/ads/postclickexperience/dto/g;->c(Ljava/lang/String;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Component;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "CtaContainer"

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->getTheme()Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v0, v2, v4, p0}, Lcom/truecaller/ads/postclickexperience/dto/g;->c(Ljava/lang/String;Ljava/util/ArrayList;Lcom/truecaller/ads/postclickexperience/dto/Component;Lcom/truecaller/ads/postclickexperience/dto/Theme;Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigViewDto;-><init>(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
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
.end method
