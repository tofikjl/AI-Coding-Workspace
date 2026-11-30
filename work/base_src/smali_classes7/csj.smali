.class public final Lcsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs0;


# instance fields
.field public final b:Lxup;

.field public final c:Lsnf;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxup;Lsnf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcsj;->b:Lxup;

    .line 8
    .line 9
    iput-object p2, p0, Lcsj;->c:Lsnf;

    .line 10
    .line 11
    sget-object p1, Lhxh;->b:Lhxh;

    .line 12
    .line 13
    iput-object p1, p0, Lcsj;->d:Ljava/util/List;

    .line 14
    .line 15
    return-void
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
.method public final a(Ljava/lang/Object;I)V
    .locals 9

    .line 1
    check-cast p1, Lcd5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcd5;->k()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    :goto_0
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Lcsj;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lerj;

    .line 22
    .line 23
    instance-of v2, v2, Lcrj;

    .line 24
    .line 25
    iget-object v3, p0, Lcsj;->d:Ljava/util/List;

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcsj;->d:Ljava/util/List;

    .line 38
    .line 39
    add-int/lit8 v4, p2, -0x1

    .line 40
    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcsj;->d:Ljava/util/List;

    .line 67
    .line 68
    add-int/lit8 v4, p2, -0x1

    .line 69
    .line 70
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget-object v2, p0, Lcsj;->d:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v2, Lcrj;

    .line 94
    .line 95
    iget-object v2, v2, Lcrj;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lcsj;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Lcrj;

    .line 107
    .line 108
    iget-object v3, v3, Lcrj;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    instance-of v3, p1, Lxck;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    check-cast p1, Lxck;

    .line 122
    .line 123
    iget-object v1, p0, Lcsj;->d:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p2, Lcrj;

    .line 133
    .line 134
    iget-object v1, p2, Lcrj;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v3, p1, Lxck;->e:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p2, Lcrj;->a:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/truecaller/featuretoggles/FeatureKey;->getJiraTicket()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v3, p1, Lxck;->c:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Lcrj;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p2, Lcrj;->c:Ljava/lang/String;

    .line 161
    .line 162
    const-string v4, ": "

    .line 163
    .line 164
    const-string v5, "Firebase "

    .line 165
    .line 166
    invoke-static {v5, v1, v4, v3}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, p1, Lxck;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lasj;

    .line 176
    .line 177
    invoke-direct {v3, p0, p2, v0}, Lasj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lxck;->f:Landroid/widget/TextView;

    .line 181
    .line 182
    new-instance p2, Lc3g;

    .line 183
    .line 184
    const/16 v0, 0xf

    .line 185
    .line 186
    invoke-direct {p2, v3, v0}, Lc3g;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    const-string p0, " features"

    .line 195
    .line 196
    invoke-static {v5, v1, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, p1, Lcd5;->b:Ljava/lang/String;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    instance-of v3, p1, Liak;

    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    check-cast p1, Liak;

    .line 209
    .line 210
    iget-object v0, p0, Lcsj;->d:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast p2, Lbrj;

    .line 220
    .line 221
    iget-object v0, p2, Lbrj;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v1, p1, Liak;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p2, Lbrj;->a:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/truecaller/featuretoggles/FeatureKey;->getJiraTicket()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v3, "\n\nFirebase boolean"

    .line 238
    .line 239
    invoke-static {v0, v3}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v3, p1, Liak;->c:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v0, p2, Lbrj;->c:Z

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lh6j;

    .line 254
    .line 255
    invoke-direct {v0, p2, p0, v4}, Lh6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    new-instance p0, Lhd1;

    .line 259
    .line 260
    const/16 p2, 0xb

    .line 261
    .line 262
    invoke-direct {p0, v0, p2}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 266
    .line 267
    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    const-string p0, "Firebase boolean features"

    .line 271
    .line 272
    iput-object p0, p1, Lcd5;->b:Ljava/lang/String;

    .line 273
    .line 274
    return-void

    .line 275
    :cond_5
    instance-of v3, p1, Lt07;

    .line 276
    .line 277
    if-eqz v3, :cond_6

    .line 278
    .line 279
    check-cast p1, Lt07;

    .line 280
    .line 281
    iget-object v0, p0, Lcsj;->d:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast p2, Larj;

    .line 291
    .line 292
    iget-object v0, p2, Larj;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v1, p1, Lt07;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p2, Larj;->a:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/truecaller/featuretoggles/FeatureKey;->getJiraTicket()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v3, "\n\nLocal"

    .line 309
    .line 310
    invoke-static {v0, v3}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v3, p1, Lt07;->c:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v0, p2, Larj;->c:Z

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lh6j;

    .line 325
    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-direct {v0, p2, p0, v3}, Lh6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Lhd1;

    .line 331
    .line 332
    invoke-direct {p0, v0, v4}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, p0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 336
    .line 337
    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    const-string p0, "Local features"

    .line 341
    .line 342
    iput-object p0, p1, Lcd5;->b:Ljava/lang/String;

    .line 343
    .line 344
    return-void

    .line 345
    :cond_6
    instance-of v3, p1, Lj300;

    .line 346
    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    check-cast p1, Lj300;

    .line 350
    .line 351
    iget-object v3, p1, Lj300;->g:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 352
    .line 353
    iget-object v4, p0, Lcsj;->d:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    check-cast p2, Ldrj;

    .line 363
    .line 364
    iget-object v4, p2, Ldrj;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v5, p1, Lj300;->f:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, p2, Ldrj;->a:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/truecaller/featuretoggles/FeatureKey;->getJiraTicket()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v5, p2, Ldrj;->c:Ljava/lang/String;

    .line 381
    .line 382
    const-string v6, " ("

    .line 383
    .line 384
    const-string v7, ")\n\nRemote"

    .line 385
    .line 386
    invoke-static {v4, v6, v5, v7}, Lq7b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v6, p1, Lj300;->c:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v4, p2, Ldrj;->d:Z

    .line 396
    .line 397
    iget-object v6, p1, Lj300;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 398
    .line 399
    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 400
    .line 401
    .line 402
    iget-boolean v4, p2, Ldrj;->e:Z

    .line 403
    .line 404
    iget-object v7, p1, Lj300;->e:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 405
    .line 406
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v4, p0, Lcsj;->c:Lsnf;

    .line 410
    .line 411
    iget-object v4, v4, Lsnf;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Lgqj;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v4, v4, Lgqj;->d:Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_8

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/lang/Boolean;

    .line 434
    .line 435
    if-eqz v4, :cond_7

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    :cond_7
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lbsj;

    .line 445
    .line 446
    invoke-direct {v0, p0, p2}, Lbsj;-><init>(Lcsj;Ldrj;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lhd1;

    .line 450
    .line 451
    const/16 v5, 0x12

    .line 452
    .line 453
    invoke-direct {v4, v0, v5}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v4}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_8
    const/16 v0, 0x8

    .line 461
    .line 462
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :goto_2
    new-instance v0, Lbsj;

    .line 466
    .line 467
    invoke-direct {v0, p2, p0, v1}, Lbsj;-><init>(Ldrj;Lcsj;B)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lhd1;

    .line 471
    .line 472
    const/16 v3, 0x13

    .line 473
    .line 474
    invoke-direct {v1, v0, v3}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v1}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lbsj;

    .line 481
    .line 482
    const/4 v1, 0x2

    .line 483
    invoke-direct {v0, p2, p0, v1}, Lbsj;-><init>(Ldrj;Lcsj;B)V

    .line 484
    .line 485
    .line 486
    new-instance p0, Lhd1;

    .line 487
    .line 488
    const/16 v1, 0x11

    .line 489
    .line 490
    invoke-direct {p0, v0, v1}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, p0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 494
    .line 495
    .line 496
    iget-boolean p0, p2, Ldrj;->f:Z

    .line 497
    .line 498
    invoke-virtual {v7, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 499
    .line 500
    .line 501
    if-eqz v2, :cond_9

    .line 502
    .line 503
    const-string p0, "Remote features"

    .line 504
    .line 505
    iput-object p0, p1, Lcd5;->b:Ljava/lang/String;

    .line 506
    .line 507
    :cond_9
    return-void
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

.method public final k0(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcsj;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lerj;

    .line 8
    .line 9
    instance-of p1, p0, Ldrj;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0d07c1

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    instance-of p1, p0, Lcrj;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const p0, 0x7f0d02bc

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    instance-of p0, p0, Lbrj;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const p0, 0x7f0d02ba

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const p0, 0x7f0d02b6

    .line 34
    .line 35
    .line 36
    return p0
.end method

.method public final r0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcsj;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
    .line 23
.end method

.method public final y0(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method
