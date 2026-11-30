.class public final Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public final A:Z

.field public B:Lvhc;

.field public C:Lq45;

.field public final D:Lsm60;

.field public final E:Lcom/truecaller/common/ui/ShineView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Ldw4;

.field public final M:Landroidx/recyclerview/widget/RecyclerView;

.field public final N:Landroid/view/View;

.field public final O:Landroid/widget/TextView;

.field public z:Lpa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->A:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->A:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->c4()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lvqc;

    .line 31
    .line 32
    check-cast p2, Lkbe;

    .line 33
    .line 34
    iget-object p2, p2, Lkbe;->c:Ldbe;

    .line 35
    .line 36
    invoke-virtual {p2}, Ldbe;->Y()Lvhc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->B:Lvhc;

    .line 41
    .line 42
    iget-object p2, p2, Ldbe;->gg:Lcbe;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcbe;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lq45;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->C:Lq45;

    .line 51
    .line 52
    :cond_1
    const p2, 0x7f0d021a

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    const p2, 0x7f0a0a17

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p2, Lcom/truecaller/common/ui/ShineView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->E:Lcom/truecaller/common/ui/ShineView;

    .line 71
    .line 72
    new-instance p2, Lsm60;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->D:Lsm60;

    .line 78
    .line 79
    const p1, 0x7f0a0e70

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->F:Landroid/widget/TextView;

    .line 92
    .line 93
    const p1, 0x7f0a0eef

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->H:Landroid/widget/TextView;

    .line 106
    .line 107
    const p1, 0x7f0a0cde

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->I:Landroid/widget/TextView;

    .line 120
    .line 121
    const p1, 0x7f0a10b6

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->J:Landroid/widget/TextView;

    .line 134
    .line 135
    const p1, 0x7f0a0ce5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p1, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->K:Landroid/widget/ImageView;

    .line 148
    .line 149
    new-instance p1, Ldw4;

    .line 150
    .line 151
    invoke-direct {p1, p2, p3}, Ldw4;-><init>(Lrm60;I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->L:Ldw4;

    .line 155
    .line 156
    const p2, 0x7f0a040f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p2, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 169
    .line 170
    .line 171
    const p1, 0x7f0a06d3

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    const p1, 0x7f0a070c

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->N:Landroid/view/View;

    .line 196
    .line 197
    const p1, 0x7f0a06ff

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast p1, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->O:Landroid/widget/TextView;

    .line 210
    .line 211
    const p1, 0x7f0a161c

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p1, Landroid/widget/ImageView;

    .line 222
    .line 223
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->G:Landroid/widget/ImageView;

    .line 224
    .line 225
    return-void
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
.end method

.method private final setAvatar(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->L:Ldw4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method private final setDefaultTheme(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->D:Lsm60;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->E:Lcom/truecaller/common/ui/ShineView;

    .line 11
    .line 12
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f060a02

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsm60;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0607d9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->H:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->I:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lsm60;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->J:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f060796

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lsm60;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->N:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lsm60;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->K:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->O:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    return-void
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
.end method

.method private final setDefaultValues(Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f080213

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultTheme(I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f14075f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->D:Lsm60;

    .line 16
    .line 17
    invoke-virtual {v4, v1, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f140218

    .line 25
    .line 26
    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setNumber(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f140217

    .line 37
    .line 38
    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setLocation(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    const v2, 0x7f140222

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setReceivedDate(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, -0x1

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-direct/range {v2 .. v24}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setAvatar(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 100
    .line 101
    .line 102
    return-void
    .line 103
.end method

.method private final setDetailsList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lakc;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-static {v2, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lekc;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lhxh;->b:Lhxh;

    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, v1, p1}, Lekc;-><init>(BLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
.end method

.method private final setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method private final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method private final setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method private final setReceivedDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->z:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->z:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getBadgeHelper()Lq45;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->C:Lq45;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "badgeHelper"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getContactAvatarXConfigProvider()Lvhc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->B:Lvhc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contactAvatarXConfigProvider"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setBadgeHelper(Lq45;)V
    .locals 0
    .param p1    # Lq45;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->C:Lq45;

    .line 5
    .line 6
    return-void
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
.end method

.method public final setContactAvatarXConfigProvider(Lvhc;)V
    .locals 0
    .param p1    # Lvhc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->B:Lvhc;

    .line 5
    .line 6
    return-void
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
.end method

.method public final setContent(Lj6w;)V
    .locals 24
    .param p1    # Lj6w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lj6w;->c:Lcom/truecaller/data/entity/Contact;

    .line 9
    .line 10
    iget-object v3, v1, Lj6w;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->D:Lsm60;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const v4, 0x7f14075f

    .line 24
    .line 25
    .line 26
    new-array v7, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v6, v4, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v7, 0x40

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x80

    .line 49
    .line 50
    invoke-virtual {v2, v7}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v7, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v7, v8

    .line 60
    :goto_1
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    new-instance v4, Lr8m;

    .line 71
    .line 72
    invoke-direct {v4, v6}, Lr8m;-><init>(Lrm60;)V

    .line 73
    .line 74
    .line 75
    const v7, 0x7f07014a

    .line 76
    .line 77
    .line 78
    iget-object v9, v4, Lr8m;->a:Lrm60;

    .line 79
    .line 80
    check-cast v9, Lsm60;

    .line 81
    .line 82
    invoke-virtual {v9, v7}, Lsm60;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->E:Lcom/truecaller/common/ui/ShineView;

    .line 94
    .line 95
    invoke-static {v4}, Ljty;->H(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const v4, 0x7f060a03

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lsm60;->b(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v9, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->F:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const v7, 0x7f0607df

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lsm60;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget-object v10, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->H:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->I:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v6, v4}, Lsm60;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    const v9, 0x7f060a09

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lsm60;->b(I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget-object v11, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->J:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->N:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Lsm60;->b(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4}, Lsm60;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v7, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->K:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->O:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v6, v9}, Lsm60;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    if-eqz v9, :cond_4

    .line 176
    .line 177
    const v4, 0x7f080245

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultTheme(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    if-eqz v7, :cond_5

    .line 185
    .line 186
    const v4, 0x7f0801f0

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultTheme(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    if-eqz v4, :cond_6

    .line 194
    .line 195
    const v4, 0x7f08022b

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultTheme(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const v4, 0x7f080213

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultTheme(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->v()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    const v4, 0x7f140218

    .line 215
    .line 216
    .line 217
    new-array v7, v5, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v6, v4, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_7
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setNumber(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    invoke-static {v4}, Lpy0;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    const-string v4, ""

    .line 238
    .line 239
    :goto_3
    invoke-direct {v0, v4}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setLocation(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array v4, v8, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v3, v4, v5

    .line 245
    .line 246
    const v3, 0x7f140222

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v3, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v0, v3}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setReceivedDate(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->getContactAvatarXConfigProvider()Lvhc;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v2}, Lvhc;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const v3, 0x7f060a6a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v3}, Lsm60;->b(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_9

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    :goto_4
    move-object v14, v3

    .line 288
    goto :goto_5

    .line 289
    :cond_9
    const/4 v3, 0x0

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, -0x4001

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    invoke-static/range {v7 .. v23}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-direct {v0, v3}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setAvatar(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v1, Lj6w;->d:Ljava/util/List;

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDetailsList(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->getBadgeHelper()Lq45;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lr45;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lr45;->e(Lcom/truecaller/data/entity/Contact;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v0, v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->G:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-static {v0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_a
    invoke-direct {v0, v3}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setDefaultValues(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void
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

.method public final setLifecycleOwner(Lv5q;)V
    .locals 0
    .param p1    # Lv5q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->E:Lcom/truecaller/common/ui/ShineView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/ShineView;->setLifecycleOwner(Lv5q;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method
